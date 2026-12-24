package defpackage;

import com.qobuz.android.data.remote.club.dto.ClubBookmarkDto;
import com.qobuz.android.data.remote.club.dto.ClubBookmarksDto;
import com.qobuz.android.data.remote.club.dto.ClubCommentDto;
import com.qobuz.android.data.remote.club.dto.ClubCommentRequestDto;
import com.qobuz.android.data.remote.club.dto.ClubCommentsDto;
import com.qobuz.android.data.remote.club.dto.ClubJoinSpaceResponseDto;
import com.qobuz.android.data.remote.club.dto.ClubMemberDto;
import com.qobuz.android.data.remote.club.dto.ClubMemberSearchResultDto;
import com.qobuz.android.data.remote.club.dto.ClubNotificationPreferencesDto;
import com.qobuz.android.data.remote.club.dto.ClubNotificationsDto;
import com.qobuz.android.data.remote.club.dto.ClubNotificationsReadStateDto;
import com.qobuz.android.data.remote.club.dto.ClubPostDto;
import com.qobuz.android.data.remote.club.dto.ClubPostLikersDto;
import com.qobuz.android.data.remote.club.dto.ClubPostResponseDto;
import com.qobuz.android.data.remote.club.dto.ClubPostsDto;
import com.qobuz.android.data.remote.club.dto.ClubProfileFieldsDto;
import com.qobuz.android.data.remote.club.dto.ClubProfileUpdateResponseDto;
import com.qobuz.android.data.remote.club.dto.ClubResponseDto;
import com.qobuz.android.data.remote.club.dto.ClubSearchResultDto;
import com.qobuz.android.data.remote.club.dto.ClubSpaceDto;
import com.qobuz.android.data.remote.club.dto.ClubTopicsDto;
import com.qobuz.android.data.remote.club.dto.ClubUploadResponseDto;
import com.qobuz.android.data.remote.club.request.ClubBookmarkRequest;
import com.qobuz.android.data.remote.club.request.ClubFlagContentRequest;
import com.qobuz.android.data.remote.club.request.ClubImgUploadRequest;
import com.qobuz.android.data.remote.club.request.ClubMemberSearchRequest;
import com.qobuz.android.data.remote.club.request.ClubPostRequest;
import com.qobuz.android.data.remote.club.request.ClubProfileUpdateRequest;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000ô\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0016\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\u0004\u0010\u0005J \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0001\u0010\u0007\u001a\u00020\u0006H§@¢\u0006\u0004\b\b\u0010\tJ4\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00022\b\b\u0001\u0010\u0007\u001a\u00020\u00062\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\f\u001a\u00020\nH§@¢\u0006\u0004\b\u000e\u0010\u000fJ>\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00022\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\f\u001a\u00020\n2\b\b\u0003\u0010\u0011\u001a\u00020\u00102\b\b\u0003\u0010\u0012\u001a\u00020\u0010H§@¢\u0006\u0004\b\u0014\u0010\u0015J*\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u00022\b\b\u0003\u0010\f\u001a\u00020\n2\b\b\u0003\u0010\u0011\u001a\u00020\u0010H§@¢\u0006\u0004\b\u0017\u0010\u0018J\u0016\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u0002H§@¢\u0006\u0004\b\u001a\u0010\u0005J \u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u00022\b\b\u0001\u0010\u001b\u001a\u00020\u0010H§@¢\u0006\u0004\b\u001d\u0010\u001eJ4\u0010\"\u001a\b\u0012\u0004\u0012\u00020\u00190\u00022\b\b\u0001\u0010\u001b\u001a\u00020\u00102\b\b\u0001\u0010\u001f\u001a\u00020\u00102\b\b\u0001\u0010!\u001a\u00020 H§@¢\u0006\u0004\b\"\u0010#J4\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00190\u00022\b\b\u0001\u0010\u001b\u001a\u00020\u00102\b\b\u0001\u0010$\u001a\u00020\u00062\b\b\u0001\u0010%\u001a\u00020\u0010H§@¢\u0006\u0004\b&\u0010'J\u0016\u0010(\u001a\b\u0012\u0004\u0012\u00020\u00190\u0002H§@¢\u0006\u0004\b(\u0010\u0005J4\u0010)\u001a\b\u0012\u0004\u0012\u00020\r0\u00022\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\f\u001a\u00020\n2\b\b\u0001\u0010\u0011\u001a\u00020\u0010H§@¢\u0006\u0004\b)\u0010*J\u001c\u0010-\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020,0+0\u0002H§@¢\u0006\u0004\b-\u0010\u0005JJ\u00100\u001a\b\u0012\u0004\u0012\u00020\r0\u00022\b\b\u0001\u0010.\u001a\u00020\u00062\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\f\u001a\u00020\n2\b\b\u0001\u0010\u0011\u001a\u00020\u00102\n\b\u0003\u0010/\u001a\u0004\u0018\u00010\u0006H§@¢\u0006\u0004\b0\u00101J>\u00104\u001a\b\u0012\u0004\u0012\u0002030\u00022\b\b\u0001\u0010.\u001a\u00020\u00062\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\f\u001a\u00020\n2\b\b\u0003\u00102\u001a\u00020\nH§@¢\u0006\u0004\b4\u00105J*\u00108\u001a\b\u0012\u0004\u0012\u0002070\u00022\b\b\u0001\u0010.\u001a\u00020\u00062\b\b\u0001\u00106\u001a\u00020\u0006H§@¢\u0006\u0004\b8\u00109J*\u0010=\u001a\b\u0012\u0004\u0012\u00020<0\u00022\b\b\u0001\u0010.\u001a\u00020\u00062\b\b\u0001\u0010;\u001a\u00020:H§@¢\u0006\u0004\b=\u0010>J \u0010A\u001a\b\u0012\u0004\u0012\u00020@0\u00022\b\b\u0001\u0010;\u001a\u00020?H§@¢\u0006\u0004\bA\u0010BJ \u0010C\u001a\b\u0012\u0004\u0012\u00020\u00190\u00022\b\b\u0001\u00106\u001a\u00020\u0006H§@¢\u0006\u0004\bC\u0010\tJ \u0010D\u001a\b\u0012\u0004\u0012\u00020\u00190\u00022\b\b\u0001\u00106\u001a\u00020\u0006H§@¢\u0006\u0004\bD\u0010\tJ>\u0010F\u001a\b\u0012\u0004\u0012\u00020E0\u00022\b\b\u0001\u00106\u001a\u00020\u00062\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\f\u001a\u00020\n2\b\b\u0003\u0010\u0011\u001a\u00020\u0010H§@¢\u0006\u0004\bF\u0010GJ*\u0010J\u001a\b\u0012\u0004\u0012\u00020I0\u00022\b\b\u0001\u00106\u001a\u00020\u00062\b\b\u0001\u0010;\u001a\u00020HH§@¢\u0006\u0004\bJ\u0010KJ*\u0010M\u001a\b\u0012\u0004\u0012\u00020I0\u00022\b\b\u0001\u0010L\u001a\u00020\u00062\b\b\u0001\u0010;\u001a\u00020HH§@¢\u0006\u0004\bM\u0010KJ4\u0010N\u001a\b\u0012\u0004\u0012\u00020E0\u00022\b\b\u0001\u0010L\u001a\u00020\u00062\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\f\u001a\u00020\nH§@¢\u0006\u0004\bN\u0010\u000fJ \u0010Q\u001a\b\u0012\u0004\u0012\u00020P0\u00022\b\b\u0001\u0010O\u001a\u00020\u0010H§@¢\u0006\u0004\bQ\u0010\u001eJ \u0010R\u001a\b\u0012\u0004\u0012\u00020,0\u00022\b\b\u0001\u0010.\u001a\u00020\u0010H§@¢\u0006\u0004\bR\u0010\u001eJ \u0010S\u001a\b\u0012\u0004\u0012\u00020,0\u00022\b\b\u0001\u0010.\u001a\u00020\u0010H§@¢\u0006\u0004\bS\u0010\u001eJ \u0010V\u001a\b\u0012\u0004\u0012\u00020U0\u00022\b\b\u0001\u0010;\u001a\u00020TH§@¢\u0006\u0004\bV\u0010WJ>\u0010Z\u001a\b\u0012\u0004\u0012\u00020Y0\u00022\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\f\u001a\u00020\n2\b\b\u0001\u0010X\u001a\u00020\u00102\b\b\u0003\u0010\u001f\u001a\u00020\u0010H§@¢\u0006\u0004\bZ\u0010\u0015J4\u0010\\\u001a\b\u0012\u0004\u0012\u00020[0\u00022\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\f\u001a\u00020\n2\b\b\u0003\u0010\u001f\u001a\u00020\u0010H§@¢\u0006\u0004\b\\\u0010*J \u0010_\u001a\b\u0012\u0004\u0012\u00020^0\u00022\b\b\u0001\u0010;\u001a\u00020]H§@¢\u0006\u0004\b_\u0010`J \u0010b\u001a\b\u0012\u0004\u0012\u00020\u00190\u00022\b\b\u0001\u0010a\u001a\u00020\u0006H§@¢\u0006\u0004\bb\u0010\tJ*\u0010c\u001a\b\u0012\u0004\u0012\u00020\u00190\u00022\b\b\u0001\u0010.\u001a\u00020\u00062\b\b\u0001\u00106\u001a\u00020\u0006H§@¢\u0006\u0004\bc\u00109J \u0010d\u001a\b\u0012\u0004\u0012\u00020\u00190\u00022\b\b\u0001\u00106\u001a\u00020\u0006H§@¢\u0006\u0004\bd\u0010\tJ \u0010e\u001a\b\u0012\u0004\u0012\u00020\u00190\u00022\b\b\u0001\u00106\u001a\u00020\u0006H§@¢\u0006\u0004\be\u0010\tJ \u0010g\u001a\b\u0012\u0004\u0012\u00020\u00190\u00022\b\b\u0001\u0010;\u001a\u00020fH§@¢\u0006\u0004\bg\u0010hJ4\u0010j\u001a\b\u0012\u0004\u0012\u00020i0\u00022\b\b\u0001\u00106\u001a\u00020\u00062\b\b\u0003\u0010\u000b\u001a\u00020\n2\b\b\u0003\u0010\f\u001a\u00020\nH§@¢\u0006\u0004\bj\u0010\u000fJ \u0010m\u001a\b\u0012\u0004\u0012\u00020l0\u00022\b\b\u0003\u0010k\u001a\u00020\u0010H§@¢\u0006\u0004\bm\u0010\u001eJ \u0010p\u001a\b\u0012\u0004\u0012\u00020o0\u00022\b\b\u0001\u0010;\u001a\u00020nH§@¢\u0006\u0004\bp\u0010q¨\u0006rÀ\u0006\u0003"}, d2 = {"Ls03;", "", "Lppe;", "Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;", "a", "(Lbx3;)Ljava/lang/Object;", "", "memberId", "n", "(JLbx3;)Ljava/lang/Object;", "", "page", "perPage", "Lcom/qobuz/android/data/remote/club/dto/ClubPostsDto;", "i", "(JIILbx3;)Ljava/lang/Object;", "", "sort", "status", "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;", "l", "(IILjava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsReadStateDto;", "f", "(ILjava/lang/String;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/club/dto/ClubResponseDto;", "A", "medium", "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;", "J", "(Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "type", "", "enabled", "G", "(Ljava/lang/String;Ljava/lang/String;ZLbx3;)Ljava/lang/Object;", "spaceMemberId", "choice", "q", "(Ljava/lang/String;JLjava/lang/String;Lbx3;)Ljava/lang/Object;", "h", "I", "(IILjava/lang/String;Lbx3;)Ljava/lang/Object;", "", "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;", "s", "spaceId", "topicId", "t", "(JIILjava/lang/String;Ljava/lang/Long;Lbx3;)Ljava/lang/Object;", "maxAgeInSeconds", "Lcom/qobuz/android/data/remote/club/dto/ClubTopicsDto;", "p", "(JIIILbx3;)Ljava/lang/Object;", "postId", "Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;", "y", "(JJLbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;", "request", "Lcom/qobuz/android/data/remote/club/dto/ClubPostResponseDto;", "L", "(JLcom/qobuz/android/data/remote/club/request/ClubPostRequest;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/club/request/ClubImgUploadRequest;", "Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;", "g", "(Lcom/qobuz/android/data/remote/club/request/ClubImgUploadRequest;Lbx3;)Ljava/lang/Object;", "z", "m", "Lcom/qobuz/android/data/remote/club/dto/ClubCommentsDto;", "v", "(JIILjava/lang/String;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/club/dto/ClubCommentRequestDto;", "Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;", "H", "(JLcom/qobuz/android/data/remote/club/dto/ClubCommentRequestDto;Lbx3;)Ljava/lang/Object;", "commentId", "x", "C", "token", "Lcom/qobuz/android/data/remote/club/dto/ClubJoinSpaceResponseDto;", "E", "w", "c", "Lcom/qobuz/android/data/remote/club/request/ClubProfileUpdateRequest;", "Lcom/qobuz/android/data/remote/club/dto/ClubProfileUpdateResponseDto;", "u", "(Lcom/qobuz/android/data/remote/club/request/ClubProfileUpdateRequest;Lbx3;)Ljava/lang/Object;", "query", "Lcom/qobuz/android/data/remote/club/dto/ClubSearchResultDto;", "F", "Lcom/qobuz/android/data/remote/club/dto/ClubBookmarksDto;", "d", "Lcom/qobuz/android/data/remote/club/request/ClubBookmarkRequest;", "Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkDto;", "B", "(Lcom/qobuz/android/data/remote/club/request/ClubBookmarkRequest;Lbx3;)Ljava/lang/Object;", "id", "D", "K", "e", "o", "Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest;", "j", "(Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/club/dto/ClubPostLikersDto;", "b", "pageName", "Lcom/qobuz/android/data/remote/club/dto/ClubProfileFieldsDto;", "k", "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;", "Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;", "r", "(Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;Lbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface s03 {
    @gcc("headless/v1/notifications/reset_new_notifications_count")
    Object A(bx3<? super ppe<ClubResponseDto>> bx3Var);

    @gcc("headless/v1/bookmarks")
    Object B(@l72 ClubBookmarkRequest clubBookmarkRequest, bx3<? super ppe<ClubBookmarkDto>> bx3Var);

    @b37("headless/v1/comments/{comment_id}/replies")
    Object C(@kjc("comment_id") long j, @i0e("page") int i, @i0e("per_page") int i2, bx3<? super ppe<ClubCommentsDto>> bx3Var);

    @mc4("headless/v1/bookmarks/{id}")
    Object D(@kjc("id") long j, bx3<? super ppe<ClubResponseDto>> bx3Var);

    @gcc("headless/v1/invitation_links/{token}/join")
    Object E(@kjc("token") String str, bx3<? super ppe<ClubJoinSpaceResponseDto>> bx3Var);

    @b37("headless/v1/advanced_search")
    Object F(@i0e("page") int i, @i0e("per_page") int i2, @i0e("query") String str, @i0e("type") String str2, bx3<? super ppe<ClubSearchResultDto>> bx3Var);

    @hcc("headless/v1/notification_preferences/{medium}")
    Object G(@kjc("medium") String str, @i0e("type") String str2, @i0e("enabled") boolean z, bx3<? super ppe<ClubResponseDto>> bx3Var);

    @gcc("headless/v1/posts/{post_id}/comments")
    Object H(@kjc("post_id") long j, @l72 ClubCommentRequestDto clubCommentRequestDto, bx3<? super ppe<ClubCommentDto>> bx3Var);

    @b37("headless/v1/home")
    Object I(@i0e("page") int i, @i0e("per_page") int i2, @i0e("sort") String str, bx3<? super ppe<ClubPostsDto>> bx3Var);

    @b37("headless/v1/notification_preferences/{medium}")
    Object J(@kjc("medium") String str, bx3<? super ppe<ClubNotificationPreferencesDto>> bx3Var);

    @mc4("headless/v1/spaces/{space_id}/posts/{id}")
    Object K(@kjc("space_id") long j, @kjc("id") long j2, bx3<? super ppe<ClubResponseDto>> bx3Var);

    @gcc("headless/v1/spaces/{space_id}/posts")
    Object L(@kjc("space_id") long j, @l72 ClubPostRequest clubPostRequest, bx3<? super ppe<ClubPostResponseDto>> bx3Var);

    @b37("headless/v1/community_member")
    Object a(bx3<? super ppe<ClubMemberDto>> bx3Var);

    @b37("headless/v1/posts/{post_id}/user_likes")
    Object b(@kjc("post_id") long j, @i0e("page") int i, @i0e("per_page") int i2, bx3<? super ppe<ClubPostLikersDto>> bx3Var);

    @gcc("headless/v1/spaces/{id}/leave")
    Object c(@kjc("id") String str, bx3<? super ppe<ClubSpaceDto>> bx3Var);

    @b37("headless/v1/bookmarks")
    Object d(@i0e("page") int i, @i0e("per_page") int i2, @i0e("bookmark_type") String str, bx3<? super ppe<ClubBookmarksDto>> bx3Var);

    @gcc("headless/v1/posts/{post_id}/post_followers")
    Object e(@kjc("post_id") long j, bx3<? super ppe<ClubResponseDto>> bx3Var);

    @b37("headless/v1/notifications")
    Object f(@i0e("per_page") int i, @i0e("sort") String str, bx3<? super ppe<ClubNotificationsReadStateDto>> bx3Var);

    @gcc("headless/v1/direct_uploads")
    Object g(@l72 ClubImgUploadRequest clubImgUploadRequest, bx3<? super ppe<ClubUploadResponseDto>> bx3Var);

    @gcc("headless/v1/notifications/mark_all_as_read")
    Object h(bx3<? super ppe<ClubResponseDto>> bx3Var);

    @b37("headless/v1/community_members/{community_member_id}/posts")
    Object i(@kjc("community_member_id") long j, @i0e("page") int i, @i0e("per_page") int i2, bx3<? super ppe<ClubPostsDto>> bx3Var);

    @gcc("headless/v1/flagged_contents")
    Object j(@l72 ClubFlagContentRequest clubFlagContentRequest, bx3<? super ppe<ClubResponseDto>> bx3Var);

    @b37("headless/v1/page_profile_fields")
    Object k(@i0e("page_name") String str, bx3<? super ppe<ClubProfileFieldsDto>> bx3Var);

    @b37("headless/v1/notifications")
    Object l(@i0e("page") int i, @i0e("per_page") int i2, @i0e("sort") String str, @i0e("status") String str2, bx3<? super ppe<ClubNotificationsDto>> bx3Var);

    @mc4("headless/v1/posts/{post_id}/user_likes")
    Object m(@kjc("post_id") long j, bx3<? super ppe<ClubResponseDto>> bx3Var);

    @b37("headless/v1/community_members/{community_member_id}/public_profile")
    Object n(@kjc("community_member_id") long j, bx3<? super ppe<ClubMemberDto>> bx3Var);

    @mc4("headless/v1/posts/{post_id}/post_followers")
    Object o(@kjc("post_id") long j, bx3<? super ppe<ClubResponseDto>> bx3Var);

    @b37("headless/v1/spaces/{space_id}/topics")
    Object p(@kjc("space_id") long j, @i0e("page") int i, @i0e("per_page") int i2, @ye7("Cache-Max-Age") int i3, bx3<? super ppe<ClubTopicsDto>> bx3Var);

    @hcc("headless/v1/notification_preferences/{medium}/spaces/{space_member_id}")
    Object q(@kjc("medium") String str, @kjc("space_member_id") long j, @i0e("choice") String str2, bx3<? super ppe<ClubResponseDto>> bx3Var);

    @gcc("headless/v1/search/community_members")
    Object r(@l72 ClubMemberSearchRequest clubMemberSearchRequest, bx3<? super ppe<ClubMemberSearchResultDto>> bx3Var);

    @b37("headless/v1/spaces")
    Object s(bx3<? super ppe<List<ClubSpaceDto>>> bx3Var);

    @b37("headless/v1/spaces/{space_id}/posts")
    Object t(@kjc("space_id") long j, @i0e("page") int i, @i0e("per_page") int i2, @i0e("sort") String str, @i0e("topics") Long l, bx3<? super ppe<ClubPostsDto>> bx3Var);

    @hcc("headless/v1/profile")
    Object u(@l72 ClubProfileUpdateRequest clubProfileUpdateRequest, bx3<? super ppe<ClubProfileUpdateResponseDto>> bx3Var);

    @b37("headless/v1/posts/{post_id}/comments")
    Object v(@kjc("post_id") long j, @i0e("page") int i, @i0e("per_page") int i2, @i0e("sort") String str, bx3<? super ppe<ClubCommentsDto>> bx3Var);

    @gcc("headless/v1/spaces/{id}/join")
    Object w(@kjc("id") String str, bx3<? super ppe<ClubSpaceDto>> bx3Var);

    @gcc("headless/v1/comments/{comment_id}/replies")
    Object x(@kjc("comment_id") long j, @l72 ClubCommentRequestDto clubCommentRequestDto, bx3<? super ppe<ClubCommentDto>> bx3Var);

    @b37("headless/v1/spaces/{space_id}/posts/{id}")
    Object y(@kjc("space_id") long j, @kjc("id") long j2, bx3<? super ppe<ClubPostDto>> bx3Var);

    @gcc("headless/v1/posts/{post_id}/user_likes")
    Object z(@kjc("post_id") long j, bx3<? super ppe<ClubResponseDto>> bx3Var);
}
