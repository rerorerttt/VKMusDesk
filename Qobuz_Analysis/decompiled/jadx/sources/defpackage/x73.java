package defpackage;

import android.view.ViewParent;
import com.qobuz.android.data.remote.club.dto.ClubAuthorDto;
import com.qobuz.android.data.remote.club.dto.ClubMemberDto;
import com.qobuz.android.data.remote.club.dto.ClubNotificationPreferenceItemDto;
import com.qobuz.android.data.remote.club.dto.ClubNotificationPreferencesDto;
import com.qobuz.android.data.remote.club.dto.ClubNotificationReadStateDto;
import com.qobuz.android.data.remote.club.dto.ClubNotificationsReadStateDto;
import com.qobuz.android.data.remote.club.dto.ClubPageProfileFieldDto;
import com.qobuz.android.data.remote.club.dto.ClubPostsDto;
import com.qobuz.android.data.remote.club.dto.ClubProfileFieldsDto;
import com.qobuz.android.data.remote.club.dto.ClubResponseDto;
import com.qobuz.android.data.remote.club.dto.ClubSearchResultDto;
import com.qobuz.android.data.remote.club.dto.ClubSearchedPostDto;
import com.qobuz.android.data.remote.club.dto.ClubSpaceDto;
import com.qobuz.android.data.remote.club.dto.ClubSpaceNotificationPreferenceDto;
import com.qobuz.android.data.remote.club.dto.ClubTopicDto;
import com.qobuz.android.data.remote.club.dto.ClubTopicsDto;
import com.qobuz.android.data.remote.club.dto.ClubUploadResponseDto;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubSearchedPost;
import com.qobuz.android.domain.model.club.ClubTopic;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class x73 implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ x73(int i) {
        this.a = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        Date dateJ;
        int i = this.a;
        String str = "";
        int i2 = 5;
        int iA = 0;
        String str2 = null;
        Object obj2 = null;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ClubSearchResultDto clubSearchResultDto = (ClubSearchResultDto) obj;
                clubSearchResultDto.getClass();
                List list = clubSearchResultDto.b;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ClubSearchedPostDto clubSearchedPostDto = (ClubSearchedPostDto) it.next();
                    clubSearchedPostDto.getClass();
                    ClubAuthorDto clubAuthorDto = clubSearchedPostDto.author;
                    long j = clubSearchedPostDto.id;
                    String str3 = clubSearchedPostDto.createdAt;
                    String strL = (str3 == null || (dateJ = f.j(str3)) == null) ? str2 : f.l(dateJ);
                    arrayList.add(new ClubSearchedPost(j, strL == null ? str : strL, clubSearchedPostDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, clubSearchedPostDto.highlightedName, clubSearchedPostDto.body, clubSearchedPostDto.highlightedBody, clubSearchedPostDto.url, clubSearchedPostDto.coverImageUrl, new ClubAuthor(Long.valueOf(clubAuthorDto.memberId), clubAuthorDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, clubAuthorDto.avatarUrl, clubAuthorDto.headline), f.g(clubSearchedPostDto.space)));
                    it = it;
                    str = str;
                    str2 = null;
                }
                return new qgc(arrayList, Boolean.valueOf(clubSearchResultDto.a));
            case 1:
                ((ClubResponseDto) obj).getClass();
                return Boolean.TRUE;
            case 2:
                ClubProfileFieldsDto clubProfileFieldsDto = (ClubProfileFieldsDto) obj;
                clubProfileFieldsDto.getClass();
                Iterator it2 = clubProfileFieldsDto.records.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (p58.d(((ClubPageProfileFieldDto) next).key, "qobuz_playlists")) {
                            obj2 = next;
                        }
                    }
                }
                return (ClubPageProfileFieldDto) obj2;
            case 3:
                ClubMemberDto clubMemberDto = (ClubMemberDto) obj;
                clubMemberDto.getClass();
                return f.i(clubMemberDto);
            case 4:
                ClubPostsDto clubPostsDto = (ClubPostsDto) obj;
                clubPostsDto.getClass();
                return new qgc(f.f(clubPostsDto), Boolean.valueOf(clubPostsDto.hasNextPage));
            case 5:
                ClubUploadResponseDto clubUploadResponseDto = (ClubUploadResponseDto) obj;
                clubUploadResponseDto.getClass();
                return clubUploadResponseDto;
            case 6:
                ClubResponseDto clubResponseDto = (ClubResponseDto) obj;
                clubResponseDto.getClass();
                return Boolean.valueOf(bvj.H(clubResponseDto.getSuccess()));
            case 7:
                ClubNotificationsReadStateDto clubNotificationsReadStateDto = (ClubNotificationsReadStateDto) obj;
                clubNotificationsReadStateDto.getClass();
                Collection collection = clubNotificationsReadStateDto.records;
                if (collection == null) {
                    collection = gs5.a;
                }
                if (!collection.isEmpty()) {
                    Iterator it3 = collection.iterator();
                    while (it3.hasNext()) {
                        if (((ClubNotificationReadStateDto) it3.next()).readAt == null && (iA = iA + 1) < 0) {
                            az7.T();
                            throw null;
                        }
                    }
                }
                return Integer.valueOf(iA);
            case 8:
                ClubNotificationPreferencesDto clubNotificationPreferencesDto = (ClubNotificationPreferencesDto) obj;
                clubNotificationPreferencesDto.getClass();
                List<ClubNotificationPreferenceItemDto> list2 = clubNotificationPreferencesDto.notificationPreferences;
                ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                for (ClubNotificationPreferenceItemDto clubNotificationPreferenceItemDto : list2) {
                    arrayList2.add(new d43(clubNotificationPreferenceItemDto.type, clubNotificationPreferenceItemDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, clubNotificationPreferenceItemDto.enabled));
                }
                List<ClubSpaceNotificationPreferenceDto> list3 = clubNotificationPreferencesDto.spacePreferences;
                ArrayList arrayList3 = new ArrayList(be3.Z(list3, 10));
                for (ClubSpaceNotificationPreferenceDto clubSpaceNotificationPreferenceDto : list3) {
                    arrayList3.add(new mc3(clubSpaceNotificationPreferenceDto.id, clubSpaceNotificationPreferenceDto.spaceId, clubSpaceNotificationPreferenceDto.spaceName, clubSpaceNotificationPreferenceDto.choice, clubSpaceNotificationPreferenceDto.isChatSpace));
                }
                return new e43(arrayList2, arrayList3);
            case 9:
                ClubTopicsDto clubTopicsDto = (ClubTopicsDto) obj;
                clubTopicsDto.getClass();
                List list4 = clubTopicsDto.topics;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : list4) {
                    if (!bvj.H(((ClubTopicDto) obj3).adminOnly)) {
                        arrayList4.add(obj3);
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                Iterator it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    ClubTopic clubTopicH = f.h((ClubTopicDto) it4.next());
                    if (clubTopicH != null) {
                        arrayList5.add(clubTopicH);
                    }
                }
                return arrayList5;
            case 10:
                ClubSpaceDto clubSpaceDto = (ClubSpaceDto) obj;
                clubSpaceDto.getClass();
                return f.g(clubSpaceDto);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ClubResponseDto clubResponseDto2 = (ClubResponseDto) obj;
                clubResponseDto2.getClass();
                return Boolean.valueOf(bvj.H(clubResponseDto2.getSuccess()));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                List list5 = (List) obj;
                list5.getClass();
                ArrayList arrayList6 = new ArrayList(be3.Z(list5, 10));
                Iterator it5 = list5.iterator();
                while (it5.hasNext()) {
                    arrayList6.add(f.g((ClubSpaceDto) it5.next()));
                }
                return arrayList6;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ClubSearchedPost clubSearchedPost = (ClubSearchedPost) obj;
                clubSearchedPost.getClass();
                return Long.valueOf(clubSearchedPost.a);
            case 14:
                ((Integer) obj).getClass();
                return pfhVar;
            case 15:
                qg4 qg4Var = (qg4) obj;
                qg4Var.getClass();
                return qg4Var.c ? qg4.a(qg4Var, null, true, 7) : qg4Var;
            case 16:
                qg4 qg4Var2 = (qg4) obj;
                qg4Var2.getClass();
                return qg4.a(qg4Var2, null, true, 7);
            case 17:
                ji8[] ji8VarArr = xbf.a;
                zbf zbfVar = vbf.m;
                ji8 ji8Var = xbf.a[5];
                ((acf) obj).b(zbfVar, Boolean.TRUE);
                return pfhVar;
            case 18:
                ji8[] ji8VarArr2 = xbf.a;
                zbf zbfVar2 = vbf.m;
                ji8 ji8Var2 = xbf.a[5];
                ((acf) obj).b(zbfVar2, Boolean.TRUE);
                return pfhVar;
            case 19:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 20:
                int i3 = 9;
                f0f f0fVar = new f0f(new vt3(i3), new vt3(i3));
                ji8[] ji8VarArr3 = xbf.a;
                zbf zbfVar3 = vbf.v;
                ji8 ji8Var3 = xbf.a[12];
                ((acf) obj).b(zbfVar3, f0fVar);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                String str4 = (String) obj;
                str4.getClass();
                String strQuote = Pattern.quote(str4);
                strQuote.getClass();
                return strQuote;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                d9a d9aVar = (d9a) obj;
                d9aVar.getClass();
                return (String) ((b9a) d9aVar.a()).get(0);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                xbf.j((acf) obj);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                cub cubVar = (cub) obj;
                cubVar.getClass();
                cub.a(cubVar, "HOME_ROUTE");
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ViewParent viewParent = (ViewParent) obj;
                viewParent.getClass();
                return viewParent.getParent();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                fg5 fg5Var = (fg5) obj;
                fg5Var.getClass();
                return fg5Var.a;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((fg5) obj).getClass();
                return "download_queue_item";
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                gxg gxgVar = (gxg) obj;
                gxgVar.getClass();
                String str5 = gxgVar.c.q;
                return str5 == null ? "" : str5;
            default:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                ArrayList arrayList7 = new ArrayList(50);
                while (iA < 50) {
                    iA = co1.a(iA, iA, 1, arrayList7);
                }
                ow8Var.C(arrayList7.size(), null, new wk(7, arrayList7), new ck3(new xk(i2, arrayList7), 802480018, true));
                return pfhVar;
        }
    }
}
