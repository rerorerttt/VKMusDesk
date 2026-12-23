package defpackage;

import android.content.Context;
import android.content.res.Resources;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.mix.e;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistSquareImageDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ut3 {
    public static final void a(jc7 jc7Var, Object obj, e17 e17Var, s17 s17Var, s17 s17Var2, e17 e17Var2, im3 im3Var, int i, int i2) {
        e17 e17Var3;
        int i3;
        e17 e17Var4;
        int i4;
        e17 e17Var5;
        e17 e17Var6;
        e17 e17Var7;
        e17 e17Var8;
        e17 e17Var9;
        e17 e17Var10;
        obj.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-425927731);
        int i5 = i | (h37Var.f(jc7Var) ? 4 : 2) | (h37Var.i(obj) ? 32 : 16);
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | 384;
            e17Var3 = e17Var;
        } else {
            e17Var3 = e17Var;
            i3 = i5 | (h37Var.i(e17Var3) ? 256 : 128);
        }
        int i7 = i3 | (h37Var.i(s17Var) ? 2048 : 1024) | (h37Var.i(s17Var2) ? 16384 : 8192);
        int i8 = i2 & 32;
        if (i8 != 0) {
            i4 = i7 | 196608;
            e17Var4 = e17Var2;
        } else {
            e17Var4 = e17Var2;
            i4 = i7 | (h37Var.i(e17Var4) ? 131072 : 65536);
        }
        int i9 = 0;
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            e17 e17Var11 = i6 != 0 ? null : e17Var3;
            if (i8 != 0) {
                Object objP = h37Var.P();
                if (objP == gm3.a) {
                    objP = new qt3(i9);
                    h37Var.n0(objP);
                }
                e17Var7 = (e17) objP;
            } else {
                e17Var7 = e17Var4;
            }
            if (obj instanceof yi) {
                h37Var.d0(-1479367175);
                int i10 = (i4 & 126) | ((i4 >> 6) & 7168);
                int i11 = i4 << 6;
                lvh.e(jc7Var, (yi) obj, null, e17Var7, e17Var11, s17Var, s17Var2, h37Var, (458752 & i11) | (57344 & i11) | i10 | (i11 & 3670016), 4);
                e17Var8 = e17Var7;
                e17Var9 = e17Var11;
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                e17Var8 = e17Var7;
                e17Var9 = e17Var11;
                if (obj instanceof gxg) {
                    h37Var.d0(-1294639552);
                    int i12 = i4 & 126;
                    int i13 = i4 << 3;
                    n8.A(jc7Var, (gxg) obj, null, e17Var9, s17Var, s17Var2, h37Var, i12 | (i13 & 7168) | (57344 & i13) | (i13 & 458752), 4);
                    h37Var = h37Var;
                    h37Var.r(false);
                } else if (obj instanceof m51) {
                    h37Var.d0(-1294625823);
                    vqk.j(jc7Var, (m51) obj, e17Var9, s17Var, s17Var2, h37Var, i4 & 65534, 0);
                    e17Var9 = e17Var9;
                    h37Var.r(false);
                } else if (obj instanceof rm8) {
                    h37Var.d0(-1294619105);
                    hij.u(jc7Var, (rm8) obj, e17Var9, s17Var, s17Var2, h37Var, i4 & 65534, 0);
                    e17Var9 = e17Var9;
                    h37Var.r(false);
                } else if (obj instanceof qs1) {
                    h37Var.d0(-1294612449);
                    n8.j(jc7Var, (qs1) obj, e17Var9, s17Var, s17Var2, h37Var, i4 & 65534, 0);
                    e17Var9 = e17Var9;
                    h37Var.r(false);
                } else if (obj instanceof xwc) {
                    h37Var.d0(-1294605693);
                    int i14 = i4 & 126;
                    int i15 = i4 << 3;
                    az7.l(jc7Var, (xwc) obj, null, e17Var9, s17Var, s17Var2, h37Var, i14 | (i15 & 7168) | (57344 & i15) | (i15 & 458752), 4);
                    h37Var = h37Var;
                    h37Var.r(false);
                } else {
                    if (obj instanceof u3e) {
                        h37Var.d0(-1294598912);
                        k0d.d(jc7Var, (u3e) obj, e17Var9, s17Var, s17Var2, h37Var, i4 & 65534);
                        e17Var10 = e17Var9;
                        h37Var.r(false);
                    } else {
                        e17Var10 = e17Var9;
                        if (obj instanceof afb) {
                            h37Var.d0(-1294592321);
                            efb.d(jc7Var, (afb) obj, null, s17Var, s17Var2, h37Var, i4 & 64638, 4);
                            h37Var.r(false);
                        } else {
                            h37Var.d0(-1477510027);
                            h37Var.r(false);
                        }
                    }
                    e17Var5 = e17Var10;
                    e17Var6 = e17Var8;
                }
            }
            e17Var10 = e17Var9;
            e17Var5 = e17Var10;
            e17Var6 = e17Var8;
        } else {
            h37Var.X();
            e17Var5 = e17Var3;
            e17Var6 = e17Var4;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rt3(jc7Var, obj, e17Var5, s17Var, s17Var2, e17Var6, i, i2);
        }
    }

    public static final void b(wh9 wh9Var, Object obj, u17 u17Var, s17 s17Var, s17 s17Var2, im3 im3Var, int i, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i3;
        wh9 wh9Var2;
        u17 u17Var2;
        obj.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1019057449);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = i | (h37Var.d(wh9Var == null ? -1 : wh9Var.ordinal()) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i5 = i3 | (h37Var.i(obj) ? 32 : 16) | 224640 | (h37Var.i(s17Var) ? 1048576 : 524288) | (h37Var.i(s17Var2) ? 8388608 : 4194304);
        int i6 = 0;
        if (h37Var.U(i5 & 1, (4793491 & i5) != 4793490)) {
            wh9 wh9Var3 = i4 != 0 ? wh9.a : wh9Var;
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new ot3(i6);
                h37Var.n0(objP);
            }
            u17 u17Var3 = (u17) objP;
            if (obj instanceof yi) {
                h37Var.d0(61679462);
                int i7 = i5 & 1022;
                int i8 = i5 >> 9;
                lvh.f(wh9Var3, (yi) obj, null, s17Var, s17Var2, h37Var, (i8 & 57344) | i7 | (i8 & 7168), 0);
                h37Var.r(false);
            } else if (obj instanceof gxg) {
                h37Var.d0(61686508);
                int i9 = (i5 & 14) | (57344 & (i5 << 9));
                int i10 = i5 << 3;
                n8.B(wh9Var3, 0, null, false, (gxg) obj, null, u17Var3, s17Var, s17Var2, h37Var, i9 | 1769472 | (i10 & 29360128) | (i10 & 234881024), 14);
                h37Var.r(false);
            } else if (obj instanceof m51) {
                h37Var.d0(1912762498);
                wh9 wh9Var4 = wh9Var3;
                vqk.k((m51) obj, wh9Var4, 0.0f, 0.0f, false, null, s17Var, s17Var2, null, h37Var, ((i5 >> 3) & 14) | ((i5 << 3) & 112) | (3670016 & i5) | (i5 & 29360128), 316);
                wh9Var3 = wh9Var4;
                h37Var.r(false);
            } else if (obj instanceof qs1) {
                h37Var.d0(1912942019);
                wh9 wh9Var5 = wh9Var3;
                n8.k((qs1) obj, wh9Var5, 0.0f, 0.0f, false, null, s17Var, s17Var2, null, h37Var, ((i5 >> 3) & 14) | ((i5 << 3) & 112) | (3670016 & i5) | (i5 & 29360128), 316);
                wh9Var3 = wh9Var5;
                h37Var.r(false);
            } else if (obj instanceof rm8) {
                h37Var.d0(1913120579);
                wh9 wh9Var6 = wh9Var3;
                hij.v((rm8) obj, wh9Var6, false, 0.0f, 0.0f, null, s17Var, s17Var2, null, h37Var, ((i5 >> 3) & 14) | ((i5 << 3) & 112) | (3670016 & i5) | (i5 & 29360128), 316);
                wh9Var3 = wh9Var6;
                h37Var.r(false);
            } else if (obj instanceof xwc) {
                h37Var.d0(61719471);
                int i11 = (i5 & 126) | 3072;
                int i12 = i5 >> 6;
                az7.m(wh9Var3, (xwc) obj, false, null, s17Var, s17Var2, h37Var, (57344 & i12) | i11 | (i12 & 458752), 4);
                h37Var.r(false);
            } else if (obj instanceof u3e) {
                h37Var.d0(61726719);
                int i13 = i5 & 126;
                int i14 = i5 >> 12;
                k0d.e(wh9Var3, (u3e) obj, s17Var, s17Var2, h37Var, i13 | (i14 & 896) | (i14 & 7168));
                h37Var.r(false);
            } else if (obj instanceof afb) {
                h37Var.d0(61732413);
                int i15 = i5 & 126;
                int i16 = i5 >> 12;
                efb.e(wh9Var3, (afb) obj, s17Var, s17Var2, h37Var, i15 | (i16 & 896) | (i16 & 7168));
                h37Var.r(false);
            } else {
                h37Var.d0(1913852985);
                h37Var.r(false);
            }
            wh9Var2 = wh9Var3;
            u17Var2 = u17Var3;
        } else {
            h37Var.X();
            wh9Var2 = wh9Var;
            u17Var2 = u17Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ej(wh9Var2, obj, u17Var2, s17Var, s17Var2, i, i2, 5);
        }
    }

    public static final void c(jc7 jc7Var, final Object obj, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, e17 e17Var, s17 s17Var, s17 s17Var2, final s17 s17Var3, im3 im3Var, int i) {
        obj.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        s17Var3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1534222962);
        int i2 = i | (h37Var.f(jc7Var) ? 4 : 2) | (h37Var.i(obj) ? 32 : 16) | (h37Var.f(p0gVar) ? 256 : 128) | (h37Var.f(p0gVar2) ? 2048 : 1024) | (h37Var.f(p0gVar3) ? 16384 : 8192) | (h37Var.i(e17Var) ? 131072 : 65536) | (h37Var.i(s17Var) ? 1048576 : 524288) | (h37Var.i(s17Var2) ? 8388608 : 4194304) | (h37Var.i(s17Var3) ? 67108864 : 33554432);
        final int i3 = 0;
        if (h37Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            boolean z = obj instanceof m51;
            jh2 jh2Var = gm3.a;
            if (z) {
                h37Var.d0(1214501436);
                m51 m51Var = (m51) obj;
                boolean zI = ((i2 & 234881024) == 67108864) | h37Var.i(obj);
                Object objP = h37Var.P();
                if (zI || objP == jh2Var) {
                    objP = new s17() { // from class: tt3
                        @Override // defpackage.s17
                        public final Object invoke(Object obj2, Object obj3) {
                            int i4 = i3;
                            pfh pfhVar = pfh.a;
                            Object obj4 = obj;
                            s17 s17Var4 = s17Var3;
                            switch (i4) {
                                case 0:
                                    Boolean bool = (Boolean) obj3;
                                    bool.booleanValue();
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var4.invoke(obj4, bool);
                                    break;
                                case 1:
                                    Boolean bool2 = (Boolean) obj3;
                                    bool2.booleanValue();
                                    ((LabelDomain) obj2).getClass();
                                    s17Var4.invoke(obj4, bool2);
                                    break;
                                default:
                                    Boolean bool3 = (Boolean) obj3;
                                    bool3.booleanValue();
                                    ((AwardDomain) obj2).getClass();
                                    s17Var4.invoke(obj4, bool3);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP);
                }
                int i4 = i2 & 1022;
                int i5 = i2 >> 6;
                vqk.p(jc7Var, m51Var, p0gVar, e17Var, s17Var, s17Var2, (s17) objP, h37Var, i4 | (i5 & 7168) | (i5 & 57344) | (i5 & 458752), 0);
                h37Var.r(false);
            } else if (obj instanceof rm8) {
                h37Var.d0(1214512953);
                rm8 rm8Var = (rm8) obj;
                boolean zI2 = ((i2 & 234881024) == 67108864) | h37Var.i(obj);
                Object objP2 = h37Var.P();
                if (zI2 || objP2 == jh2Var) {
                    final int i6 = 1;
                    objP2 = new s17() { // from class: tt3
                        @Override // defpackage.s17
                        public final Object invoke(Object obj2, Object obj3) {
                            int i42 = i6;
                            pfh pfhVar = pfh.a;
                            Object obj4 = obj;
                            s17 s17Var4 = s17Var3;
                            switch (i42) {
                                case 0:
                                    Boolean bool = (Boolean) obj3;
                                    bool.booleanValue();
                                    ((ArtistDomain) obj2).getClass();
                                    s17Var4.invoke(obj4, bool);
                                    break;
                                case 1:
                                    Boolean bool2 = (Boolean) obj3;
                                    bool2.booleanValue();
                                    ((LabelDomain) obj2).getClass();
                                    s17Var4.invoke(obj4, bool2);
                                    break;
                                default:
                                    Boolean bool3 = (Boolean) obj3;
                                    bool3.booleanValue();
                                    ((AwardDomain) obj2).getClass();
                                    s17Var4.invoke(obj4, bool3);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP2);
                }
                int i7 = (i2 & 126) | ((i2 >> 3) & 896);
                int i8 = i2 >> 6;
                hij.l(jc7Var, rm8Var, p0gVar2, e17Var, s17Var, s17Var2, (s17) objP2, h37Var, i7 | (i8 & 7168) | (i8 & 57344) | (i8 & 458752), 0);
                h37Var.r(false);
            } else {
                if (obj instanceof qs1) {
                    h37Var.d0(1214524377);
                    qs1 qs1Var = (qs1) obj;
                    boolean zI3 = h37Var.i(obj) | ((i2 & 234881024) == 67108864);
                    Object objP3 = h37Var.P();
                    if (zI3 || objP3 == jh2Var) {
                        final int i9 = 2;
                        objP3 = new s17() { // from class: tt3
                            @Override // defpackage.s17
                            public final Object invoke(Object obj2, Object obj3) {
                                int i42 = i9;
                                pfh pfhVar = pfh.a;
                                Object obj4 = obj;
                                s17 s17Var4 = s17Var3;
                                switch (i42) {
                                    case 0:
                                        Boolean bool = (Boolean) obj3;
                                        bool.booleanValue();
                                        ((ArtistDomain) obj2).getClass();
                                        s17Var4.invoke(obj4, bool);
                                        break;
                                    case 1:
                                        Boolean bool2 = (Boolean) obj3;
                                        bool2.booleanValue();
                                        ((LabelDomain) obj2).getClass();
                                        s17Var4.invoke(obj4, bool2);
                                        break;
                                    default:
                                        Boolean bool3 = (Boolean) obj3;
                                        bool3.booleanValue();
                                        ((AwardDomain) obj2).getClass();
                                        s17Var4.invoke(obj4, bool3);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var.n0(objP3);
                    }
                    int i10 = i2 & 126;
                    int i11 = i2 >> 6;
                    n8.t(jc7Var, qs1Var, p0gVar3, e17Var, s17Var, s17Var2, (s17) objP3, h37Var, i10 | (i11 & 896) | (i11 & 7168) | (i11 & 57344) | (i11 & 458752), 0);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-1004129776);
                    h37Var.r(false);
                }
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new u1c(jc7Var, obj, p0gVar, p0gVar2, p0gVar3, e17Var, s17Var, s17Var2, s17Var3, i);
        }
    }

    public static final Object d(Context context, Object obj) {
        String str;
        String strI;
        obj.getClass();
        context.getClass();
        if (obj instanceof AlbumDomain) {
            return tse.v((AlbumDomain) obj, context, 0, false, false, null, false, false, false, false, false, 8190);
        }
        if (obj instanceof PlaylistDomain) {
            return pbi.i0((PlaylistDomain) obj, context, false, null, 0, 254);
        }
        if (obj instanceof ArtistDomain) {
            return zoc.O((ArtistDomain) obj, context, 0, 14);
        }
        if (obj instanceof TrackDomain) {
            return drd.E((TrackDomain) obj, context, 0, false, false, false, 62);
        }
        if (obj instanceof AwardDomain) {
            return odh.h0((AwardDomain) obj, context, 0, 6);
        }
        if (obj instanceof LabelDomain) {
            return bi2.Y((LabelDomain) obj, context, -1);
        }
        if (obj instanceof oq8) {
            oq8 oq8Var = (oq8) obj;
            switch (oq8Var.b().ordinal()) {
                case 0:
                    return tse.t(oq8Var, context);
                case 1:
                    String strA = oq8Var.a();
                    strA.getClass();
                    String strConcat = "content_card_".concat(strA);
                    String strK = oq8Var.k();
                    String str2 = strK == null ? "" : strK;
                    String strJ = oq8Var.j();
                    if (strJ != null) {
                        String upperCase = strJ.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        str = upperCase;
                    } else {
                        str = null;
                    }
                    zd0 zd0Var = new zd0(null, null, str, str2, (oq8Var.j() == null && (strI = oq8Var.i()) != null) ? strI : "", false, false, false, false, true, true, null, true, strConcat, 2112);
                    yxc yxcVar = PlaylistDomain.Companion;
                    String strA2 = oq8Var.a();
                    yxcVar.getClass();
                    PlaylistDomain playlistDomainB = yxc.b(strA2);
                    List listG = oq8Var.g();
                    List listF = az7.F(oq8Var.e());
                    String strH = oq8Var.h();
                    return new xwc(-1, zd0Var, PlaylistDomain.a(playlistDomainB, null, null, null, null, null, null, null, null, listG, null, null, listF, strH != null ? new PlaylistSquareImageDomain(null, strH, null) : null, null, null, null, null, null, -41951233, 7));
                case 2:
                    String strA3 = oq8Var.a();
                    strA3.getClass();
                    String strConcat2 = "content_card_".concat(strA3);
                    String strK2 = oq8Var.k();
                    String str3 = strK2 == null ? "" : strK2;
                    String string = context.getString(R.string.artist_title);
                    string.getClass();
                    zd0 zd0Var2 = new zd0(null, null, null, str3, string, false, false, false, false, true, true, null, false, strConcat2, 2112);
                    n61 n61Var = ArtistDomain.Companion;
                    String strA4 = oq8Var.a();
                    n61Var.getClass();
                    return new m51(-1, zd0Var2, ArtistDomain.a(n61.a(strA4), null, new ArtistImageDomain(null, null, oq8Var.e(), null, null), null, null, null, null, null, null, null, 1048447));
                case 3:
                    String strA5 = oq8Var.a();
                    strA5.getClass();
                    String strConcat3 = "content_card_".concat(strA5);
                    String strK3 = oq8Var.k();
                    String str4 = strK3 == null ? "" : strK3;
                    String string2 = context.getString(R.string.label_title);
                    string2.getClass();
                    zd0 zd0Var3 = new zd0(null, null, null, str4, string2, false, false, false, false, true, true, null, false, strConcat3, 2112);
                    fn8 fn8Var = LabelDomain.Companion;
                    String strA6 = oq8Var.a();
                    String strK4 = oq8Var.k();
                    String strE = oq8Var.e();
                    fn8Var.getClass();
                    return new rm8(-1, zd0Var3, fn8.a(strA6, strK4, strE));
                case 4:
                    return odh.g0(oq8Var, context);
                case 5:
                    MixType mixTypeC = e.c(oq8Var.a());
                    if (mixTypeC != null) {
                        String strA7 = oq8Var.a();
                        strA7.getClass();
                        return new afb(new zd0(null, null, null, e.b(mixTypeC, context), e.a(mixTypeC, context), false, false, false, false, false, true, null, false, "content_card_".concat(strA7), 2112), mixTypeC);
                    }
                    break;
                case 6:
                    return v3e.a(oq8Var, context, new RadioType.Album(oq8Var.a()));
                case 7:
                    return v3e.a(oq8Var, context, new RadioType.Artist(oq8Var.a()));
                case 8:
                    return v3e.a(oq8Var, context, new RadioType.Track(oq8Var.a()));
                case 9:
                    return pfh.a;
                default:
                    mi2.f();
                    return null;
            }
        } else if (obj instanceof MixType) {
            return zf0.e0((MixType) obj, context);
        }
        return null;
    }
}
