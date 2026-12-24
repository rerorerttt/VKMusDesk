package defpackage;

import com.qobuz.android.data.remote.club.dto.ClubAuthorDto;
import com.qobuz.android.data.remote.club.dto.ClubBookmarkDto;
import com.qobuz.android.data.remote.club.dto.ClubBookmarkRecordDto;
import com.qobuz.android.data.remote.club.dto.ClubBookmarksDto;
import com.qobuz.android.data.remote.club.dto.ClubCommentDto;
import com.qobuz.android.data.remote.club.dto.ClubCommentsDto;
import com.qobuz.android.data.remote.club.dto.ClubJoinSpaceResponseDto;
import com.qobuz.android.data.remote.club.dto.ClubMemberDto;
import com.qobuz.android.data.remote.club.dto.ClubNotificationDto;
import com.qobuz.android.data.remote.club.dto.ClubNotificationsDto;
import com.qobuz.android.data.remote.club.dto.ClubPostDto;
import com.qobuz.android.data.remote.club.dto.ClubPostLikersDto;
import com.qobuz.android.data.remote.club.dto.ClubPostResponseDto;
import com.qobuz.android.data.remote.club.dto.ClubPostsDto;
import com.qobuz.android.data.remote.club.dto.ClubProfileUpdateResponseDto;
import com.qobuz.android.data.remote.club.dto.ClubResponseDto;
import com.qobuz.android.data.remote.club.dto.ClubSpaceDto;
import com.qobuz.android.data.remote.club.dto.ClubSpaceIdDto;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubComment;
import com.qobuz.android.domain.model.club.TiptapBody;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class e53 implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ e53(int i) {
        this.a = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        Date dateJ;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((l9d) obj).getClass();
                return pfhVar;
            case 1:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 2:
                String str = (String) obj;
                str.getClass();
                return o8g.f1(str).toString();
            case 3:
                ClubComment clubComment = (ClubComment) obj;
                clubComment.getClass();
                return Long.valueOf(clubComment.a);
            case 4:
                PlaylistDomain playlistDomain = (PlaylistDomain) obj;
                playlistDomain.getClass();
                return playlistDomain.a;
            case 5:
                String str2 = (String) obj;
                str2.getClass();
                return "https://open.qobuz.com/playlist/".concat(str2);
            case 6:
                ClubResponseDto clubResponseDto = (ClubResponseDto) obj;
                clubResponseDto.getClass();
                return Boolean.valueOf(clubResponseDto.getSuccess() == null);
            case 7:
                ((ClubProfileUpdateResponseDto) obj).getClass();
                return pfhVar;
            case 8:
                ClubCommentDto clubCommentDto = (ClubCommentDto) obj;
                clubCommentDto.getClass();
                return Boolean.valueOf(clubCommentDto.getId() != null);
            case 9:
                ClubPostsDto clubPostsDto = (ClubPostsDto) obj;
                clubPostsDto.getClass();
                return new qgc(f.f(clubPostsDto), Boolean.valueOf(clubPostsDto.hasNextPage));
            case 10:
                ClubMemberDto clubMemberDto = (ClubMemberDto) obj;
                clubMemberDto.getClass();
                return f.i(clubMemberDto);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ClubBookmarksDto clubBookmarksDto = (ClubBookmarksDto) obj;
                clubBookmarksDto.getClass();
                List<ClubBookmarkDto> list = clubBookmarksDto.posts;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                for (ClubBookmarkDto clubBookmarkDto : list) {
                    clubBookmarkDto.getClass();
                    long j = clubBookmarkDto.id;
                    ClubBookmarkRecordDto clubBookmarkRecordDto = clubBookmarkDto.bookmarkRecord;
                    ClubAuthorDto clubAuthorDto = clubBookmarkRecordDto.author;
                    ClubAuthor clubAuthor = new ClubAuthor(Long.valueOf(clubAuthorDto.memberId), clubAuthorDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, clubAuthorDto.avatarUrl, clubAuthorDto.headline);
                    String str3 = clubBookmarkRecordDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
                    String str4 = clubBookmarkRecordDto.body;
                    Date dateJ2 = f.j(clubBookmarkRecordDto.createdAt);
                    dateJ2.getClass();
                    String strL = f.l(dateJ2);
                    long j2 = clubBookmarkRecordDto.id;
                    ClubSpaceIdDto clubSpaceIdDto = clubBookmarkRecordDto.space;
                    arrayList.add(new d03(j, clubAuthor, str3, str4, strL, j2, clubSpaceIdDto.id, clubSpaceIdDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String));
                }
                return new qgc(arrayList, Boolean.valueOf(clubBookmarksDto.hasNextPage));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ClubPostLikersDto clubPostLikersDto = (ClubPostLikersDto) obj;
                clubPostLikersDto.getClass();
                List<ClubAuthorDto> list2 = clubPostLikersDto.records;
                ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                for (ClubAuthorDto clubAuthorDto2 : list2) {
                    clubAuthorDto2.getClass();
                    arrayList2.add(new ClubAuthor(Long.valueOf(clubAuthorDto2.memberId), clubAuthorDto2.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, clubAuthorDto2.avatarUrl, clubAuthorDto2.headline));
                }
                return arrayList2;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((ClubResponseDto) obj).getClass();
                return Boolean.TRUE;
            case 14:
                ClubResponseDto clubResponseDto2 = (ClubResponseDto) obj;
                clubResponseDto2.getClass();
                return Boolean.valueOf(bvj.H(clubResponseDto2.getSuccess()));
            case 15:
                ClubResponseDto clubResponseDto3 = (ClubResponseDto) obj;
                clubResponseDto3.getClass();
                return Boolean.valueOf(bvj.H(clubResponseDto3.getSuccess()));
            case 16:
                ClubCommentsDto clubCommentsDto = (ClubCommentsDto) obj;
                clubCommentsDto.getClass();
                List list3 = clubCommentsDto.comments;
                ArrayList arrayList3 = new ArrayList(be3.Z(list3, 10));
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    arrayList3.add(f.d((ClubCommentDto) it.next()));
                }
                return arrayList3;
            case 17:
                ClubSpaceDto clubSpaceDto = (ClubSpaceDto) obj;
                clubSpaceDto.getClass();
                return f.g(clubSpaceDto);
            case 18:
                ((ClubResponseDto) obj).getClass();
                return Boolean.TRUE;
            case 19:
                ClubCommentsDto clubCommentsDto2 = (ClubCommentsDto) obj;
                clubCommentsDto2.getClass();
                List<ClubCommentDto> list4 = clubCommentsDto2.comments;
                ArrayList arrayList4 = new ArrayList(be3.Z(list4, 10));
                for (ClubCommentDto clubCommentDto2 : list4) {
                    clubCommentDto2.getClass();
                    ClubAuthorDto clubAuthorDto3 = clubCommentDto2.author;
                    long jX = rbj.X(clubCommentDto2.id);
                    String str5 = clubCommentDto2.createdAt;
                    ArrayList arrayList5 = null;
                    String strL2 = (str5 == null || (dateJ = f.j(str5)) == null) ? null : f.l(dateJ);
                    if (strL2 == null) {
                        strL2 = "";
                    }
                    String str6 = strL2;
                    String str7 = clubCommentDto2.bodyText;
                    TiptapBody tiptapBody = clubCommentDto2.tiptapBody;
                    ClubAuthor clubAuthor2 = new ClubAuthor(clubAuthorDto3 != null ? Long.valueOf(clubAuthorDto3.memberId) : null, clubAuthorDto3 != null ? clubAuthorDto3.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String : null, clubAuthorDto3 != null ? clubAuthorDto3.avatarUrl : null, clubAuthorDto3 != null ? clubAuthorDto3.headline : null);
                    Integer num2 = clubCommentDto2.repliesCount;
                    List list5 = clubCommentDto2.replies;
                    if (list5 != null) {
                        arrayList5 = new ArrayList(be3.Z(list5, 10));
                        Iterator it2 = list5.iterator();
                        while (it2.hasNext()) {
                            arrayList5.add(f.d((ClubCommentDto) it2.next()));
                        }
                    }
                    arrayList4.add(new ClubComment(jX, str6, str7, tiptapBody, clubAuthor2, num2, arrayList5));
                }
                return new qgc(arrayList4, Boolean.valueOf(clubCommentsDto2.hasNextPage));
            case 20:
                ((ClubResponseDto) obj).getClass();
                return Boolean.TRUE;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ClubPostsDto clubPostsDto2 = (ClubPostsDto) obj;
                clubPostsDto2.getClass();
                return new qgc(f.f(clubPostsDto2), Boolean.valueOf(clubPostsDto2.hasNextPage));
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ClubBookmarkDto clubBookmarkDto2 = (ClubBookmarkDto) obj;
                clubBookmarkDto2.getClass();
                return Long.valueOf(clubBookmarkDto2.id);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ClubPostDto clubPostDto = (ClubPostDto) obj;
                clubPostDto.getClass();
                return f.e(clubPostDto);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((ClubResponseDto) obj).getClass();
                return Boolean.TRUE;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ClubCommentDto clubCommentDto3 = (ClubCommentDto) obj;
                clubCommentDto3.getClass();
                return Boolean.valueOf(clubCommentDto3.getId() != null);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ClubNotificationsDto clubNotificationsDto = (ClubNotificationsDto) obj;
                clubNotificationsDto.getClass();
                List list6 = clubNotificationsDto.notifications;
                ArrayList arrayList6 = new ArrayList(be3.Z(list6, 10));
                for (Iterator it3 = list6.iterator(); it3.hasNext(); it3 = it3) {
                    ClubNotificationDto clubNotificationDto = (ClubNotificationDto) it3.next();
                    long j3 = clubNotificationDto.id;
                    Date dateJ3 = f.j(clubNotificationDto.createdAt);
                    dateJ3.getClass();
                    arrayList6.add(new c43(j3, f.l(dateJ3), clubNotificationDto.readAt != null, clubNotificationDto.action, clubNotificationDto.displayAction, clubNotificationDto.title, clubNotificationDto.type, clubNotificationDto.notifiableId, clubNotificationDto.image, clubNotificationDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, clubNotificationDto.link, clubNotificationDto.spaceId, clubNotificationDto.spaceTitle, clubNotificationDto.notifiable.postId));
                }
                return new qgc(arrayList6, Boolean.valueOf(clubNotificationsDto.hasNextPage));
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ClubResponseDto clubResponseDto4 = (ClubResponseDto) obj;
                clubResponseDto4.getClass();
                return Boolean.valueOf(clubResponseDto4.getSuccess() == null);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ClubPostResponseDto clubPostResponseDto = (ClubPostResponseDto) obj;
                clubPostResponseDto.getClass();
                return clubPostResponseDto.url;
            default:
                ClubJoinSpaceResponseDto clubJoinSpaceResponseDto = (ClubJoinSpaceResponseDto) obj;
                clubJoinSpaceResponseDto.getClass();
                return clubJoinSpaceResponseDto.spaceId;
        }
    }
}
