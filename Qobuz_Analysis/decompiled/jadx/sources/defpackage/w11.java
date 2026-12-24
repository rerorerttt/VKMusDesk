package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class w11 implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ w11(int i) {
        this.a = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        int i;
        int i2 = this.a;
        pfh pfhVar = pfh.a;
        switch (i2) {
            case 0:
                uv0 uv0Var = (uv0) obj;
                uv0Var.getClass();
                return uv0Var.getKey();
            case 1:
                uv0 uv0Var2 = (uv0) obj;
                uv0Var2.getClass();
                return sde.a.b(uv0Var2.getClass());
            case 2:
                ((acf) obj).getClass();
                return pfhVar;
            case 3:
                ((acf) obj).getClass();
                return pfhVar;
            case 4:
                cub cubVar = (cub) obj;
                cubVar.getClass();
                cub.a(cubVar, "HOME_ROUTE");
                return pfhVar;
            case 5:
                ((a51) obj).getClass();
                return pfhVar;
            case 6:
                return Boolean.valueOf(((cgc) obj) instanceof bgc);
            case 7:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
            case 8:
                ((os1) obj).getClass();
                return pfhVar;
            case 9:
                String str = (String) obj;
                str.getClass();
                return (v8g.m0(str, "{", false) && v8g.g0(str, "}", false)) ? "_" : str;
            case 10:
                int i3 = w22.a;
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("SELECT COUNT(*) FROM bookmark");
                try {
                    int i4 = mveVarG0.d0() ? (int) mveVarG0.getLong(0) : 0;
                    mveVarG0.close();
                    return Integer.valueOf(i4);
                } finally {
                }
            case 14:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                try {
                    hveVar2.g0("DELETE FROM bookmark").d0();
                    return pfhVar;
                } finally {
                }
            case 15:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("SELECT * FROM bookmark ORDER BY bookmarkedAt DESC");
                try {
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, "title");
                    int iD3 = bi2.D(mveVarG0, "rubricId");
                    int iD4 = bi2.D(mveVarG0, "publishedAt");
                    int iD5 = bi2.D(mveVarG0, "coverUrl");
                    int iD6 = bi2.D(mveVarG0, "document");
                    int iD7 = bi2.D(mveVarG0, "schema");
                    int iD8 = bi2.D(mveVarG0, "bookmarkedAt");
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList.add(new v82(mveVarG0.Q(iD), mveVarG0.Q(iD2), mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3), mveVarG0.isNull(iD4) ? null : Long.valueOf(mveVarG0.getLong(iD4)), mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5), mveVarG0.Q(iD6), (int) mveVarG0.getLong(iD7), mveVarG0.getLong(iD8)));
                    }
                    return arrayList;
                } finally {
                }
            case 16:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mveVarG0 = hveVar4.g0("SELECT id, bookmarkedAt FROM bookmark");
                try {
                    ArrayList arrayList2 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList2.add(new jj8(mveVarG0.Q(0), mveVarG0.getLong(1)));
                    }
                    return arrayList2;
                } finally {
                }
            case 17:
                t34 t34Var = (t34) obj;
                t34Var.getClass();
                mrg.a.e(t34Var);
                return zi4.n();
            case 18:
                ClubTopic clubTopic = (ClubTopic) obj;
                clubTopic.getClass();
                return clubTopic.b;
            case 19:
                xbf.f((acf) obj, 0);
                return pfhVar;
            case 20:
                a9h a9hVar = (a9h) obj;
                a9hVar.getClass();
                fic ficVar = (fic) a9hVar;
                ficVar.p = false;
                bi2.I(ficVar);
                return Boolean.FALSE;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                d9a d9aVar = (d9a) obj;
                d9aVar.getClass();
                String str2 = (String) ((b9a) d9aVar.a()).get(1);
                if (v8g.m0(str2, "x", true)) {
                    String strT0 = o8g.t0(1, str2);
                    ng0.f(16);
                    i = Integer.parseInt(strT0, 16);
                } else {
                    i = Integer.parseInt(str2);
                }
                char[] chars = Character.toChars(i);
                chars.getClass();
                return new String(chars);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                d03 d03Var = (d03) obj;
                d03Var.getClass();
                return Long.valueOf(d03Var.a);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                i43 i43Var = (i43) obj;
                i43Var.getClass();
                return co1.d("recent_", i43Var.getId());
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                i43 i43Var2 = (i43) obj;
                i43Var2.getClass();
                return i43Var2.getId();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                i43 i43Var3 = (i43) obj;
                i43Var3.getClass();
                return co1.d("favorite_", i43Var3.getId());
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                PlaylistDomain playlistDomain = (PlaylistDomain) obj;
                playlistDomain.getClass();
                return playlistDomain.a;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ClubPost clubPost = (ClubPost) obj;
                clubPost.getClass();
                return Long.valueOf(clubPost.a);
            default:
                c43 c43Var = (c43) obj;
                c43Var.getClass();
                return Long.valueOf(c43Var.a);
        }
    }
}
