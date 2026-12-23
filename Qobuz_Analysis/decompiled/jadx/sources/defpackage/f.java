package defpackage;

import android.graphics.Bitmap;
import android.os.Build;
import android.text.format.DateUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.data.remote.club.dto.ClubAuthorDto;
import com.qobuz.android.data.remote.club.dto.ClubCommentDto;
import com.qobuz.android.data.remote.club.dto.ClubLoginDto;
import com.qobuz.android.data.remote.club.dto.ClubPostBody;
import com.qobuz.android.data.remote.club.dto.ClubPostDto;
import com.qobuz.android.data.remote.club.dto.ClubPostPolicies;
import com.qobuz.android.data.remote.club.dto.ClubPostSpace;
import com.qobuz.android.data.remote.club.dto.ClubPostsDto;
import com.qobuz.android.data.remote.club.dto.ClubRefreshTokenDto;
import com.qobuz.android.data.remote.club.dto.ClubSharedMemberDto;
import com.qobuz.android.data.remote.club.dto.ClubSpaceDto;
import com.qobuz.android.data.remote.club.dto.ClubSpacePolicyDto;
import com.qobuz.android.data.remote.club.dto.ClubTopicDto;
import com.qobuz.android.data.remote.club.dto.JoinDetails;
import com.qobuz.android.data.remote.club.dto.JoinDetailsData;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubCommentReply;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.domain.model.club.JoinSpaceData;
import com.qobuz.android.domain.model.club.TiptapBody;
import j$.time.ZonedDateTime;
import j$.time.format.DateTimeFormatter;
import j$.util.DesugarDate;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class f {
    public static final boolean a(Bitmap.Config config) {
        return Build.VERSION.SDK_INT >= 26 && config == Bitmap.Config.HARDWARE;
    }

    public static final as9 b(ClubLoginDto clubLoginDto) {
        if (clubLoginDto == null) {
            lae.w("Login Data Missing");
            return null;
        }
        String str = clubLoginDto.accessToken;
        if (str == null) {
            lae.w("Access Token Missing");
            return null;
        }
        String str2 = clubLoginDto.refreshToken;
        if (str2 == null) {
            lae.w("Refresh Token Missing");
            return null;
        }
        Long l = clubLoginDto.accessTokenExpiryTs;
        if (l == null) {
            lae.w("Access Token Expiry Missing");
            return null;
        }
        long jLongValue = l.longValue();
        Long l2 = clubLoginDto.refreshTokenExpiryTs;
        if (l2 != null) {
            return new as9(jLongValue, l2.longValue(), str, str2);
        }
        lae.w("Refresh Token Expiry Missing");
        return null;
    }

    public static final fee c(ClubRefreshTokenDto clubRefreshTokenDto) {
        String str = clubRefreshTokenDto.accessToken;
        if (str == null) {
            lae.w("Access Token Missing");
            return null;
        }
        Long l = clubRefreshTokenDto.accessTokenExpiryTs;
        if (l != null) {
            return new fee(str, l.longValue());
        }
        lae.w("Access Token Expiry Missing");
        return null;
    }

    public static final ClubCommentReply d(ClubCommentDto clubCommentDto) {
        Date dateJ;
        clubCommentDto.getClass();
        Long l = clubCommentDto.id;
        String str = clubCommentDto.bodyText;
        TiptapBody tiptapBody = clubCommentDto.tiptapBody;
        ClubAuthorDto clubAuthorDto = clubCommentDto.author;
        String strL = null;
        ClubAuthor clubAuthor = new ClubAuthor(clubAuthorDto != null ? Long.valueOf(clubAuthorDto.memberId) : null, clubAuthorDto != null ? clubAuthorDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String : null, clubAuthorDto != null ? clubAuthorDto.avatarUrl : null, clubAuthorDto != null ? clubAuthorDto.headline : null);
        String str2 = clubCommentDto.createdAt;
        if (str2 != null && (dateJ = j(str2)) != null) {
            strL = l(dateJ);
        }
        if (strL == null) {
            strL = "";
        }
        return new ClubCommentReply(l, str, tiptapBody, clubAuthor, strL);
    }

    public static final ClubPost e(ClubPostDto clubPostDto) {
        clubPostDto.getClass();
        long j = clubPostDto.id;
        Date dateJ = j(clubPostDto.createdAt);
        dateJ.getClass();
        String strL = l(dateJ);
        String str = clubPostDto.displayTitle;
        TiptapBody tiptapBody = clubPostDto.tiptapBody;
        String str2 = clubPostDto.plainText;
        ClubAuthorDto clubAuthorDto = clubPostDto.author;
        ClubAuthor clubAuthor = new ClubAuthor(Long.valueOf(clubAuthorDto.memberId), clubAuthorDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, clubAuthorDto.avatarUrl, clubAuthorDto.headline);
        ClubPostSpace clubPostSpace = clubPostDto.space;
        String str3 = clubPostSpace.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        Long l = clubPostSpace.id;
        String str4 = clubPostDto.url;
        String str5 = clubPostDto.coverImage;
        boolean zH = bvj.H(clubPostDto.isLiked);
        Integer num = clubPostDto.likesCount;
        Long l2 = clubPostDto.bookmarkId;
        Long l3 = clubPostDto.postFollowerId;
        ClubPostBody clubPostBody = clubPostDto.body;
        String str6 = clubPostBody != null ? clubPostBody.html : null;
        Integer num2 = clubPostDto.commentCount;
        String str7 = clubPostDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        String str8 = str6;
        Boolean bool = clubPostDto.isCommentsEnabled;
        Boolean bool2 = clubPostDto.isLikingEnabled;
        ClubPostPolicies clubPostPolicies = clubPostDto.policies;
        boolean zH2 = bvj.H(clubPostPolicies != null ? clubPostPolicies.canDestroyPost : null);
        List list = clubPostDto.firstLikedBy;
        List list2 = gs5.a;
        if (list == null) {
            list = list2;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ClubSharedMemberDto clubSharedMemberDto = (ClubSharedMemberDto) it.next();
            arrayList.add(new ClubAuthor(clubSharedMemberDto.id, clubSharedMemberDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String, clubSharedMemberDto.avatarUrl, clubSharedMemberDto.headline));
            it = it;
            str = str;
            tiptapBody = tiptapBody;
            str2 = str2;
        }
        String str9 = str;
        TiptapBody tiptapBody2 = tiptapBody;
        String str10 = str2;
        List list3 = clubPostDto.topics;
        if (list3 != null) {
            list2 = list3;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            ClubTopic clubTopicH = h((ClubTopicDto) it2.next());
            if (clubTopicH != null) {
                arrayList2.add(clubTopicH);
            }
        }
        return new ClubPost(j, strL, str9, tiptapBody2, str10, clubAuthor, str3, l, str4, str5, zH, num, str8, num2, str7, bool, bool2, l2, l3, zH2, arrayList, arrayList2);
    }

    public static final ArrayList f(ClubPostsDto clubPostsDto) {
        clubPostsDto.getClass();
        List list = clubPostsDto.posts;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(e((ClubPostDto) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ClubSpace g(ClubSpaceDto clubSpaceDto) throws ApiException {
        boolean z;
        String str;
        JoinSpaceData joinSpaceData;
        JoinDetails joinDetails;
        JoinDetailsData joinDetailsData;
        clubSpaceDto.getClass();
        ClubSpacePolicyDto clubSpacePolicyDto = clubSpaceDto.policies;
        Long l = clubSpaceDto.id;
        l11.N(l, "id");
        long jLongValue = l.longValue();
        Long l2 = clubSpaceDto.spaceMemberId;
        String str2 = clubSpaceDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        String str3 = clubSpaceDto.group;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = str3;
        boolean zH = bvj.H(clubSpaceDto.isPrivate);
        boolean zH2 = bvj.H(clubSpaceDto.isMember);
        if (bvj.H(clubSpaceDto.postDisabled)) {
            z = false;
        } else {
            if (bvj.H(clubSpacePolicyDto != null ? Boolean.valueOf(clubSpacePolicyDto.canPost) : null)) {
                z = true;
            }
        }
        boolean zH3 = bvj.H(clubSpacePolicyDto != null ? Boolean.valueOf(clubSpacePolicyDto.canView) : null);
        boolean zH4 = bvj.H(clubSpacePolicyDto != null ? Boolean.valueOf(clubSpacePolicyDto.canLeave) : null);
        String str5 = clubSpaceDto.emoji;
        String str6 = clubSpaceDto.emojiUrl;
        List list = clubSpaceDto.joinDetailsList;
        if (list == null || (joinDetails = (JoinDetails) list.get(0)) == null || (joinDetailsData = joinDetails.data) == null) {
            str = str6;
            joinSpaceData = null;
        } else {
            str = str6;
            joinSpaceData = new JoinSpaceData(joinDetailsData.heading, joinDetailsData.description, joinDetailsData.buttonLabel, joinDetailsData.buttonLink, joinDetailsData.backgroundImage);
        }
        return new ClubSpace(jLongValue, l2, str2, str4, zH, zH2, z, zH3, zH4, str5, str, joinSpaceData);
    }

    public static final ClubTopic h(ClubTopicDto clubTopicDto) {
        clubTopicDto.getClass();
        Long l = clubTopicDto.id;
        if (l != null) {
            long jLongValue = l.longValue();
            String str = clubTopicDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
            if (str != null) {
                if (o8g.G0(str)) {
                    str = null;
                }
                if (str != null) {
                    return new ClubTopic(jLongValue, str);
                }
            }
        }
        return null;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public static final com.qobuz.android.domain.model.club.ClubUserDomain i(com.qobuz.android.data.remote.club.dto.ClubMemberDto r23) {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f.i(com.qobuz.android.data.remote.club.dto.ClubMemberDto):com.qobuz.android.domain.model.club.ClubUserDomain");
    }

    public static final Date j(String str) {
        return DesugarDate.from(ZonedDateTime.parse(str, DateTimeFormatter.ISO_DATE_TIME).toInstant());
    }

    public static final int k(bd5 bd5Var, mxe mxeVar) {
        if (bd5Var instanceof o55) {
            return ((o55) bd5Var).l;
        }
        int iOrdinal = mxeVar.ordinal();
        if (iOrdinal == 0) {
            return LinearLayoutManager.INVALID_OFFSET;
        }
        if (iOrdinal == 1) {
            return Integer.MAX_VALUE;
        }
        mi2.f();
        return 0;
    }

    public static final String l(Date date) {
        return DateUtils.getRelativeTimeSpanString(date.getTime(), System.currentTimeMillis(), 1000L, 262144).toString();
    }
}
