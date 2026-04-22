class VideoApi {
  // get
  static const String vlogList = '/app/vlog/indexList'; // 推荐视频列表数据
  static const String myPrivateList = '/app/vlog/myPrivateList'; // 我的私密视频
  static const String friendList = '/app/vlog/friendList'; //互关好友的视频
  static const String followList = '/app/vlog/followList'; // 我关注的博主视频
  static const String detail = '/app/vlog/detail'; // 视频详情
  static const String deleteVideo = '/app/vlog/delete'; //删除当前用户的视频

  // post
  static const String myPublicList = '/app/vlog/myPublicList'; // 我发布的视频
  static const String myLikedList = '/app/vlog/myLikedList'; // 我点赞的视频
  static const String videoCommentList = '/app/comment/page'; // 视频评论列表
  static const String doVideoComment = '/app/comment/publish'; // 发布评论
  static const String reportVideoApi = '/app/feedback/add'; // 投诉视频
  static const String videoDetailApi = '/app/vlog/detail/'; // 根据视频Id获取视频系详情

  static const String unlike = '/app/vlog/unlike'; //取消点赞
  static const String totalLikedCounts = '/app/vlog/totalLikedCounts'; //收到点赞总数
  static const String publish = '/app/vlog/publish'; //发布视频
  static const String like = '/app/vlog/like'; //点赞
  static const String changeVlogStatus = '/app/vlog/changeVlogStatus'; //修改我的视频状态（删除视频）
  static const String changeToPublic = '/app/vlog/changeToPublic'; //将视频改为公开状态
  static const String changeToPrivate = '/app/vlog/changeToPrivate'; //将视频改为私密状态

  static const String getVideoListByMemberId = '/app/vlog/page'; //查询某人的作品
}
