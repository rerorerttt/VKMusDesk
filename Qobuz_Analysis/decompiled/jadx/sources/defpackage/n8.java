package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public abstract class n8 {
    public static final ck3 a = new ck3(new jk3(0), -1705968954, false);
    public static final ck3 b = new ck3(new jk3(1), -1468863976, false);
    public static final ck3 c = new ck3(new uk3(2), -2106593847, false);
    public static final ck3 d = new ck3(new dk3(4), 1498299227, false);
    public static final int[][] e = {new int[]{1, 1, 1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1, 1, 1}};
    public static final int[][] f = {new int[]{1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 0, 1, 0, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1}};
    public static final int[][] g = {new int[]{-1, -1, -1, -1, -1, -1, -1}, new int[]{6, 18, -1, -1, -1, -1, -1}, new int[]{6, 22, -1, -1, -1, -1, -1}, new int[]{6, 26, -1, -1, -1, -1, -1}, new int[]{6, 30, -1, -1, -1, -1, -1}, new int[]{6, 34, -1, -1, -1, -1, -1}, new int[]{6, 22, 38, -1, -1, -1, -1}, new int[]{6, 24, 42, -1, -1, -1, -1}, new int[]{6, 26, 46, -1, -1, -1, -1}, new int[]{6, 28, 50, -1, -1, -1, -1}, new int[]{6, 30, 54, -1, -1, -1, -1}, new int[]{6, 32, 58, -1, -1, -1, -1}, new int[]{6, 34, 62, -1, -1, -1, -1}, new int[]{6, 26, 46, 66, -1, -1, -1}, new int[]{6, 26, 48, 70, -1, -1, -1}, new int[]{6, 26, 50, 74, -1, -1, -1}, new int[]{6, 30, 54, 78, -1, -1, -1}, new int[]{6, 30, 56, 82, -1, -1, -1}, new int[]{6, 30, 58, 86, -1, -1, -1}, new int[]{6, 34, 62, 90, -1, -1, -1}, new int[]{6, 28, 50, 72, 94, -1, -1}, new int[]{6, 26, 50, 74, 98, -1, -1}, new int[]{6, 30, 54, 78, pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER, -1, -1}, new int[]{6, 28, 54, 80, 106, -1, -1}, new int[]{6, 32, 58, 84, 110, -1, -1}, new int[]{6, 30, 58, 86, 114, -1, -1}, new int[]{6, 34, 62, 90, 118, -1, -1}, new int[]{6, 26, 50, 74, 98, 122, -1}, new int[]{6, 30, 54, 78, pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER, 126, -1}, new int[]{6, 26, 52, 78, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER, 130, -1}, new int[]{6, 30, 56, 82, 108, 134, -1}, new int[]{6, 34, 60, 86, 112, 138, -1}, new int[]{6, 30, 58, 86, 114, 142, -1}, new int[]{6, 34, 62, 90, 118, 146, -1}, new int[]{6, 30, 54, 78, pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER, 126, 150}, new int[]{6, 24, 50, 76, pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER, 128, 154}, new int[]{6, 28, 54, 80, 106, 132, 158}, new int[]{6, 32, 58, 84, 110, 136, 162}, new int[]{6, 26, 54, 82, 110, 138, 166}, new int[]{6, 30, 58, 86, 114, 142, 170}};
    public static final int[][] h = {new int[]{8, 0}, new int[]{8, 1}, new int[]{8, 2}, new int[]{8, 3}, new int[]{8, 4}, new int[]{8, 5}, new int[]{8, 7}, new int[]{8, 8}, new int[]{7, 8}, new int[]{5, 8}, new int[]{4, 8}, new int[]{3, 8}, new int[]{2, 8}, new int[]{1, 8}, new int[]{0, 8}};
    public static final ri8[] i = new ri8[0];
    public static final we3 j;
    public static final we3 k;
    public static final float l;
    public static final we3 m;
    public static final float n;
    public static final we3 o;
    public static final float p;
    public static final we3 q;
    public static final float r;
    public static final hkf s;
    public static final float t;
    public static final we3 u;
    public static final float v;
    public static final float w;
    public static final edi x;
    public static final /* synthetic */ int y = 0;

    static {
        we3 we3Var = we3.k;
        j = we3Var;
        we3 we3Var2 = we3.g;
        k = we3Var2;
        l = 0.38f;
        m = we3Var2;
        n = 0.38f;
        o = we3Var2;
        p = 0.12f;
        q = we3Var;
        r = 44.0f;
        s = hkf.e;
        t = 4.0f;
        u = we3.o;
        v = 16.0f;
        w = 4.0f;
        x = new edi("Phenotype.API", new jij(9), new at7(7));
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A(mc7 mc7Var, gxg gxgVar, p0g p0gVar, e17 e17Var, s17 s17Var, s17 s17Var2, im3 im3Var, int i2, int i3) {
        int i4;
        p0g p0gVar2;
        int i5;
        e17 e17Var2;
        mc7 mc7Var2;
        p0g p0gVar3;
        e17 e17Var3;
        v9e v9eVarV;
        int i6;
        p0g p0gVar4;
        p0g p0gVarD;
        boolean z;
        Object objP;
        boolean z2;
        Object objP2;
        boolean z3;
        Object objP3;
        int i7;
        mc7 mc7Var3 = mc7Var;
        gxgVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1865503920);
        if ((i2 & 6) != 0) {
            i4 = i2;
        } else if ((i3 & 1) != 0) {
            i7 = 2;
            i4 = i7 | i2;
        } else {
            if ((i2 & 8) == 0 ? h37Var.f(mc7Var3) : h37Var.i(mc7Var3)) {
                i7 = 4;
            }
            i4 = i7 | i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(gxgVar) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 != 0) {
            i4 |= 384;
        } else {
            if ((i2 & 384) == 0) {
                p0gVar2 = p0gVar;
                i4 |= h37Var.f(p0gVar2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    e17Var2 = e17Var;
                    i4 |= h37Var.i(e17Var2) ? 2048 : 1024;
                }
                if ((i2 & 24576) == 0) {
                    i4 |= h37Var.i(s17Var) ? 16384 : 8192;
                }
                if ((196608 & i2) == 0) {
                    i4 |= h37Var.i(s17Var2) ? 131072 : 65536;
                }
                boolean z4 = true;
                if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
                    h37Var.Z();
                    if ((i2 & 1) == 0 || h37Var.C()) {
                        if ((i3 & 1) != 0) {
                            mc7Var3 = kc7.c;
                            i4 &= -15;
                        }
                        if (i8 != 0) {
                            p0gVar2 = null;
                        }
                        if (i5 != 0) {
                            i6 = i4;
                            p0gVar4 = p0gVar2;
                            e17Var3 = null;
                        }
                        h37Var.s();
                        if (p0gVar4 != null) {
                            h37Var.d0(-1649222960);
                            h37Var.r(false);
                            p0gVarD = null;
                        } else {
                            h37Var.d0(1747914577);
                            p0gVarD = k0d.D(p0gVar4, gxgVar.c.a, h37Var, (i6 >> 6) & 14);
                            h37Var.r(false);
                        }
                        int i9 = i6;
                        pl0 pl0Var = new pl0(hc7.b, mc7Var3, z4);
                        zd0 zd0Var = gxgVar.b;
                        be0 be0VarG = drd.G(p0gVarD != null ? (z2h) p0gVarD.getValue() : null);
                        int i10 = 57344 & i9;
                        int i11 = i9 & 112;
                        z = (i10 != 16384) | (i11 != 32);
                        objP = h37Var.P();
                        mc7 mc7Var4 = mc7Var3;
                        jh2 jh2Var = gm3.a;
                        if (!z || objP == jh2Var) {
                            objP = new ixg(s17Var, gxgVar, 2);
                            h37Var.n0(objP);
                        }
                        c17 c17Var = (c17) objP;
                        z2 = ((i9 & 458752) != 131072) | (i11 != 32);
                        objP2 = h37Var.P();
                        if (!z2 || objP2 == jh2Var) {
                            objP2 = new ixg(s17Var2, gxgVar, 3);
                            h37Var.n0(objP2);
                        }
                        c17 c17Var2 = (c17) objP2;
                        z3 = (i11 != 32) | (i10 != 16384);
                        objP3 = h37Var.P();
                        if (!z3 || objP3 == jh2Var) {
                            objP3 = new ixg(s17Var, gxgVar, 4);
                            h37Var.n0(objP3);
                        }
                        lf1.c(pl0Var, zd0Var, be0VarG, c17Var, c17Var2, (c17) objP3, qjh.I(1491202292, new old(10, gxgVar, e17Var3), h37Var), h37Var, 1572864, 0);
                        p0gVar3 = p0gVar4;
                        mc7Var2 = mc7Var4;
                    } else {
                        h37Var.X();
                        if ((i3 & 1) != 0) {
                            i4 &= -15;
                        }
                    }
                    i6 = i4;
                    p0gVar4 = p0gVar2;
                    e17Var3 = e17Var2;
                    h37Var.s();
                    if (p0gVar4 != null) {
                    }
                    int i92 = i6;
                    pl0 pl0Var2 = new pl0(hc7.b, mc7Var3, z4);
                    zd0 zd0Var2 = gxgVar.b;
                    be0 be0VarG2 = drd.G(p0gVarD != null ? (z2h) p0gVarD.getValue() : null);
                    int i102 = 57344 & i92;
                    int i112 = i92 & 112;
                    z = (i102 != 16384) | (i112 != 32);
                    objP = h37Var.P();
                    mc7 mc7Var42 = mc7Var3;
                    jh2 jh2Var2 = gm3.a;
                    if (!z) {
                        objP = new ixg(s17Var, gxgVar, 2);
                        h37Var.n0(objP);
                        c17 c17Var3 = (c17) objP;
                        z2 = ((i92 & 458752) != 131072) | (i112 != 32);
                        objP2 = h37Var.P();
                        if (!z2) {
                            objP2 = new ixg(s17Var2, gxgVar, 3);
                            h37Var.n0(objP2);
                            c17 c17Var22 = (c17) objP2;
                            if (i102 != 16384) {
                            }
                            z3 = (i112 != 32) | (i102 != 16384);
                            objP3 = h37Var.P();
                            if (!z3) {
                                objP3 = new ixg(s17Var, gxgVar, 4);
                                h37Var.n0(objP3);
                                lf1.c(pl0Var2, zd0Var2, be0VarG2, c17Var3, c17Var22, (c17) objP3, qjh.I(1491202292, new old(10, gxgVar, e17Var3), h37Var), h37Var, 1572864, 0);
                                p0gVar3 = p0gVar4;
                                mc7Var2 = mc7Var42;
                            }
                        }
                    }
                } else {
                    h37Var.X();
                    mc7Var2 = mc7Var3;
                    p0gVar3 = p0gVar2;
                    e17Var3 = e17Var2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new tp3(mc7Var2, gxgVar, p0gVar3, e17Var3, s17Var, s17Var2, i2, i3, 3);
                    return;
                }
                return;
            }
            i4 |= 3072;
            e17Var2 = e17Var;
            if ((i2 & 24576) == 0) {
            }
            if ((196608 & i2) == 0) {
            }
            boolean z42 = true;
            if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        p0gVar2 = p0gVar;
        i5 = i3 & 8;
        if (i5 != 0) {
        }
        e17Var2 = e17Var;
        if ((i2 & 24576) == 0) {
        }
        if ((196608 & i2) == 0) {
        }
        boolean z422 = true;
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:136:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void B(wh9 wh9Var, int i2, vh9 vh9Var, boolean z, gxg gxgVar, p0g p0gVar, u17 u17Var, s17 s17Var, s17 s17Var2, im3 im3Var, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z2;
        int i9;
        p0g p0gVar2;
        s17 s17Var3;
        s17 s17Var4;
        int i10;
        h37 h37Var;
        wh9 wh9Var2;
        vh9 vh9Var2;
        int i11;
        boolean z3;
        v9e v9eVarV;
        int i12;
        wh9 wh9Var3;
        p0g p0gVar3;
        gxgVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-572324640);
        int i13 = i4 & 1;
        if (i13 != 0) {
            i5 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i5 = (h37Var2.d(wh9Var == null ? -1 : wh9Var.ordinal()) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        int i14 = i4 & 2;
        if (i14 != 0) {
            i5 |= 48;
        } else {
            if ((i3 & 48) == 0) {
                i6 = i2;
                i5 |= h37Var2.d(i6) ? 32 : 16;
            }
            i7 = i4 & 4;
            if (i7 == 0) {
                i5 |= 384;
            } else if ((i3 & 384) == 0) {
                i5 |= h37Var2.d(vh9Var != null ? vh9Var.ordinal() : -1) ? 256 : 128;
            }
            i8 = i4 & 8;
            if (i8 == 0) {
                i5 |= 3072;
            } else {
                if ((i3 & 3072) == 0) {
                    z2 = z;
                    i5 |= h37Var2.h(z2) ? 2048 : 1024;
                }
                if ((i3 & 24576) == 0) {
                    i5 |= h37Var2.f(gxgVar) ? 16384 : 8192;
                }
                i9 = i4 & 32;
                if (i9 == 0) {
                    if ((196608 & i3) == 0) {
                        p0gVar2 = p0gVar;
                        i5 |= h37Var2.f(p0gVar2) ? 131072 : 65536;
                    }
                    if ((1572864 & i3) == 0) {
                        i5 |= h37Var2.i(u17Var) ? 1048576 : 524288;
                    }
                    if ((12582912 & i3) != 0) {
                        s17Var3 = s17Var;
                        i5 |= h37Var2.i(s17Var3) ? 8388608 : 4194304;
                    } else {
                        s17Var3 = s17Var;
                    }
                    if ((100663296 & i3) != 0) {
                        s17Var4 = s17Var2;
                        i5 |= h37Var2.i(s17Var4) ? 67108864 : 33554432;
                    } else {
                        s17Var4 = s17Var2;
                    }
                    i10 = i5;
                    if (h37Var2.U(i10 & 1, (38347923 & i10) == 38347922)) {
                        h37Var = h37Var2;
                        h37Var.X();
                        wh9Var2 = wh9Var;
                        vh9Var2 = vh9Var;
                        i11 = i6;
                        z3 = z2;
                    } else {
                        if (i13 != 0) {
                            wh9Var3 = wh9.a;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            wh9Var3 = wh9Var;
                        }
                        int i15 = i14 != 0 ? 1 : i6;
                        vh9 vh9Var3 = i7 != 0 ? vh9.a : vh9Var;
                        boolean z4 = i12 != 0 ? false : z2;
                        pfh pfhVar = null;
                        if (i9 != 0) {
                            p0gVar2 = null;
                        }
                        if (p0gVar2 == null) {
                            h37Var2.d0(897256352);
                            h37Var2.r(false);
                            p0gVar3 = null;
                        } else {
                            h37Var2.d0(-248150911);
                            p0g p0gVarD = k0d.D(p0gVar2, gxgVar.c.a, h37Var2, (i10 >> 15) & 14);
                            h37Var2.r(false);
                            p0gVar3 = p0gVarD;
                        }
                        mk0 mk0Var = new mk0(wh9Var3, vh9Var3, i15, z4, gxgVar, p0gVar3, s17Var3, s17Var4);
                        wh9 wh9Var4 = wh9Var3;
                        p0g p0gVar4 = p0gVar3;
                        vh9 vh9Var4 = vh9Var3;
                        int i16 = i15;
                        boolean z5 = z4;
                        ck3 ck3VarI = qjh.I(-1712206273, mk0Var, h37Var2);
                        if (((u17Var == null || !gxgVar.b.k) ? null : u17Var) == null) {
                            h37Var2.d0(897954317);
                            h37Var2.r(false);
                            h37Var = h37Var2;
                        } else {
                            h37Var2.d0(897954318);
                            y(p0gVar4, gxgVar, u17Var, ck3VarI, h37Var2, ((i10 >> 9) & 112) | 3072 | ((i10 >> 12) & 896));
                            h37Var = h37Var2;
                            h37Var.r(false);
                            pfhVar = pfh.a;
                        }
                        if (pfhVar == null) {
                            h37Var.d0(898132382);
                            ck3VarI.invoke(h37Var, 6);
                            h37Var.r(false);
                        } else {
                            h37Var.d0(-248129596);
                            h37Var.r(false);
                        }
                        wh9Var2 = wh9Var4;
                        i11 = i16;
                        vh9Var2 = vh9Var4;
                        z3 = z5;
                    }
                    p0g p0gVar5 = p0gVar2;
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new odg(wh9Var2, i11, vh9Var2, z3, gxgVar, p0gVar5, u17Var, s17Var, s17Var2, i3, i4);
                        return;
                    }
                    return;
                }
                i5 |= 196608;
                p0gVar2 = p0gVar;
                if ((1572864 & i3) == 0) {
                }
                if ((12582912 & i3) != 0) {
                }
                if ((100663296 & i3) != 0) {
                }
                i10 = i5;
                if (h37Var2.U(i10 & 1, (38347923 & i10) == 38347922)) {
                }
                p0g p0gVar52 = p0gVar2;
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            z2 = z;
            if ((i3 & 24576) == 0) {
            }
            i9 = i4 & 32;
            if (i9 == 0) {
            }
            p0gVar2 = p0gVar;
            if ((1572864 & i3) == 0) {
            }
            if ((12582912 & i3) != 0) {
            }
            if ((100663296 & i3) != 0) {
            }
            i10 = i5;
            if (h37Var2.U(i10 & 1, (38347923 & i10) == 38347922)) {
            }
            p0g p0gVar522 = p0gVar2;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        i6 = i2;
        i7 = i4 & 4;
        if (i7 == 0) {
        }
        i8 = i4 & 8;
        if (i8 == 0) {
        }
        z2 = z;
        if ((i3 & 24576) == 0) {
        }
        i9 = i4 & 32;
        if (i9 == 0) {
        }
        p0gVar2 = p0gVar;
        if ((1572864 & i3) == 0) {
        }
        if ((12582912 & i3) != 0) {
        }
        if ((100663296 & i3) != 0) {
        }
        i10 = i5;
        if (h37Var2.U(i10 & 1, (38347923 & i10) == 38347922)) {
        }
        p0g p0gVar5222 = p0gVar2;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final oae C(vyb vybVar, br8 br8Var, oae oaeVar) {
        return oaeVar.j(vybVar.M(br8Var, false).e());
    }

    public static final void D(Throwable th, c17 c17Var) {
        U(th, c17Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0249  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void E(j52 j52Var, int i2, dqh dqhVar, int i3, voh vohVar) {
        int i4;
        int i5;
        int i6;
        int i7;
        boolean zD;
        int i8;
        int i9;
        int i10;
        int i11;
        byte[][] bArr = (byte[][]) vohVar.d;
        int i12 = vohVar.b;
        int i13 = vohVar.c;
        for (byte[] bArr2 : bArr) {
            Arrays.fill(bArr2, (byte) -1);
        }
        int length = e[0].length;
        M(0, 0, vohVar);
        int i14 = i12 - length;
        M(i14, 0, vohVar);
        M(0, i14, vohVar);
        L(0, 7, vohVar);
        int i15 = i12 - 8;
        L(i15, 7, vohVar);
        L(0, i15, vohVar);
        N(7, 0, vohVar);
        int i16 = i13 - 8;
        N(i16, 0, vohVar);
        int i17 = i13 - 7;
        N(7, i17, vohVar);
        if (vohVar.i(8, i16) == 0) {
            throw new r3i();
        }
        vohVar.q(8, i16, 1);
        int i18 = dqhVar.a;
        if (i18 < 2) {
            i4 = 0;
        } else {
            i4 = 0;
            int[] iArr = g[i18 - 1];
            int length2 = iArr.length;
            int i19 = 0;
            while (i19 < length2) {
                int i20 = iArr[i19];
                if (i20 >= 0) {
                    int length3 = iArr.length;
                    int i21 = 0;
                    while (i21 < length3) {
                        int i22 = iArr[i21];
                        if (i22 >= 0 && Q(vohVar.i(i22, i20))) {
                            int i23 = i22 - 2;
                            int i24 = i20 - 2;
                            i5 = i19;
                            i6 = i12;
                            int i25 = 0;
                            while (true) {
                                if (i25 >= 5) {
                                    break;
                                }
                                int[] iArr2 = f[i25];
                                int i26 = i25;
                                int i27 = 0;
                                for (int i28 = 5; i27 < i28; i28 = 5) {
                                    int i29 = i27;
                                    vohVar.q(i23 + i27, i24 + i26, iArr2[i29]);
                                    i27 = i29 + 1;
                                    iArr = iArr;
                                }
                                i25 = i26 + 1;
                            }
                        } else {
                            i5 = i19;
                            i6 = i12;
                        }
                        i21++;
                        i19 = i5;
                        i12 = i6;
                        iArr = iArr;
                    }
                }
                i19++;
                i12 = i12;
                iArr = iArr;
            }
        }
        int i30 = i12;
        int i31 = 8;
        while (i31 < i15) {
            int i32 = i31 + 1;
            int i33 = i32 % 2;
            if (Q(vohVar.i(i31, 6))) {
                vohVar.q(i31, 6, i33);
            }
            if (Q(vohVar.i(6, i31))) {
                vohVar.q(6, i31, i33);
            }
            i31 = i32;
        }
        j52 j52Var2 = new j52();
        if (i3 < 0 || i3 >= 8) {
            throw new r3i("Invalid mask pattern");
        }
        if (i2 == 1) {
            i7 = 1;
        } else if (i2 == 2) {
            i7 = i4;
        } else if (i2 == 3) {
            i7 = 3;
        } else {
            if (i2 != 4) {
                throw null;
            }
            i7 = 2;
        }
        int i34 = (i7 << 3) | i3;
        j52Var2.b(i34, 5);
        j52Var2.b(F(i34, 1335), 10);
        j52 j52Var3 = new j52();
        j52Var3.b(21522, 15);
        if (j52Var2.b != j52Var3.b) {
            lg0.h("Sizes don't match");
            return;
        }
        int i35 = i4;
        while (true) {
            int[] iArr3 = j52Var2.a;
            if (i35 >= iArr3.length) {
                break;
            }
            iArr3[i35] = iArr3[i35] ^ j52Var3.a[i35];
            i35++;
        }
        if (j52Var2.b != 15) {
            throw new r3i("should not happen but we got: " + j52Var2.b);
        }
        int i36 = i4;
        while (true) {
            int i37 = j52Var2.b;
            if (i36 >= i37) {
                break;
            }
            boolean zD2 = j52Var2.d((i37 - 1) - i36);
            int[] iArr4 = h[i36];
            vohVar.r(iArr4[i4], iArr4[1], zD2);
            if (i36 < 8) {
                i11 = (i30 - i36) - 1;
                i10 = 8;
            } else {
                i10 = (i36 - 8) + i17;
                i11 = 8;
            }
            vohVar.r(i11, i10, zD2);
            i36++;
        }
        if (i18 >= 7) {
            j52 j52Var4 = new j52();
            j52Var4.b(i18, 6);
            j52Var4.b(F(i18, 7973), 12);
            if (j52Var4.b != 18) {
                throw new r3i("should not happen but we got: " + j52Var4.b);
            }
            int i38 = 17;
            for (int i39 = i4; i39 < 6; i39++) {
                for (int i40 = i4; i40 < 3; i40++) {
                    boolean zD3 = j52Var4.d(i38);
                    i38--;
                    int i41 = (i13 - 11) + i40;
                    vohVar.r(i39, i41, zD3);
                    vohVar.r(i41, i39, zD3);
                }
            }
        }
        int i42 = i30 - 1;
        int i43 = i13 - 1;
        int i44 = i4;
        int i45 = -1;
        while (i42 > 0) {
            if (i42 == 6) {
                i42--;
            }
            while (i43 >= 0 && i43 < i13) {
                for (int i46 = i4; i46 < 2; i46++) {
                    int i47 = i42 - i46;
                    if (Q(vohVar.i(i47, i43))) {
                        if (i44 < j52Var.b) {
                            zD = j52Var.d(i44);
                            i44++;
                        } else {
                            zD = i4;
                        }
                        if (i3 != -1) {
                            switch (i3) {
                                case 0:
                                    i8 = i43 + i47;
                                    i9 = i8 & 1;
                                    if (i9 == 0) {
                                        zD = !zD;
                                        break;
                                    }
                                    break;
                                case 1:
                                    i9 = i43 & 1;
                                    if (i9 == 0) {
                                    }
                                    break;
                                case 2:
                                    i9 = i47 % 3;
                                    if (i9 == 0) {
                                    }
                                    break;
                                case 3:
                                    i9 = (i43 + i47) % 3;
                                    if (i9 == 0) {
                                    }
                                    break;
                                case 4:
                                    i9 = ((i47 / 3) + (i43 / 2)) & 1;
                                    if (i9 == 0) {
                                    }
                                    break;
                                case 5:
                                    int i48 = i43 * i47;
                                    i9 = (i48 % 3) + (i48 & 1);
                                    if (i9 == 0) {
                                    }
                                    break;
                                case 6:
                                    int i49 = i43 * i47;
                                    i9 = ((i49 % 3) + (i49 & 1)) & 1;
                                    if (i9 == 0) {
                                    }
                                    break;
                                case 7:
                                    i8 = ((i43 * i47) % 3) + ((i43 + i47) & 1);
                                    i9 = i8 & 1;
                                    if (i9 == 0) {
                                    }
                                    break;
                                default:
                                    lg0.h(tc2.n(i3, "Invalid mask pattern: "));
                                    return;
                            }
                        }
                        vohVar.r(i47, i43, zD);
                    }
                }
                i43 += i45;
            }
            i45 = -i45;
            i43 += i45;
            i42 -= 2;
        }
        if (i44 == j52Var.b) {
            return;
        }
        throw new r3i("Not all bits consumed: " + i44 + '/' + j52Var.b);
    }

    public static int F(int i2, int i3) {
        if (i3 == 0) {
            lg0.h("0 polynomial");
            return 0;
        }
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i3);
        int i4 = 32 - iNumberOfLeadingZeros;
        int iNumberOfLeadingZeros2 = i2 << (31 - iNumberOfLeadingZeros);
        while (32 - Integer.numberOfLeadingZeros(iNumberOfLeadingZeros2) >= i4) {
            iNumberOfLeadingZeros2 ^= i3 << ((32 - Integer.numberOfLeadingZeros(iNumberOfLeadingZeros2)) - i4);
        }
        return iNumberOfLeadingZeros2;
    }

    public static final long G(int i2, h37 h37Var) {
        Context context = (Context) h37Var.k(rw.b);
        Resources resources = (Resources) h37Var.k(rw.c);
        Resources.Theme theme = context.getTheme();
        ThreadLocal threadLocal = kpe.a;
        return f8g.q(resources.getColor(i2, theme));
    }

    public static dmg H(im3 im3Var) {
        long j2 = qjh.p(im3Var).l;
        long j3 = qjh.p(im3Var).l;
        long j4 = qjh.p(im3Var).C;
        long j5 = qjh.p(im3Var).C;
        long j6 = qjh.p(im3Var).b;
        long j7 = qjh.p(im3Var).b;
        long j8 = qjh.p(im3Var).l;
        long j9 = qjh.p(im3Var).b;
        long j10 = qjh.p(im3Var).p;
        long j11 = qjh.p(im3Var).b;
        long j12 = ee3.h;
        return ux9.A((ue3) ((h37) im3Var).k(xe3.a), im3Var).a(j2, j3, j10, j12, j6, j7, j9, j12, j8, j12, null, j4, j5, j11, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12);
    }

    public static dmg I(im3 im3Var) {
        dmg dmgVarH = H(im3Var);
        u1g u1gVar = tm0.a;
        h37 h37Var = (h37) im3Var;
        return dmgVarH.a(((-8197) & 1) != 0 ? dmgVarH.a : 0L, ((-8197) & 2) != 0 ? dmgVarH.b : 0L, ((-8197) & 4) != 0 ? dmgVarH.c : ((le3) h37Var.k(u1gVar)).l, dmgVarH.d, ((-8197) & 16) != 0 ? dmgVarH.e : 0L, ((-8197) & 32) != 0 ? dmgVarH.f : 0L, dmgVarH.g, dmgVarH.h, ((-8197) & 256) != 0 ? dmgVarH.i : 0L, dmgVarH.j, ((-8197) & 1024) != 0 ? dmgVarH.k : null, ((-8197) & 2048) != 0 ? dmgVarH.l : 0L, ((-8197) & 4096) != 0 ? dmgVarH.m : 0L, ((-8197) & 8192) != 0 ? dmgVarH.n : ((le3) h37Var.k(u1gVar)).C, dmgVarH.o, dmgVarH.p, dmgVarH.q, dmgVarH.r, dmgVarH.s, dmgVarH.t, dmgVarH.u, dmgVarH.v, dmgVarH.w, dmgVarH.x, dmgVarH.y, dmgVarH.z, dmgVarH.A, dmgVarH.B, dmgVarH.C, dmgVarH.D, dmgVarH.E, dmgVarH.F, dmgVarH.G, dmgVarH.H, dmgVarH.I, dmgVarH.J, dmgVarH.K, dmgVarH.L, dmgVarH.M, dmgVarH.N, dmgVarH.O, dmgVarH.P, dmgVarH.Q);
    }

    public static boolean J(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : fileArrListFiles) {
            z = J(file2) && z;
        }
        return z;
    }

    public static void K(Context context, t8i t8iVar) {
        int i2 = Build.VERSION.SDK_INT;
        if (J(i2 >= 34 ? c42.a(context).getCacheDir() : i2 >= 24 ? c42.a(context).getCodeCacheDir() : i2 == 23 ? context.getCodeCacheDir() : context.getCacheDir())) {
            t8iVar.n(14, null);
        } else {
            t8iVar.n(15, null);
        }
    }

    public static void L(int i2, int i3, voh vohVar) throws r3i {
        for (int i4 = 0; i4 < 8; i4++) {
            int i5 = i2 + i4;
            if (!Q(vohVar.i(i5, i3))) {
                throw new r3i();
            }
            vohVar.q(i5, i3, 0);
        }
    }

    public static void M(int i2, int i3, voh vohVar) {
        for (int i4 = 0; i4 < 7; i4++) {
            int[] iArr = e[i4];
            for (int i5 = 0; i5 < 7; i5++) {
                vohVar.q(i2 + i5, i3 + i4, iArr[i5]);
            }
        }
    }

    public static void N(int i2, int i3, voh vohVar) throws r3i {
        for (int i4 = 0; i4 < 7; i4++) {
            int i5 = i3 + i4;
            if (!Q(vohVar.i(i2, i5))) {
                throw new r3i();
            }
            vohVar.q(i2, i5, 0);
        }
    }

    public static final String O(ts2 ts2Var, String str, Context context) {
        ts2Var.getClass();
        str.getClass();
        context.getClass();
        int iOrdinal = ts2Var.ordinal();
        if (iOrdinal == 0) {
            String string = context.getString(R.string.search_empty_state_track, str);
            string.getClass();
            return string;
        }
        if (iOrdinal == 1) {
            String string2 = context.getString(R.string.search_empty_state_artist, str);
            string2.getClass();
            return string2;
        }
        if (iOrdinal == 2) {
            String string3 = context.getString(R.string.search_empty_state_album, str);
            string3.getClass();
            return string3;
        }
        if (iOrdinal == 3) {
            String string4 = context.getString(R.string.search_empty_state_track, str);
            string4.getClass();
            return string4;
        }
        if (iOrdinal == 4) {
            String string5 = context.getString(R.string.search_empty_state_playlist, str);
            string5.getClass();
            return string5;
        }
        if (iOrdinal != 5) {
            mi2.f();
            return null;
        }
        String string6 = context.getString(R.string.empty_search_no_result_titleArticles, str);
        string6.getClass();
        return string6;
    }

    public static final gjb P(gjb gjbVar) {
        return gjbVar.f(new f58());
    }

    public static boolean Q(int i2) {
        return i2 == -1;
    }

    public static final void R(utb utbVar, String str) {
        utbVar.getClass();
        String strD = str != null ? co1.d("?email=", Uri.encode(str)) : null;
        if (strD == null) {
            strD = "";
        }
        utbVar.a("ACCOUNT_LOCKED_ROUTE".concat(strD), new p7(1));
    }

    public static final String S(ts2 ts2Var, Context context) {
        ts2Var.getClass();
        context.getClass();
        int iOrdinal = ts2Var.ordinal();
        if (iOrdinal == 0) {
            String string = context.getString(R.string.search_top_results);
            string.getClass();
            return string;
        }
        if (iOrdinal == 1) {
            String string2 = context.getString(R.string.results_category_artists);
            string2.getClass();
            return string2;
        }
        if (iOrdinal == 2) {
            String string3 = context.getString(R.string.results_category_albums);
            string3.getClass();
            return string3;
        }
        if (iOrdinal == 3) {
            String string4 = context.getString(R.string.results_category_tracks);
            string4.getClass();
            return string4;
        }
        if (iOrdinal == 4) {
            String string5 = context.getString(R.string.results_category_playlists);
            string5.getClass();
            return string5;
        }
        if (iOrdinal != 5) {
            mi2.f();
            return null;
        }
        String string6 = context.getString(R.string.content_magazine_section_title);
        string6.getClass();
        return string6;
    }

    public static final dm0 T(axg axgVar, e17 e17Var, im3 im3Var) {
        do7 do7Var = axgVar.d().a;
        long j2 = axgVar instanceof bxg ? ef3.z : axgVar instanceof cxg ? ef3.B : axgVar instanceof exg ? ef3.A : ef3.z;
        boolean zF = ((h37) im3Var).f(e17Var) | ((h37) im3Var).i(axgVar);
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            objP = new c2f(19, e17Var, axgVar);
            h37Var.n0(objP);
        }
        return new dm0((c17) objP, do7Var, j2);
    }

    public static final boolean U(Throwable th, c17 c17Var) {
        List listAsList;
        Object objInvoke;
        th.getClass();
        Integer num = f78.a;
        a45 a45Var = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            listAsList = Arrays.asList(suppressed);
            listAsList.getClass();
        } else {
            Method method = ioc.b;
            if (method == null || (objInvoke = method.invoke(th, null)) == null) {
                listAsList = gs5.a;
            } else {
                listAsList = Arrays.asList((Throwable[]) objInvoke);
                listAsList.getClass();
            }
        }
        int size = listAsList.size();
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            if (((Throwable) listAsList.get(i2)) instanceof a45) {
                return false;
            }
        }
        try {
            wl3 wl3Var = (wl3) c17Var.invoke();
            if (wl3Var != null) {
                boolean z2 = wl3Var.b;
                List list = wl3Var.a;
                if (z2) {
                    int size2 = list.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        ((yl3) list.get(i3)).getClass();
                    }
                } else if (!list.isEmpty()) {
                    z = true;
                }
            }
            if (z) {
                wl3Var.getClass();
                a45Var = new a45(wl3Var);
            }
        } catch (Throwable th2) {
            a45Var = th2;
        }
        if (a45Var != null) {
            bg0.v(th, a45Var);
        }
        return z;
    }

    public static final gjb V(gjb gjbVar) {
        return gjbVar.f(new l58());
    }

    public static final void a(float f2, lg6 lg6Var, mo moVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, mj mjVar, im3 im3Var, int i2) {
        AlbumDomain albumDomain;
        jh2 jh2Var;
        int i3;
        mj mjVar2;
        boolean z;
        List listD;
        int i4;
        String str;
        lg6Var.getClass();
        moVar.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        mjVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-374566652);
        int i5 = i2 | (h37Var.c(f2) ? 4 : 2) | (h37Var.f(lg6Var) ? 32 : 16) | (h37Var.i(moVar) ? 256 : 128) | (h37Var.f(p0gVar) ? 2048 : 1024) | (h37Var.f(p0gVar2) ? 16384 : 8192) | (h37Var.f(p0gVar3) ? 131072 : 65536) | (h37Var.f(mjVar) ? 1048576 : 524288);
        if (h37Var.U(i5 & 1, (599187 & i5) != 599186)) {
            AlbumDomain albumDomain2 = moVar.a;
            String strX = null;
            if (albumDomain2 != null && (str = albumDomain2.b) != null) {
                String str2 = albumDomain2.c;
                strX = str2 != null ? np0.x(str, " (", str2, ")") : str;
            }
            if (strX == null) {
                strX = "";
            }
            String str3 = strX;
            int i6 = 3670016 & i5;
            boolean z2 = i6 == 1048576;
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (z2 || objP == jh2Var2) {
                albumDomain = albumDomain2;
                jh2Var = jh2Var2;
                i3 = 1048576;
                v0 v0Var = new v0(0, mjVar, mj.class, "onBackClick", "onBackClick()V", 0, 19);
                h37Var.n0(v0Var);
                objP = v0Var;
            } else {
                albumDomain = albumDomain2;
                jh2Var = jh2Var2;
                i3 = 1048576;
            }
            vg8 vg8Var = (vg8) objP;
            if (albumDomain != null) {
                do7 do7VarO = m5.o(h37Var, -389569241, R.drawable.ic_action_more_vertical);
                boolean z3 = i6 == i3;
                Object objP2 = h37Var.P();
                if (z3 || objP2 == jh2Var) {
                    mjVar2 = mjVar;
                    v0 v0Var2 = new v0(0, mjVar2, mj.class, "onOptionsClick", "onOptionsClick()V", 0, 20);
                    h37Var.n0(v0Var2);
                    objP2 = v0Var2;
                } else {
                    mjVar2 = mjVar;
                }
                listD = az7.D(new o80(null, do7VarO, null, false, null, (c17) ((vg8) objP2), 381));
                z = false;
                h37Var.r(false);
            } else {
                mjVar2 = mjVar;
                z = false;
                h37Var.d0(818724111);
                h37Var.r(false);
                listD = gs5.a;
            }
            List list = listD;
            c17 c17Var = (c17) vg8Var;
            ck3 ck3VarI = qjh.I(-1611867717, new rk(moVar, mjVar2, 2), h37Var);
            boolean zF = (i6 != i3 ? z : true) | h37Var.f(albumDomain) | h37Var.i(moVar) | ((i5 & 7168) == 2048 ? true : z) | ((57344 & i5) == 16384 ? true : z) | ((458752 & i5) == 131072 ? true : z) | ((i5 & 112) != 32 ? z : true);
            Object objP3 = h37Var.P();
            if (zF || objP3 == jh2Var) {
                i4 = i5;
                mn mnVar = new mn(albumDomain, moVar, p0gVar, p0gVar2, p0gVar3, mjVar2, lg6Var, 0);
                h37Var.n0(mnVar);
                objP3 = mnVar;
            } else {
                i4 = i5;
            }
            m3e.b(f2, null, str3, list, c17Var, null, null, false, null, null, null, ck3VarI, (e17) objP3, h37Var, i4 & 14, 8162);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nn(f2, lg6Var, moVar, p0gVar, p0gVar2, p0gVar3, mjVar, i2);
        }
    }

    public static final void b(float f2, float f3, String str, String str2, xte xteVar, c17 c17Var, c17 c17Var2, ck3 ck3Var, ck3 ck3Var2, im3 im3Var, int i2, int i3) {
        float f4;
        int i4;
        xte xteVarB;
        ck3 ck3Var3;
        ck3 ck3Var4;
        h37 h37Var;
        float f5;
        xte xteVar2;
        str.getClass();
        str2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1534467047);
        int i5 = i3 & 1;
        int i6 = 4;
        if (i5 != 0) {
            i4 = i2 | 6;
            f4 = f2;
        } else if ((i2 & 6) == 0) {
            f4 = f2;
            i4 = (h37Var2.c(f4) ? 4 : 2) | i2;
        } else {
            f4 = f2;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.c(f3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var2.f(str) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var2.f(str2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                xteVarB = xteVar;
                int i7 = h37Var2.f(xteVarB) ? 16384 : 8192;
                i4 |= i7;
            } else {
                xteVarB = xteVar;
            }
            i4 |= i7;
        } else {
            xteVarB = xteVar;
        }
        if ((196608 & i2) == 0) {
            i4 |= h37Var2.i(c17Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= h37Var2.i(c17Var2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            ck3Var3 = ck3Var;
            i4 |= h37Var2.i(ck3Var3) ? 8388608 : 4194304;
        } else {
            ck3Var3 = ck3Var;
        }
        if ((100663296 & i2) == 0) {
            ck3Var4 = ck3Var2;
            i4 |= h37Var2.i(ck3Var4) ? 67108864 : 33554432;
        } else {
            ck3Var4 = ck3Var2;
        }
        if (h37Var2.U(i4 & 1, (38347923 & i4) != 38347922)) {
            h37Var2.Z();
            if ((i2 & 1) == 0 || h37Var2.C()) {
                if (i5 != 0) {
                    f4 = 0.0f;
                }
                if ((i3 & 16) != 0) {
                    i4 &= -57345;
                    xteVarB = yte.b(6.0f);
                }
            } else {
                h37Var2.X();
                if ((i3 & 16) != 0) {
                    i4 &= -57345;
                }
            }
            xte xteVar3 = xteVarB;
            h37Var2.s();
            int i8 = i4 >> 6;
            h37Var = h37Var2;
            ck3 ck3Var5 = ck3Var4;
            float f6 = f4;
            l(f6, f3, xteVar3, c17Var, c17Var2, ck3Var5, ck3Var3, qjh.I(602059846, new f8f(i6, str2, str), h37Var2), h37Var, (i4 & 14) | 12582912 | (i4 & 112) | (i8 & 896) | (i8 & 7168) | (i8 & 57344) | ((i4 >> 9) & 458752) | ((i4 >> 3) & 3670016));
            f5 = f6;
            xteVar2 = xteVar3;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            f5 = f4;
            xteVar2 = xteVarB;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new t80(f5, f3, str, str2, xteVar2, c17Var, c17Var2, ck3Var, ck3Var2, i2, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0293 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05a8  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0624  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x069f  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x06b7  */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(sh0 sh0Var, String str, do7 do7Var, c17 c17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        sh0 sh0Var2;
        h37 h37Var;
        long j2;
        int i3;
        xte xteVarA;
        xte xteVarA2;
        xte xteVarA3;
        int i4;
        int i5;
        float f2;
        gjb gjbVarP;
        int iOrdinal;
        float f3;
        int iOrdinal2;
        sh0 sh0Var3;
        boolean z;
        int i6;
        xte xteVarA4;
        xte xteVarA5;
        djb djbVar;
        x20 x20Var;
        ew ewVar;
        x20 x20Var2;
        x20 x20Var3;
        int i7;
        boolean z2;
        ngc ngcVar;
        djb djbVar2;
        vh9 vh9Var;
        vh9 vh9Var2;
        h37 h37Var2;
        djb djbVar3;
        ew ewVar2;
        x20 x20Var4;
        x20 x20Var5;
        x20 x20Var6;
        boolean z3;
        int i8;
        xte xteVarA6;
        xte xteVarA7;
        uh7 uh7Var = lf1.O;
        int i9 = do7Var.a;
        str.getClass();
        c17Var.getClass();
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(1280153067);
        int i10 = i2 | 6 | (h37Var3.f(str) ? 32 : 16) | (h37Var3.f(do7Var) ? 256 : 128) | (h37Var3.i(c17Var) ? 2048 : 1024);
        if (h37Var3.U(i10 & 1, (i10 & 1171) != 1170)) {
            uh9 uh9Var = uh9.b;
            wh9 wh9Var = wh9.a;
            vh9 vh9Var3 = vh9.a;
            sh0 sh0Var4 = new sh0(uh9Var, wh9Var, vh9Var3, 0, false, null, 56);
            Boolean bool = Boolean.FALSE;
            if ((8256 & 2048) != 0) {
                bool = null;
            }
            Boolean bool2 = bool;
            boolean z4 = (i10 & 7168) == 2048;
            Object objP = h37Var3.P();
            jh2 jh2Var = gm3.a;
            if (z4 || objP == jh2Var) {
                objP = new kf(c17Var, 9);
                h37Var3.n0(objP);
            }
            c17 c17Var2 = (c17) objP;
            Object objP2 = h37Var3.P();
            if (objP2 == jh2Var) {
                objP2 = new sd2(14);
                h37Var3.n0(objP2);
            }
            c17 c17Var3 = (c17) objP2;
            Object objP3 = h37Var3.P();
            if (objP3 == jh2Var) {
                objP3 = yh0.d;
                h37Var3.n0(objP3);
            }
            c17 c17Var4 = (c17) objP3;
            Object objP4 = h37Var3.P();
            if (objP4 == jh2Var) {
                objP4 = n0.f(h37Var3);
            }
            sob sobVar = (sob) objP4;
            if (((Boolean) bd5.f(sobVar, h37Var3, 6).getValue()).booleanValue()) {
                h37Var3.d0(1775749809);
                j2 = ((le3) h37Var3.k(tm0.a)).b;
                h37Var3.r(false);
            } else {
                h37Var3.d0(1775750700);
                h37Var3.r(false);
                j2 = ee3.g;
            }
            xte xteVarB = yte.b(6.0f);
            djb djbVar4 = djb.a;
            gjb gjbVarV = az7.v(bi2.R(p54.f(djbVar4, j2, xteVarB), 8.0f, 0.0f, 2), sobVar, hse.a(), c17Var3, c17Var2, 428);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var3, 0);
            long j3 = h37Var3.T;
            int i11 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarV);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            x20 x20Var7 = zl3.f;
            az7.Q(h37Var3, x20Var7, hf3VarA);
            x20 x20Var8 = zl3.e;
            az7.Q(h37Var3, x20Var8, xlcVarM);
            Integer numValueOf = Integer.valueOf(i11);
            x20 x20Var9 = zl3.g;
            az7.Q(h37Var3, x20Var9, numValueOf);
            ew ewVar3 = zl3.h;
            az7.P(h37Var3, ewVar3);
            x20 x20Var10 = zl3.d;
            az7.Q(h37Var3, x20Var10, gjbVarZ);
            lk6.f(8.0f, h37Var3, 0);
            gjb gjbVarR = bi2.R(brf.c(djbVar4, 1.0f), 8.0f, 0.0f, 2);
            k42 k42Var = jh2.m;
            nue nueVarA = mue.a(zw1.b, k42Var, h37Var3, 48);
            long j4 = h37Var3.T;
            int i12 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM2 = h37Var3.m();
            gjb gjbVarZ2 = nli.z(h37Var3, gjbVarR);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var7, nueVarA);
            az7.Q(h37Var3, x20Var8, xlcVarM2);
            nyi.z(i12, h37Var3, x20Var9, h37Var3, ewVar3);
            az7.Q(h37Var3, x20Var10, gjbVarZ2);
            h37Var3.d0(55992639);
            h37Var3.r(false);
            h37Var3.d0(56324464);
            h37Var3.d0(-606498692);
            h37Var3.d0(-525689536);
            u92 u92VarG = tz0.g(1.0f, ((le3) h37Var3.k(tm0.a)).C);
            int iOrdinal3 = uh9Var.ordinal();
            if (iOrdinal3 != 0) {
                i3 = 1;
                if (iOrdinal3 != 1) {
                    mi2.f();
                    return;
                }
                xteVarA = yte.b(4.0f);
            } else {
                i3 = 1;
                xteVarA = yte.a();
            }
            zi4.f(djbVar4, u92VarG, xteVarA);
            int iOrdinal4 = uh9Var.ordinal();
            if (iOrdinal4 == 0) {
                xteVarA2 = yte.a();
            } else {
                if (iOrdinal4 != i3) {
                    mi2.f();
                    return;
                }
                xteVarA2 = yte.b(4.0f);
            }
            xte xteVar = xteVarA2;
            long j5 = ef3.a;
            gjb gjbVarR2 = az7.R(djbVar4, 4.0f, xteVar, ee3.b(0.5f, j5), ee3.b(0.5f, j5), 4);
            h37Var3.r(false);
            h37Var3.r(false);
            int iOrdinal5 = uh9Var.ordinal();
            if (iOrdinal5 == 0) {
                xteVarA3 = yte.a();
            } else {
                if (iOrdinal5 != 1) {
                    mi2.f();
                    return;
                }
                xteVarA3 = yte.b(4.0f);
            }
            gjb gjbVarJ = vhc.j(gjbVarR2, xteVarA3);
            int iOrdinal6 = vh9Var3.ordinal();
            if (iOrdinal6 == 0 || iOrdinal6 == 1) {
                int iOrdinal7 = wh9Var.ordinal();
                if (iOrdinal7 != 0) {
                    i5 = 1;
                    if (iOrdinal7 != 1) {
                        i4 = 2;
                        if (iOrdinal7 != 2) {
                            mi2.f();
                            return;
                        }
                        f2 = 80.0f;
                        gjbVarP = brf.p(gjbVarJ, f2);
                        iOrdinal = vh9Var3.ordinal();
                        if (iOrdinal != 0 || iOrdinal == i5) {
                            f3 = 1.0f;
                            gjb gjbVarJ2 = f0j.j(gjbVarP, f3);
                            l42 l42Var = jh2.g;
                            raa raaVarD = bb2.d(l42Var, false);
                            long j6 = h37Var3.T;
                            int i13 = (int) (j6 ^ (j6 >>> 32));
                            xlc xlcVarM3 = h37Var3.m();
                            gjb gjbVarZ3 = nli.z(h37Var3, gjbVarJ2);
                            h37Var3.h0();
                            if (h37Var3.S) {
                                h37Var3.l(fk5Var);
                            } else {
                                h37Var3.q0();
                            }
                            az7.Q(h37Var3, x20Var7, raaVarD);
                            az7.Q(h37Var3, x20Var8, xlcVarM3);
                            nyi.z(i13, h37Var3, x20Var9, h37Var3, ewVar3);
                            az7.Q(h37Var3, x20Var10, gjbVarZ3);
                            iOrdinal2 = vh9Var3.ordinal();
                            if (iOrdinal2 != 0) {
                                if (iOrdinal2 == 1) {
                                    sh0Var3 = sh0Var4;
                                    djbVar3 = djbVar4;
                                    ewVar2 = ewVar3;
                                    x20Var4 = x20Var9;
                                    z = true;
                                    x20Var5 = x20Var7;
                                    x20Var6 = x20Var8;
                                    z3 = false;
                                    i8 = 6;
                                    h37Var3.d0(22651807);
                                    h37Var3.r(false);
                                } else {
                                    if (iOrdinal2 != 2) {
                                        throw nyi.n(h37Var3, 22623700, false);
                                    }
                                    h37Var3.d0(22650121);
                                    h37Var3.d0(-1592873870);
                                    u1g u1gVar = tm0.a;
                                    u92 u92VarG2 = tz0.g(1.0f, ((le3) h37Var3.k(u1gVar)).C);
                                    int iOrdinal8 = uh9Var.ordinal();
                                    if (iOrdinal8 == 0) {
                                        xteVarA6 = yte.a();
                                    } else {
                                        if (iOrdinal8 != 1) {
                                            mi2.f();
                                            return;
                                        }
                                        xteVarA6 = yte.b(4.0f);
                                    }
                                    gjb gjbVarH = zi4.h(djbVar4, u92VarG2.b(), u92VarG2.a(), xteVarA6);
                                    int iOrdinal9 = uh9Var.ordinal();
                                    if (iOrdinal9 == 0) {
                                        xteVarA7 = yte.a();
                                    } else {
                                        if (iOrdinal9 != 1) {
                                            mi2.f();
                                            return;
                                        }
                                        xteVarA7 = yte.b(4.0f);
                                    }
                                    xte xteVar2 = xteVarA7;
                                    long j7 = ef3.a;
                                    gjb gjbVarF = p54.f(az7.R(gjbVarH, 4.0f, xteVar2, ee3.b(0.5f, j7), ee3.b(0.5f, j7), 4), ((le3) h37Var3.k(u1gVar)).b, uh7Var).f(brf.c);
                                    raa raaVarD2 = bb2.d(l42Var, false);
                                    long j8 = h37Var3.T;
                                    int i14 = (int) (j8 ^ (j8 >>> 32));
                                    xlc xlcVarM4 = h37Var3.m();
                                    gjb gjbVarZ4 = nli.z(h37Var3, gjbVarF);
                                    h37Var3.h0();
                                    if (h37Var3.S) {
                                        h37Var3.l(fk5Var);
                                    } else {
                                        h37Var3.q0();
                                    }
                                    az7.Q(h37Var3, x20Var7, raaVarD2);
                                    az7.Q(h37Var3, x20Var8, xlcVarM4);
                                    nyi.z(i14, h37Var3, x20Var9, h37Var3, ewVar3);
                                    az7.Q(h37Var3, x20Var10, gjbVarZ4);
                                    gjb gjbVarL = brf.l(djbVar4, 24.0f);
                                    ngc ngcVarD0 = pbi.d0(i9, h37Var3, 0);
                                    long j9 = ((le3) h37Var3.k(u1gVar)).v;
                                    x20Var6 = x20Var8;
                                    sh0Var3 = sh0Var4;
                                    x20Var5 = x20Var7;
                                    djbVar3 = djbVar4;
                                    z = true;
                                    x20Var4 = x20Var9;
                                    z3 = false;
                                    i8 = 6;
                                    ewVar2 = ewVar3;
                                    co7.b(ngcVarD0, null, gjbVarL, j9, h37Var3, 440, 0);
                                    n0.u(h37Var3, true, false, false);
                                }
                                djbVar = djbVar3;
                                z2 = z3;
                                i6 = 2;
                                x20Var2 = x20Var5;
                                x20Var = x20Var4;
                                ewVar = ewVar2;
                                i7 = i8;
                                x20Var3 = x20Var6;
                            } else {
                                sh0Var3 = sh0Var4;
                                z = true;
                                i6 = 2;
                                h37Var3.d0(701386100);
                                h37Var3.d0(-1592873870);
                                u1g u1gVar2 = tm0.a;
                                u92 u92VarG3 = tz0.g(1.0f, ((le3) h37Var3.k(u1gVar2)).C);
                                int iOrdinal10 = uh9Var.ordinal();
                                if (iOrdinal10 == 0) {
                                    xteVarA4 = yte.a();
                                } else {
                                    if (iOrdinal10 != 1) {
                                        mi2.f();
                                        return;
                                    }
                                    xteVarA4 = yte.b(4.0f);
                                }
                                gjb gjbVarH2 = zi4.h(djbVar4, u92VarG3.b(), u92VarG3.a(), xteVarA4);
                                int iOrdinal11 = uh9Var.ordinal();
                                if (iOrdinal11 == 0) {
                                    xteVarA5 = yte.a();
                                } else {
                                    if (iOrdinal11 != 1) {
                                        mi2.f();
                                        return;
                                    }
                                    xteVarA5 = yte.b(4.0f);
                                }
                                xte xteVar3 = xteVarA5;
                                long j10 = ef3.a;
                                gjb gjbVarF2 = p54.f(az7.R(gjbVarH2, 4.0f, xteVar3, ee3.b(0.5f, j10), ee3.b(0.5f, j10), 4), ((le3) h37Var3.k(u1gVar2)).b, uh7Var).f(brf.c);
                                raa raaVarD3 = bb2.d(l42Var, false);
                                long j11 = h37Var3.T;
                                int i15 = (int) (j11 ^ (j11 >>> 32));
                                xlc xlcVarM5 = h37Var3.m();
                                gjb gjbVarZ5 = nli.z(h37Var3, gjbVarF2);
                                h37Var3.h0();
                                if (h37Var3.S) {
                                    fk5Var = fk5Var;
                                    h37Var3.l(fk5Var);
                                } else {
                                    fk5Var = fk5Var;
                                    h37Var3.q0();
                                }
                                az7.Q(h37Var3, x20Var7, raaVarD3);
                                az7.Q(h37Var3, x20Var8, xlcVarM5);
                                nyi.z(i15, h37Var3, x20Var9, h37Var3, ewVar3);
                                az7.Q(h37Var3, x20Var10, gjbVarZ5);
                                djbVar = djbVar4;
                                x20Var = x20Var9;
                                ewVar = ewVar3;
                                x20Var2 = x20Var7;
                                x20Var3 = x20Var8;
                                i7 = 6;
                                co7.b(pbi.d0(i9, h37Var3, 0), null, brf.l(djbVar4, 24.0f), ((le3) h37Var3.k(u1gVar2)).v, h37Var3, 440, 0);
                                h37Var3.r(true);
                                z2 = false;
                                h37Var3.r(false);
                                h37Var3.d0(701840839);
                                h37Var3.r(false);
                                h37Var3.d0(702097767);
                                h37Var3.r(false);
                                h37Var3.r(false);
                            }
                            h37Var3.r(z);
                            h37Var3.r(z2);
                            lk6.b(16.0f, h37Var3, i7);
                            if (1.0f <= 0.0d) {
                                vv7.a("invalid weight; must be greater than zero");
                            }
                            ks8 ks8Var = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, z);
                            nue nueVarA2 = mue.a(new ut0(8.0f, z, new lg0(12)), k42Var, h37Var3, 54);
                            long j12 = h37Var3.T;
                            int i16 = (int) (j12 ^ (j12 >>> 32));
                            xlc xlcVarM6 = h37Var3.m();
                            gjb gjbVarZ6 = nli.z(h37Var3, ks8Var);
                            h37Var3.h0();
                            if (h37Var3.S) {
                                h37Var3.l(fk5Var);
                            } else {
                                h37Var3.q0();
                            }
                            az7.Q(h37Var3, x20Var2, nueVarA2);
                            az7.Q(h37Var3, x20Var3, xlcVarM6);
                            nyi.z(i16, h37Var3, x20Var, h37Var3, ewVar);
                            az7.Q(h37Var3, x20Var10, gjbVarZ6);
                            if (1.0f <= 0.0d) {
                                vv7.a("invalid weight; must be greater than zero");
                            }
                            ks8 ks8Var2 = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, z);
                            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var3, 0);
                            long j13 = h37Var3.T;
                            int i17 = (int) (j13 ^ (j13 >>> 32));
                            xlc xlcVarM7 = h37Var3.m();
                            gjb gjbVarZ7 = nli.z(h37Var3, ks8Var2);
                            h37Var3.h0();
                            if (h37Var3.S) {
                                h37Var3.l(fk5Var);
                            } else {
                                h37Var3.q0();
                            }
                            az7.Q(h37Var3, x20Var2, hf3VarA2);
                            az7.Q(h37Var3, x20Var3, xlcVarM7);
                            nyi.z(i17, h37Var3, x20Var, h37Var3, ewVar);
                            az7.Q(h37Var3, x20Var10, gjbVarZ7);
                            h37Var3.d0(-1830068170);
                            upg upgVar = i6a.b;
                            rv6 rv6Var = rv6.b;
                            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                            u1g u1gVar3 = tm0.a;
                            int i18 = i6;
                            uog.b(str, null, ((le3) h37Var3.k(u1gVar3)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upgVarA, h37Var3, 0, 24960, 110586);
                            h37 h37Var4 = h37Var3;
                            ?? r7 = 0;
                            h37Var4.r(false);
                            h37Var4.r(z);
                            h37Var4.d0(-1606058465);
                            h37Var4.r(false);
                            if (bvj.H(bool2)) {
                                h37Var4.d0(640929938);
                                cnc.s(h37Var4, 0);
                            } else {
                                h37Var4.d0(-1605993985);
                            }
                            h37Var4.r(false);
                            h37Var4.d0(-1605905697);
                            h37Var4.r(false);
                            sh0Var2 = sh0Var3;
                            ngcVar = sh0Var2.f;
                            if (ngcVar == null) {
                                h37Var4.d0(-1605853525);
                                h37Var4.r(false);
                                djbVar2 = djbVar;
                            } else {
                                h37Var4.d0(-1605853524);
                                djbVar2 = djbVar;
                                co7.b(ngcVar, null, az7.u(brf.l(djbVar2, 20.0f), false, null, null, c17Var4, 15), ((le3) h37Var4.k(u1gVar3)).u, h37Var4, 56, 0);
                                r7 = 0;
                                h37Var4.r(false);
                            }
                            h37Var4.d0(-1604964289);
                            h37Var4.r(r7);
                            h37Var4.r(z);
                            h37Var4.r(z);
                            lk6.f(8.0f, h37Var4, r7);
                            vh9Var = sh0Var2.c;
                            vh9Var2 = vh9.c;
                            boolean z5 = sh0Var2.e;
                            if (vh9Var != vh9Var2) {
                                int iOrdinal12 = sh0Var2.b.ordinal();
                                if (iOrdinal12 != 0) {
                                    if (iOrdinal12 != z && iOrdinal12 != i18) {
                                        mi2.f();
                                        return;
                                    }
                                } else if (!z5) {
                                }
                                h37Var4.d0(-438372969);
                                h37Var4.r(false);
                                h37Var2 = h37Var4;
                            } else if (z5) {
                                h37Var4.d0(-438372969);
                                h37Var4.r(false);
                                h37Var2 = h37Var4;
                            } else {
                                h37Var4.d0(-438568362);
                                az7.h(bi2.R(djbVar2, 8.0f, 0.0f, i18), 1.0f, ((le3) h37Var4.k(u1gVar3)).C, h37Var4, 54, 0);
                                h37 h37Var5 = h37Var4;
                                h37Var5.r(false);
                                h37Var2 = h37Var5;
                            }
                            h37Var2.r(z);
                            h37Var = h37Var2;
                        } else {
                            if (iOrdinal != i4) {
                                mi2.f();
                                return;
                            }
                            int iOrdinal13 = wh9Var.ordinal();
                            if (iOrdinal13 != 0 && iOrdinal13 != i5) {
                                if (iOrdinal13 != i4) {
                                    mi2.f();
                                    return;
                                }
                                f3 = 1.7777778f;
                            }
                            gjb gjbVarJ22 = f0j.j(gjbVarP, f3);
                            l42 l42Var2 = jh2.g;
                            raa raaVarD4 = bb2.d(l42Var2, false);
                            long j62 = h37Var3.T;
                            int i132 = (int) (j62 ^ (j62 >>> 32));
                            xlc xlcVarM32 = h37Var3.m();
                            gjb gjbVarZ32 = nli.z(h37Var3, gjbVarJ22);
                            h37Var3.h0();
                            if (h37Var3.S) {
                            }
                            az7.Q(h37Var3, x20Var7, raaVarD4);
                            az7.Q(h37Var3, x20Var8, xlcVarM32);
                            nyi.z(i132, h37Var3, x20Var9, h37Var3, ewVar3);
                            az7.Q(h37Var3, x20Var10, gjbVarZ32);
                            iOrdinal2 = vh9Var3.ordinal();
                            if (iOrdinal2 != 0) {
                            }
                            h37Var3.r(z);
                            h37Var3.r(z2);
                            lk6.b(16.0f, h37Var3, i7);
                            if (1.0f <= 0.0d) {
                            }
                            ks8 ks8Var3 = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, z);
                            nue nueVarA22 = mue.a(new ut0(8.0f, z, new lg0(12)), k42Var, h37Var3, 54);
                            long j122 = h37Var3.T;
                            int i162 = (int) (j122 ^ (j122 >>> 32));
                            xlc xlcVarM62 = h37Var3.m();
                            gjb gjbVarZ62 = nli.z(h37Var3, ks8Var3);
                            h37Var3.h0();
                            if (h37Var3.S) {
                            }
                            az7.Q(h37Var3, x20Var2, nueVarA22);
                            az7.Q(h37Var3, x20Var3, xlcVarM62);
                            nyi.z(i162, h37Var3, x20Var, h37Var3, ewVar);
                            az7.Q(h37Var3, x20Var10, gjbVarZ62);
                            if (1.0f <= 0.0d) {
                            }
                            ks8 ks8Var22 = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, z);
                            hf3 hf3VarA22 = ff3.a(abiVar, j42Var, h37Var3, 0);
                            long j132 = h37Var3.T;
                            int i172 = (int) (j132 ^ (j132 >>> 32));
                            xlc xlcVarM72 = h37Var3.m();
                            gjb gjbVarZ72 = nli.z(h37Var3, ks8Var22);
                            h37Var3.h0();
                            if (h37Var3.S) {
                            }
                            az7.Q(h37Var3, x20Var2, hf3VarA22);
                            az7.Q(h37Var3, x20Var3, xlcVarM72);
                            nyi.z(i172, h37Var3, x20Var, h37Var3, ewVar);
                            az7.Q(h37Var3, x20Var10, gjbVarZ72);
                            h37Var3.d0(-1830068170);
                            upg upgVar2 = i6a.b;
                            rv6 rv6Var2 = rv6.b;
                            upg upgVarA2 = upg.a(upgVar2, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                            u1g u1gVar32 = tm0.a;
                            int i182 = i6;
                            uog.b(str, null, ((le3) h37Var3.k(u1gVar32)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upgVarA2, h37Var3, 0, 24960, 110586);
                            h37 h37Var42 = h37Var3;
                            ?? r72 = 0;
                            h37Var42.r(false);
                            h37Var42.r(z);
                            h37Var42.d0(-1606058465);
                            h37Var42.r(false);
                            if (bvj.H(bool2)) {
                            }
                            h37Var42.r(false);
                            h37Var42.d0(-1605905697);
                            h37Var42.r(false);
                            sh0Var2 = sh0Var3;
                            ngcVar = sh0Var2.f;
                            if (ngcVar == null) {
                            }
                            h37Var42.d0(-1604964289);
                            h37Var42.r(r72);
                            h37Var42.r(z);
                            h37Var42.r(z);
                            lk6.f(8.0f, h37Var42, r72);
                            vh9Var = sh0Var2.c;
                            vh9Var2 = vh9.c;
                            boolean z52 = sh0Var2.e;
                            if (vh9Var != vh9Var2) {
                            }
                            h37Var2.r(z);
                            h37Var = h37Var2;
                        }
                    } else {
                        i4 = 2;
                        f2 = 64.0f;
                        gjbVarP = brf.p(gjbVarJ, f2);
                        iOrdinal = vh9Var3.ordinal();
                        if (iOrdinal != 0) {
                            f3 = 1.0f;
                            gjb gjbVarJ222 = f0j.j(gjbVarP, f3);
                            l42 l42Var22 = jh2.g;
                            raa raaVarD42 = bb2.d(l42Var22, false);
                            long j622 = h37Var3.T;
                            int i1322 = (int) (j622 ^ (j622 >>> 32));
                            xlc xlcVarM322 = h37Var3.m();
                            gjb gjbVarZ322 = nli.z(h37Var3, gjbVarJ222);
                            h37Var3.h0();
                            if (h37Var3.S) {
                            }
                            az7.Q(h37Var3, x20Var7, raaVarD42);
                            az7.Q(h37Var3, x20Var8, xlcVarM322);
                            nyi.z(i1322, h37Var3, x20Var9, h37Var3, ewVar3);
                            az7.Q(h37Var3, x20Var10, gjbVarZ322);
                            iOrdinal2 = vh9Var3.ordinal();
                            if (iOrdinal2 != 0) {
                            }
                            h37Var3.r(z);
                            h37Var3.r(z2);
                            lk6.b(16.0f, h37Var3, i7);
                            if (1.0f <= 0.0d) {
                            }
                            ks8 ks8Var32 = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, z);
                            nue nueVarA222 = mue.a(new ut0(8.0f, z, new lg0(12)), k42Var, h37Var3, 54);
                            long j1222 = h37Var3.T;
                            int i1622 = (int) (j1222 ^ (j1222 >>> 32));
                            xlc xlcVarM622 = h37Var3.m();
                            gjb gjbVarZ622 = nli.z(h37Var3, ks8Var32);
                            h37Var3.h0();
                            if (h37Var3.S) {
                            }
                            az7.Q(h37Var3, x20Var2, nueVarA222);
                            az7.Q(h37Var3, x20Var3, xlcVarM622);
                            nyi.z(i1622, h37Var3, x20Var, h37Var3, ewVar);
                            az7.Q(h37Var3, x20Var10, gjbVarZ622);
                            if (1.0f <= 0.0d) {
                            }
                            ks8 ks8Var222 = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, z);
                            hf3 hf3VarA222 = ff3.a(abiVar, j42Var, h37Var3, 0);
                            long j1322 = h37Var3.T;
                            int i1722 = (int) (j1322 ^ (j1322 >>> 32));
                            xlc xlcVarM722 = h37Var3.m();
                            gjb gjbVarZ722 = nli.z(h37Var3, ks8Var222);
                            h37Var3.h0();
                            if (h37Var3.S) {
                            }
                            az7.Q(h37Var3, x20Var2, hf3VarA222);
                            az7.Q(h37Var3, x20Var3, xlcVarM722);
                            nyi.z(i1722, h37Var3, x20Var, h37Var3, ewVar);
                            az7.Q(h37Var3, x20Var10, gjbVarZ722);
                            h37Var3.d0(-1830068170);
                            upg upgVar22 = i6a.b;
                            rv6 rv6Var22 = rv6.b;
                            upg upgVarA22 = upg.a(upgVar22, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                            u1g u1gVar322 = tm0.a;
                            int i1822 = i6;
                            uog.b(str, null, ((le3) h37Var3.k(u1gVar322)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upgVarA22, h37Var3, 0, 24960, 110586);
                            h37 h37Var422 = h37Var3;
                            ?? r722 = 0;
                            h37Var422.r(false);
                            h37Var422.r(z);
                            h37Var422.d0(-1606058465);
                            h37Var422.r(false);
                            if (bvj.H(bool2)) {
                            }
                            h37Var422.r(false);
                            h37Var422.d0(-1605905697);
                            h37Var422.r(false);
                            sh0Var2 = sh0Var3;
                            ngcVar = sh0Var2.f;
                            if (ngcVar == null) {
                            }
                            h37Var422.d0(-1604964289);
                            h37Var422.r(r722);
                            h37Var422.r(z);
                            h37Var422.r(z);
                            lk6.f(8.0f, h37Var422, r722);
                            vh9Var = sh0Var2.c;
                            vh9Var2 = vh9.c;
                            boolean z522 = sh0Var2.e;
                            if (vh9Var != vh9Var2) {
                            }
                            h37Var2.r(z);
                            h37Var = h37Var2;
                        }
                    }
                } else {
                    i4 = 2;
                    i5 = 1;
                    f2 = 48.0f;
                    gjbVarP = brf.p(gjbVarJ, f2);
                    iOrdinal = vh9Var3.ordinal();
                    if (iOrdinal != 0) {
                    }
                }
            } else {
                if (iOrdinal6 != 2) {
                    mi2.f();
                    return;
                }
                int iOrdinal14 = wh9Var.ordinal();
                if (iOrdinal14 == 0) {
                    i5 = 1;
                    i4 = 2;
                    f2 = 48.0f;
                    gjbVarP = brf.p(gjbVarJ, f2);
                    iOrdinal = vh9Var3.ordinal();
                    if (iOrdinal != 0) {
                    }
                } else if (iOrdinal14 == 1) {
                    i5 = 1;
                    i4 = 2;
                    f2 = 64.0f;
                    gjbVarP = brf.p(gjbVarJ, f2);
                    iOrdinal = vh9Var3.ordinal();
                    if (iOrdinal != 0) {
                    }
                } else {
                    if (iOrdinal14 != 2) {
                        mi2.f();
                        return;
                    }
                    f2 = 149.0f;
                    i4 = 2;
                    i5 = 1;
                    gjbVarP = brf.p(gjbVarJ, f2);
                    iOrdinal = vh9Var3.ordinal();
                    if (iOrdinal != 0) {
                    }
                }
            }
        } else {
            h37Var3.X();
            sh0Var2 = sh0Var;
            h37Var = h37Var3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i2, 6, sh0Var2, str, do7Var, c17Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x089f  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x08ab  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x08e5  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x093f  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x095b  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0962  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x097f  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x09b9  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x09c9  */
    /* JADX WARN: Removed duplicated region for block: B:372:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x010e  */
    /* JADX WARN: Type inference failed for: r15v20, types: [h37] */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v26 */
    /* JADX WARN: Type inference failed for: r15v5, types: [h37, im3] */
    /* JADX WARN: Type inference failed for: r15v6, types: [h37, im3] */
    /* JADX WARN: Type inference failed for: r1v13, types: [gjb] */
    /* JADX WARN: Type inference failed for: r49v0, types: [ck3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(sh0 sh0Var, zd0 zd0Var, be0 be0Var, float f2, float f3, c17 c17Var, c17 c17Var2, c17 c17Var3, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        wh9 wh9Var;
        int i7;
        int i8;
        float f4;
        float f5;
        c17 c17Var4;
        v9e v9eVarV;
        boolean z;
        c17 c17Var5;
        long j2;
        fk5 fk5Var;
        boolean z2;
        k42 k42Var;
        int i9;
        xte xteVarA;
        float f6;
        djb djbVar;
        xte xteVarA2;
        boolean z3;
        djb djbVar2;
        xte xteVarA3;
        int i10;
        float f7;
        gjb gjbVarP;
        int iOrdinal;
        float f8;
        int iOrdinal2;
        fk5 fk5Var2;
        ew ewVar;
        abi abiVar;
        j42 j42Var;
        uh7 uh7Var;
        float f9;
        boolean z4;
        char c2;
        boolean z5;
        boolean z6;
        djb djbVar3;
        ?? r6;
        float f10;
        ?? r15;
        ?? r152;
        ngc ngcVar;
        c17 c17Var6;
        boolean z7;
        long j3;
        ngc ngcVar2;
        long j4;
        sh0 sh0Var2 = sh0Var;
        uh7 uh7Var2 = lf1.O;
        wh9 wh9Var2 = sh0Var2.b;
        uh9 uh9Var = sh0Var2.a;
        vh9 vh9Var = sh0Var2.c;
        zd0Var.getClass();
        boolean z8 = zd0Var.k;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1145132186);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.f(sh0Var2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i11 = i4;
        if ((i2 & 48) == 0) {
            i5 = i11 | (h37Var.f(zd0Var) ? 32 : 16);
        } else {
            i5 = i11;
        }
        if ((i2 & 384) == 0) {
            i5 |= h37Var.f(be0Var) ? 256 : 128;
        }
        int i12 = i3 & 8;
        if (i12 != 0) {
            i5 |= 3072;
        } else {
            if ((i2 & 3072) == 0) {
                i5 |= h37Var.c(f2) ? 2048 : 1024;
            }
            i6 = i3 & 16;
            if (i6 == 0) {
                i5 |= 24576;
                wh9Var = wh9Var2;
            } else {
                wh9Var = wh9Var2;
                if ((i2 & 24576) == 0) {
                    i5 |= h37Var.c(f3) ? 16384 : 8192;
                }
                if ((i2 & 196608) == 0) {
                    i5 |= h37Var.i(c17Var) ? 131072 : 65536;
                }
                if ((i2 & 1572864) == 0) {
                    i5 |= h37Var.i(c17Var2) ? 1048576 : 524288;
                }
                i7 = i3 & 128;
                if (i7 == 0) {
                    if ((i2 & 12582912) == 0) {
                        i8 = i7;
                        i5 |= h37Var.i(c17Var3) ? 8388608 : 4194304;
                    }
                    if ((i2 & 100663296) == 0) {
                        i5 |= h37Var.i(ck3Var) ? 67108864 : 33554432;
                    }
                    if (h37Var.U(i5 & 1, (i5 & 38347923) == 38347922)) {
                        h37Var.X();
                        f4 = f2;
                        f5 = f3;
                        c17Var4 = c17Var3;
                    } else {
                        float f11 = i12 != 0 ? 8.0f : f2;
                        float f12 = i6 != 0 ? 8.0f : f3;
                        jh2 jh2Var = gm3.a;
                        if (i8 != 0) {
                            Object objP = h37Var.P();
                            if (objP == jh2Var) {
                                z = z8;
                                objP = new sd2(14);
                                h37Var.n0(objP);
                            } else {
                                z = z8;
                            }
                            c17Var5 = (c17) objP;
                        } else {
                            z = z8;
                            c17Var5 = c17Var3;
                        }
                        c17 c17Var7 = c17Var5;
                        boolean z9 = ((i5 & 112) == 32) | ((i5 & 458752) == 131072);
                        Object objP2 = h37Var.P();
                        if (z9 || objP2 == jh2Var) {
                            objP2 = new we0(zd0Var, c17Var, 1);
                            h37Var.n0(objP2);
                        }
                        c17 c17Var8 = (c17) objP2;
                        int i13 = i5 << 3;
                        int i14 = (i5 & 1022) | (i13 & 57344) | (i13 & 458752) | (i13 & 29360128) | (i13 & 234881024);
                        int i15 = (i5 >> 24) & 14;
                        Object objP3 = h37Var.P();
                        if (objP3 == jh2Var) {
                            objP3 = n0.f(h37Var);
                        }
                        sob sobVar = (sob) objP3;
                        if (((Boolean) bd5.f(sobVar, h37Var, 6).getValue()).booleanValue()) {
                            h37Var.d0(1775749809);
                            j2 = ((le3) h37Var.k(tm0.a)).b;
                            h37Var.r(false);
                        } else {
                            h37Var.d0(1775750700);
                            h37Var.r(false);
                            j2 = ee3.g;
                        }
                        xte xteVarB = yte.b(6.0f);
                        djb djbVar4 = djb.a;
                        gjb gjbVarV = az7.v(bi2.R(p54.f(djbVar4, j2, xteVarB), f12, 0.0f, 2), sobVar, hse.a(), c17Var2, c17Var8, 428);
                        abi abiVar2 = zw1.d;
                        j42 j42Var2 = jh2.o;
                        hf3 hf3VarA = ff3.a(abiVar2, j42Var2, h37Var, 0);
                        long j5 = h37Var.T;
                        int i16 = (int) (j5 ^ (j5 >>> 32));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, gjbVarV);
                        am3.e0.getClass();
                        fk5 fk5Var3 = zl3.b;
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var3);
                        } else {
                            h37Var.q0();
                        }
                        x20 x20Var = zl3.f;
                        az7.Q(h37Var, x20Var, hf3VarA);
                        x20 x20Var2 = zl3.e;
                        az7.Q(h37Var, x20Var2, xlcVarM);
                        Integer numValueOf = Integer.valueOf(i16);
                        x20 x20Var3 = zl3.g;
                        az7.Q(h37Var, x20Var3, numValueOf);
                        ew ewVar2 = zl3.h;
                        az7.P(h37Var, ewVar2);
                        x20 x20Var4 = zl3.d;
                        az7.Q(h37Var, x20Var4, gjbVarZ);
                        int i17 = (i14 >> 12) & 14;
                        lk6.f(f11, h37Var, i17);
                        float f13 = f11;
                        djb djbVar5 = djbVar4;
                        gjb gjbVarR = bi2.R(brf.c(djbVar4, 1.0f), f12, 0.0f, 2);
                        k42 k42Var2 = jh2.m;
                        tai taiVar = zw1.b;
                        float f14 = f12;
                        nue nueVarA = mue.a(taiVar, k42Var2, h37Var, 48);
                        long j6 = h37Var.T;
                        int i18 = (int) (j6 ^ (j6 >>> 32));
                        xlc xlcVarM2 = h37Var.m();
                        gjb gjbVarZ2 = nli.z(h37Var, gjbVarR);
                        h37Var.h0();
                        if (h37Var.S) {
                            fk5Var = fk5Var3;
                            h37Var.l(fk5Var);
                        } else {
                            fk5Var = fk5Var3;
                            h37Var.q0();
                        }
                        az7.Q(h37Var, x20Var, nueVarA);
                        az7.Q(h37Var, x20Var2, xlcVarM2);
                        nyi.z(i18, h37Var, x20Var3, h37Var, ewVar2);
                        az7.Q(h37Var, x20Var4, gjbVarZ2);
                        Integer num = zd0Var.a;
                        if (num == null) {
                            h37Var.d0(55992639);
                            z2 = false;
                            h37Var.r(false);
                            k42Var = k42Var2;
                        } else {
                            z2 = false;
                            h37Var.d0(55992640);
                            int iIntValue = num.intValue();
                            h37Var.d0(-338735981);
                            k42Var = k42Var2;
                            f8g.l(iIntValue, 6, 2, h37Var, null);
                            h37Var.r(false);
                            lk6.b(16.0f, h37Var, 6);
                            h37Var.r(false);
                        }
                        vh9 vh9Var2 = vh9.b;
                        if (vh9Var == vh9Var2) {
                            h37Var.d0(56140138);
                            cnc.j(sh0Var, zd0Var, be0Var, h37Var, i14 & 1022);
                            h37Var.r(z2);
                            f6 = 4.0f;
                            fk5Var2 = fk5Var;
                            ewVar = ewVar2;
                            sh0Var2 = sh0Var;
                            abiVar = abiVar2;
                            j42Var = j42Var2;
                            f9 = f14;
                            c2 = ' ';
                        } else {
                            h37Var.d0(56324464);
                            int i19 = (i14 & 1022) | ((i15 << 12) & 57344);
                            h37Var.d0(-606498692);
                            if (vh9Var == vh9Var2) {
                                h37Var.d0(-525753427);
                                z3 = false;
                                h37Var.r(false);
                                f6 = 4.0f;
                                djb djbVar6 = djbVar5;
                                djbVar = djbVar6;
                                djbVar2 = djbVar6;
                            } else {
                                h37Var.d0(-525689536);
                                u92 u92VarG = tz0.g(1.0f, ((le3) h37Var.k(tm0.a)).C);
                                int iOrdinal3 = uh9Var.ordinal();
                                if (iOrdinal3 != 0) {
                                    i9 = 1;
                                    if (iOrdinal3 != 1) {
                                        mi2.f();
                                        return;
                                    }
                                    xteVarA = yte.b(4.0f);
                                } else {
                                    i9 = 1;
                                    xteVarA = yte.a();
                                }
                                f6 = 4.0f;
                                djbVar = djbVar5;
                                zi4.f(djbVar, u92VarG, xteVarA);
                                int iOrdinal4 = uh9Var.ordinal();
                                if (iOrdinal4 == 0) {
                                    xteVarA2 = yte.a();
                                } else {
                                    if (iOrdinal4 != i9) {
                                        mi2.f();
                                        return;
                                    }
                                    xteVarA2 = yte.b(4.0f);
                                }
                                xte xteVar = xteVarA2;
                                long j7 = ef3.a;
                                ?? R = az7.R(djbVar, 4.0f, xteVar, ee3.b(0.5f, j7), ee3.b(0.5f, j7), 4);
                                z3 = false;
                                h37Var.r(false);
                                djbVar2 = R;
                            }
                            h37Var.r(z3);
                            int iOrdinal5 = uh9Var.ordinal();
                            if (iOrdinal5 == 0) {
                                xteVarA3 = yte.a();
                            } else {
                                if (iOrdinal5 != 1) {
                                    mi2.f();
                                    return;
                                }
                                xteVarA3 = yte.b(f6);
                            }
                            gjb gjbVarJ = vhc.j(djbVar2, xteVarA3);
                            int iOrdinal6 = vh9Var.ordinal();
                            if (iOrdinal6 != 0) {
                                int i20 = 1;
                                if (iOrdinal6 != 1) {
                                    i10 = 2;
                                    if (iOrdinal6 != 2) {
                                        mi2.f();
                                        return;
                                    }
                                    int iOrdinal7 = wh9Var.ordinal();
                                    if (iOrdinal7 == 0) {
                                        f7 = 48.0f;
                                    } else if (iOrdinal7 == 1) {
                                        f7 = 64.0f;
                                    } else if (iOrdinal7 != 2) {
                                        mi2.f();
                                        return;
                                    } else {
                                        f7 = 149.0f;
                                        i20 = 1;
                                        i10 = 2;
                                    }
                                    gjbVarP = brf.p(gjbVarJ, f7);
                                    iOrdinal = vh9Var.ordinal();
                                    if (iOrdinal != 0 || iOrdinal == i20) {
                                        f8 = 1.0f;
                                        gjb gjbVarJ2 = f0j.j(gjbVarP, f8);
                                        l42 l42Var = jh2.g;
                                        raa raaVarD = bb2.d(l42Var, false);
                                        djbVar5 = djbVar;
                                        long j8 = h37Var.T;
                                        int i21 = (int) (j8 ^ (j8 >>> 32));
                                        xlc xlcVarM3 = h37Var.m();
                                        gjb gjbVarZ3 = nli.z(h37Var, gjbVarJ2);
                                        h37Var.h0();
                                        if (h37Var.S) {
                                            h37Var.l(fk5Var);
                                        } else {
                                            h37Var.q0();
                                        }
                                        az7.Q(h37Var, x20Var, raaVarD);
                                        az7.Q(h37Var, x20Var2, xlcVarM3);
                                        nyi.z(i21, h37Var, x20Var3, h37Var, ewVar2);
                                        az7.Q(h37Var, x20Var4, gjbVarZ3);
                                        iOrdinal2 = vh9Var.ordinal();
                                        ob2 ob2Var = ob2.a;
                                        if (iOrdinal2 != 0) {
                                            if (iOrdinal2 == 1) {
                                                z6 = false;
                                                h37Var.d0(22651807);
                                                h37Var.r(false);
                                            } else {
                                                if (iOrdinal2 != 2) {
                                                    throw nyi.n(h37Var, 22623700, false);
                                                }
                                                h37Var.d0(22650121);
                                                ck3Var.invoke(ob2Var, h37Var, Integer.valueOf(((i19 >> 9) & 112) | 6));
                                                z6 = false;
                                                h37Var.r(false);
                                            }
                                            z5 = true;
                                            z4 = z6;
                                            ewVar = ewVar2;
                                            sh0Var2 = sh0Var;
                                            abiVar = abiVar2;
                                            f9 = f14;
                                            c2 = ' ';
                                            fk5Var2 = fk5Var;
                                            j42Var = j42Var2;
                                        } else {
                                            h37Var.d0(701386100);
                                            ck3Var.invoke(ob2Var, h37Var, Integer.valueOf(((i19 >> 9) & 112) | 6));
                                            if (be0Var.b) {
                                                h37Var.d0(701447790);
                                                uh7Var = uh7Var2;
                                                gjb gjbVarF = p54.f(brf.c, ee3.b(0.5f, ef3.a), uh7Var);
                                                raa raaVarD2 = bb2.d(l42Var, false);
                                                long j9 = h37Var.T;
                                                int i22 = (int) (j9 ^ (j9 >>> 32));
                                                xlc xlcVarM4 = h37Var.m();
                                                gjb gjbVarZ4 = nli.z(h37Var, gjbVarF);
                                                h37Var.h0();
                                                if (h37Var.S) {
                                                    h37Var.l(fk5Var);
                                                } else {
                                                    h37Var.q0();
                                                }
                                                az7.Q(h37Var, x20Var, raaVarD2);
                                                az7.Q(h37Var, x20Var2, xlcVarM4);
                                                nyi.z(i22, h37Var, x20Var3, h37Var, ewVar2);
                                                az7.Q(h37Var, x20Var4, gjbVarZ4);
                                                z4 = false;
                                                ewVar = ewVar2;
                                                fk5Var2 = fk5Var;
                                                abiVar = abiVar2;
                                                j42Var = j42Var2;
                                                f9 = f14;
                                                c2 = ' ';
                                                sh0Var2 = sh0Var;
                                                pw.g(18.0f, be0Var.c, true, h37Var, 390, 0);
                                                h37Var.r(true);
                                                h37Var.r(false);
                                            } else {
                                                fk5Var2 = fk5Var;
                                                ewVar = ewVar2;
                                                sh0Var2 = sh0Var;
                                                abiVar = abiVar2;
                                                j42Var = j42Var2;
                                                uh7Var = uh7Var2;
                                                f9 = f14;
                                                z4 = false;
                                                c2 = ' ';
                                                h37Var.d0(701840839);
                                                h37Var.r(false);
                                            }
                                            if (z) {
                                                h37Var.d0(702097767);
                                                h37Var.r(z4);
                                            } else {
                                                h37Var.d0(701883464);
                                                bb2.a(p54.f(brf.c, ee3.b(0.5f, ef3.a), uh7Var), h37Var, z4 ? 1 : 0);
                                                h37Var.r(z4);
                                            }
                                            h37Var.r(z4);
                                            z5 = true;
                                        }
                                        h37Var.r(z5);
                                        h37Var.r(z4);
                                    } else {
                                        if (iOrdinal != i10) {
                                            mi2.f();
                                            return;
                                        }
                                        int iOrdinal8 = wh9Var.ordinal();
                                        if (iOrdinal8 != 0 && iOrdinal8 != i20) {
                                            if (iOrdinal8 != i10) {
                                                mi2.f();
                                                return;
                                            }
                                            f8 = 1.7777778f;
                                        }
                                        gjb gjbVarJ22 = f0j.j(gjbVarP, f8);
                                        l42 l42Var2 = jh2.g;
                                        raa raaVarD3 = bb2.d(l42Var2, false);
                                        djbVar5 = djbVar;
                                        long j82 = h37Var.T;
                                        int i212 = (int) (j82 ^ (j82 >>> 32));
                                        xlc xlcVarM32 = h37Var.m();
                                        gjb gjbVarZ32 = nli.z(h37Var, gjbVarJ22);
                                        h37Var.h0();
                                        if (h37Var.S) {
                                        }
                                        az7.Q(h37Var, x20Var, raaVarD3);
                                        az7.Q(h37Var, x20Var2, xlcVarM32);
                                        nyi.z(i212, h37Var, x20Var3, h37Var, ewVar2);
                                        az7.Q(h37Var, x20Var4, gjbVarZ32);
                                        iOrdinal2 = vh9Var.ordinal();
                                        ob2 ob2Var2 = ob2.a;
                                        if (iOrdinal2 != 0) {
                                        }
                                        h37Var.r(z5);
                                        h37Var.r(z4);
                                    }
                                } else {
                                    int iOrdinal9 = wh9Var.ordinal();
                                    if (iOrdinal9 != 0) {
                                        i20 = 1;
                                        if (iOrdinal9 != 1) {
                                            i10 = 2;
                                            if (iOrdinal9 != 2) {
                                                mi2.f();
                                                return;
                                            }
                                            f7 = 80.0f;
                                            gjbVarP = brf.p(gjbVarJ, f7);
                                            iOrdinal = vh9Var.ordinal();
                                            if (iOrdinal != 0) {
                                                f8 = 1.0f;
                                                gjb gjbVarJ222 = f0j.j(gjbVarP, f8);
                                                l42 l42Var22 = jh2.g;
                                                raa raaVarD32 = bb2.d(l42Var22, false);
                                                djbVar5 = djbVar;
                                                long j822 = h37Var.T;
                                                int i2122 = (int) (j822 ^ (j822 >>> 32));
                                                xlc xlcVarM322 = h37Var.m();
                                                gjb gjbVarZ322 = nli.z(h37Var, gjbVarJ222);
                                                h37Var.h0();
                                                if (h37Var.S) {
                                                }
                                                az7.Q(h37Var, x20Var, raaVarD32);
                                                az7.Q(h37Var, x20Var2, xlcVarM322);
                                                nyi.z(i2122, h37Var, x20Var3, h37Var, ewVar2);
                                                az7.Q(h37Var, x20Var4, gjbVarZ322);
                                                iOrdinal2 = vh9Var.ordinal();
                                                ob2 ob2Var22 = ob2.a;
                                                if (iOrdinal2 != 0) {
                                                }
                                                h37Var.r(z5);
                                                h37Var.r(z4);
                                            }
                                        } else {
                                            i10 = 2;
                                            f7 = 64.0f;
                                            gjbVarP = brf.p(gjbVarJ, f7);
                                            iOrdinal = vh9Var.ordinal();
                                            if (iOrdinal != 0) {
                                            }
                                        }
                                    } else {
                                        i20 = 1;
                                        i10 = 2;
                                        f7 = 48.0f;
                                        gjbVarP = brf.p(gjbVarJ, f7);
                                        iOrdinal = vh9Var.ordinal();
                                        if (iOrdinal != 0) {
                                        }
                                    }
                                }
                            }
                        }
                        lk6.b(16.0f, h37Var, 6);
                        if (1.0f <= 0.0d) {
                            vv7.a("invalid weight; must be greater than zero");
                        }
                        ks8 ks8Var = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                        k42 k42Var3 = k42Var;
                        nue nueVarA2 = mue.a(new ut0(8.0f, true, new lg0(12)), k42Var3, h37Var, 54);
                        long j10 = h37Var.T;
                        int i23 = (int) (j10 ^ (j10 >>> c2));
                        xlc xlcVarM5 = h37Var.m();
                        gjb gjbVarZ5 = nli.z(h37Var, ks8Var);
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var2);
                        } else {
                            h37Var.q0();
                        }
                        az7.Q(h37Var, x20Var, nueVarA2);
                        az7.Q(h37Var, x20Var2, xlcVarM5);
                        nyi.z(i23, h37Var, x20Var3, h37Var, ewVar);
                        az7.Q(h37Var, x20Var4, gjbVarZ5);
                        if (1.0f <= 0.0d) {
                            vv7.a("invalid weight; must be greater than zero");
                        }
                        ks8 ks8Var2 = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                        hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
                        long j11 = h37Var.T;
                        int i24 = (int) (j11 ^ (j11 >>> c2));
                        xlc xlcVarM6 = h37Var.m();
                        gjb gjbVarZ6 = nli.z(h37Var, ks8Var2);
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var2);
                        } else {
                            h37Var.q0();
                        }
                        az7.Q(h37Var, x20Var, hf3VarA2);
                        az7.Q(h37Var, x20Var2, xlcVarM6);
                        nyi.z(i24, h37Var, x20Var3, h37Var, ewVar);
                        az7.Q(h37Var, x20Var4, gjbVarZ6);
                        h37Var.d0(-536967801);
                        lk6.f(2.0f, h37Var, 6);
                        f8g.o(zd0Var.d, null, null, sh0Var2.d, 0, zd0Var.k, h37Var, 6, 22);
                        h37 h37Var2 = h37Var;
                        djb djbVar7 = djbVar5;
                        gjb gjbVarF2 = brf.f(djbVar7, 18.0f, 0.0f, 2);
                        nue nueVarA3 = mue.a(new ut0(f6, true, new lg0(12)), k42Var3, h37Var2, 54);
                        long j12 = h37Var2.T;
                        int i25 = (int) (j12 ^ (j12 >>> c2));
                        xlc xlcVarM7 = h37Var2.m();
                        gjb gjbVarZ7 = nli.z(h37Var2, gjbVarF2);
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(fk5Var2);
                        } else {
                            h37Var2.q0();
                        }
                        az7.Q(h37Var2, x20Var, nueVarA3);
                        az7.Q(h37Var2, x20Var2, xlcVarM7);
                        nyi.z(i25, h37Var2, x20Var3, h37Var2, ewVar);
                        az7.Q(h37Var2, x20Var4, gjbVarZ7);
                        if (be0Var.d < 0 || !z) {
                            djbVar3 = djbVar7;
                            r6 = 0;
                            f10 = 18.0f;
                            h37Var2.d0(368318415);
                            h37Var2.r(false);
                            r15 = h37Var2;
                        } else {
                            h37Var2.d0(368098346);
                            djbVar3 = djbVar7;
                            f10 = 18.0f;
                            gnh.j(18.0f, be0Var.d, be0Var.e, true, h37Var2, 6, 0);
                            h37 h37Var3 = h37Var2;
                            r6 = 0;
                            h37Var3.r(false);
                            r15 = h37Var3;
                        }
                        if (be0Var.a && zd0Var.m) {
                            r15.d0(368394117);
                            gjb gjbVarL = brf.l(djbVar3, f10);
                            ngc ngcVarD0 = pbi.d0(R.drawable.ic_social_favorite_filled, r15, r6);
                            if (z) {
                                r15.d0(-126657827);
                                ngcVar2 = ngcVarD0;
                                j4 = ((le3) r15.k(tm0.a)).x;
                            } else {
                                ngcVar2 = ngcVarD0;
                                r15.d0(-126656609);
                                j4 = ((le3) r15.k(tm0.a)).y;
                            }
                            r15.r(r6);
                            im3 im3Var2 = r15;
                            co7.b(ngcVar2, null, gjbVarL, j4, im3Var2, 440, 0);
                            ?? r153 = im3Var2;
                            r153.r(r6);
                            r152 = r153;
                        } else {
                            r15.d0(368690415);
                            r15.r(r6);
                            r152 = r15;
                        }
                        if (zd0Var.g) {
                            r152.d0(-126653062);
                            pw.a(zd0Var.k, 0L, r152, 0, 2);
                        } else {
                            r152.d0(368759855);
                        }
                        r152.r(r6);
                        if (zd0Var.f) {
                            r152.d0(-126650921);
                            pw.d(zd0Var.k, 0L, r152, 0, 2);
                        } else {
                            r152.d0(368823343);
                        }
                        r152.r(r6);
                        if (zd0Var.i) {
                            r152.d0(-126648576);
                            String strA = mf1.A(r152, R.string.track_sample_indication);
                            if (z) {
                                r152.d0(-126644131);
                                j3 = ((le3) r152.k(tm0.a)).x;
                                z7 = false;
                            } else {
                                z7 = false;
                                r152.d0(-126642913);
                                j3 = ((le3) r152.k(tm0.a)).y;
                            }
                            r152.r(z7);
                            f8g.m(strA, j3, r152, 6);
                            r152.r(z7);
                        } else {
                            r152.d0(369058447);
                            r152.r(false);
                        }
                        nue nueVarA4 = mue.a(taiVar, k42Var3, r152, 48);
                        long j13 = r152.T;
                        int i26 = (int) (j13 ^ (j13 >>> c2));
                        xlc xlcVarM8 = r152.m();
                        gjb gjbVarZ8 = nli.z(r152, djbVar3);
                        r152.h0();
                        if (r152.S) {
                            r152.l(fk5Var2);
                        } else {
                            r152.q0();
                        }
                        az7.Q(r152, x20Var, nueVarA4);
                        az7.Q(r152, x20Var2, xlcVarM8);
                        nyi.z(i26, r152, x20Var3, r152, ewVar);
                        az7.Q(r152, x20Var4, gjbVarZ8);
                        h37 h37Var4 = r152;
                        f8g.n(zd0Var.e, null, null, 0, 0, 0L, 0L, zd0Var.k, h37Var4, 6, 126);
                        h37Var = h37Var4;
                        if (zd0Var.c == null) {
                            h37Var.d0(1656503982);
                            h37Var.r(false);
                        } else {
                            h37Var.d0(1656503983);
                            f8g.i(zd0Var.c, null, 0L, zd0Var.k, h37Var, 6, 6);
                            h37Var = h37Var;
                            h37Var.u();
                        }
                        h37Var.t();
                        h37Var.t();
                        lk6.f(2.0f, h37Var, 6);
                        h37Var.u();
                        h37Var.t();
                        if (z) {
                            h37Var.d0(-1606058465);
                        } else {
                            h37Var.d0(640927920);
                            f8g.j(h37Var, 6);
                        }
                        h37Var.u();
                        if (bvj.H(zd0Var.l)) {
                            h37Var.d0(640929938);
                            cnc.s(h37Var, 0);
                        } else {
                            h37Var.d0(-1605993985);
                        }
                        h37Var.u();
                        if (zd0Var.k && zd0Var.h) {
                            int iOrdinal10 = sh0Var2.b().ordinal();
                            if (iOrdinal10 == 0 || iOrdinal10 == 1) {
                                h37Var.d0(640932724);
                                zgi.a(22.0f, 6, 0, h37Var);
                                h37Var.u();
                                ngcVar = sh0Var2.f;
                                if (ngcVar == null) {
                                }
                                if (zd0Var.j) {
                                }
                            } else {
                                if (iOrdinal10 != 2) {
                                    throw new ri3();
                                }
                                h37Var.d0(-1605905697);
                                h37Var.u();
                                ngcVar = sh0Var2.f;
                                if (ngcVar == null) {
                                }
                                if (zd0Var.j) {
                                }
                            }
                        } else {
                            h37Var.d0(-1605905697);
                            h37Var.u();
                            ngcVar = sh0Var2.f;
                            if (ngcVar == null) {
                                h37Var.d0(-1605853525);
                                h37Var.u();
                                c17Var6 = c17Var7;
                            } else {
                                h37Var.d0(-1605853524);
                                c17Var6 = c17Var7;
                                h37 h37Var5 = h37Var;
                                co7.b(ngcVar, null, az7.u(brf.l(djbVar3, 20.0f), false, null, null, c17Var7, 15), ((le3) h37Var.k(tm0.a)).a(), h37Var5, 56, 0);
                                h37Var = h37Var5;
                                h37Var.u();
                            }
                            if (zd0Var.j) {
                                int iOrdinal11 = sh0Var2.b().ordinal();
                                if (iOrdinal11 == 0 || iOrdinal11 == 1) {
                                    h37Var.d0(-1605369428);
                                    h37 h37Var6 = h37Var;
                                    co7.b(pbi.d0(R.drawable.ic_action_more_vertical, h37Var, 0), mf1.A(h37Var, R.string.options), az7.u(brf.l(djbVar3, 20.0f), false, null, null, c17Var2, 15), ((le3) h37Var.k(tm0.a)).a(), h37Var6, 8, 0);
                                    h37Var = h37Var6;
                                    h37Var.u();
                                    h37Var.t();
                                    h37Var.t();
                                    f4 = f13;
                                    lk6.f(f4, h37Var, i17);
                                    if (sh0Var2.c != vh9.c) {
                                    }
                                    h37Var.t();
                                    f5 = f9;
                                    c17Var4 = c17Var6;
                                } else {
                                    if (iOrdinal11 != 2) {
                                        throw new ri3();
                                    }
                                    h37Var.d0(-1604964289);
                                    h37Var.u();
                                    h37Var.t();
                                    h37Var.t();
                                    f4 = f13;
                                    lk6.f(f4, h37Var, i17);
                                    if (sh0Var2.c != vh9.c) {
                                    }
                                    h37Var.t();
                                    f5 = f9;
                                    c17Var4 = c17Var6;
                                }
                            } else {
                                h37Var.d0(-1604964289);
                                h37Var.u();
                                h37Var.t();
                                h37Var.t();
                                f4 = f13;
                                lk6.f(f4, h37Var, i17);
                                if (sh0Var2.c != vh9.c) {
                                    int iOrdinal12 = sh0Var2.b().ordinal();
                                    if (iOrdinal12 != 0) {
                                        if (iOrdinal12 != 1 && iOrdinal12 != 2) {
                                            throw new ri3();
                                        }
                                    } else if (!sh0Var2.a()) {
                                    }
                                    h37Var.d0(-438372969);
                                    h37Var.u();
                                } else if (sh0Var2.a()) {
                                    h37Var.d0(-438372969);
                                    h37Var.u();
                                } else {
                                    h37Var.d0(-438568362);
                                    h37 h37Var7 = h37Var;
                                    az7.h(bi2.R(djbVar3, 8.0f, 0.0f, 2), 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var7, 54, 0);
                                    h37Var = h37Var7;
                                    h37Var.u();
                                }
                                h37Var.t();
                                f5 = f9;
                                c17Var4 = c17Var6;
                            }
                        }
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new t80(sh0Var2, zd0Var, be0Var, f4, f5, c17Var, c17Var2, c17Var4, (ck3) ck3Var, i2, i3);
                        return;
                    }
                    return;
                }
                i5 |= 12582912;
                i8 = i7;
                if ((i2 & 100663296) == 0) {
                }
                if (h37Var.U(i5 & 1, (i5 & 38347923) == 38347922)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            if ((i2 & 196608) == 0) {
            }
            if ((i2 & 1572864) == 0) {
            }
            i7 = i3 & 128;
            if (i7 == 0) {
            }
            i8 = i7;
            if ((i2 & 100663296) == 0) {
            }
            if (h37Var.U(i5 & 1, (i5 & 38347923) == 38347922)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        i6 = i3 & 16;
        if (i6 == 0) {
        }
        if ((i2 & 196608) == 0) {
        }
        if ((i2 & 1572864) == 0) {
        }
        i7 = i3 & 128;
        if (i7 == 0) {
        }
        i8 = i7;
        if ((i2 & 100663296) == 0) {
        }
        if (h37Var.U(i5 & 1, (i5 & 38347923) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x028f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:191:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x026d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(sh0 sh0Var, Integer num, im3 im3Var, int i2, int i3) {
        int i4;
        Integer num2;
        sh0 sh0Var2;
        Integer num3;
        v9e v9eVarV;
        long j2;
        boolean z;
        float f2;
        xte xteVarA;
        int i5;
        float f3;
        gjb gjbVarP;
        int iOrdinal;
        float f4;
        int iOrdinal2;
        boolean z2;
        boolean z3;
        boolean z4 = sh0Var.e;
        wh9 wh9Var = sh0Var.b;
        vh9 vh9Var = sh0Var.c;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-472492933);
        if ((i2 & 6) == 0) {
            i4 = i2 | (h37Var.f(sh0Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i6 = i3 & 2;
        if (i6 == 0) {
            if ((i2 & 48) == 0) {
                num2 = num;
                i4 |= h37Var.f(num2) ? 32 : 16;
            }
            if (h37Var.U(i4 & 1, (i4 & 19) == 18)) {
                sh0Var2 = sh0Var;
                h37Var.X();
                num3 = num2;
            } else {
                Integer num4 = i6 != 0 ? null : num2;
                zd0 zd0Var = new zd0(num4, null, null, "", "", false, false, false, false, false, true, Boolean.FALSE, true, null, 8256);
                Integer num5 = num4;
                be0 be0Var = new be0(false, false, false, -1, false);
                int i7 = (i4 & 14) | 3072;
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (objP == jh2Var) {
                    objP = yh0.b;
                    h37Var.n0(objP);
                }
                c17 c17Var = (c17) objP;
                Object objP2 = h37Var.P();
                if (objP2 == jh2Var) {
                    objP2 = yh0.c;
                    h37Var.n0(objP2);
                }
                c17 c17Var2 = (c17) objP2;
                Object objP3 = h37Var.P();
                if (objP3 == jh2Var) {
                    objP3 = yh0.d;
                    h37Var.n0(objP3);
                }
                c17 c17Var3 = (c17) objP3;
                Object objP4 = h37Var.P();
                if (objP4 == jh2Var) {
                    objP4 = n0.f(h37Var);
                }
                sob sobVar = (sob) objP4;
                if (((Boolean) bd5.f(sobVar, h37Var, 6).getValue()).booleanValue()) {
                    h37Var.d0(1775749809);
                    j2 = ((le3) h37Var.k(tm0.a)).b;
                    h37Var.r(false);
                } else {
                    h37Var.d0(1775750700);
                    h37Var.r(false);
                    j2 = ee3.g;
                }
                xte xteVarB = yte.b(6.0f);
                djb djbVar = djb.a;
                gjb gjbVarV = az7.v(bi2.R(p54.f(djbVar, j2, xteVarB), 8.0f, 0.0f, 2), sobVar, hse.a(), c17Var2, c17Var, 428);
                abi abiVar = zw1.d;
                j42 j42Var = jh2.o;
                hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
                long j3 = h37Var.T;
                int i8 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarV);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i8);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                lk6.f(8.0f, h37Var, 0);
                gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 8.0f, 0.0f, 2);
                k42 k42Var = jh2.m;
                tai taiVar = zw1.b;
                nue nueVarA = mue.a(taiVar, k42Var, h37Var, 48);
                long j4 = h37Var.T;
                int i9 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarR);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, nueVarA);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                if (num5 == null) {
                    h37Var.d0(55992639);
                    z = false;
                    h37Var.r(false);
                } else {
                    z = false;
                    h37Var.d0(55992640);
                    h37Var.d0(1504087490);
                    f8g.l(0, 54, 0, h37Var, ubh.D(djbVar, true));
                    h37Var.r(false);
                    lk6.b(16.0f, h37Var, 6);
                    h37Var.r(false);
                }
                if (vh9Var == vh9.b) {
                    h37Var.d0(56140138);
                    f2 = 4.0f;
                    cnc.j(sh0Var, zd0Var, be0Var, h37Var, i7 & 14);
                    h37Var.r(z);
                } else {
                    f2 = 4.0f;
                    h37Var.d0(56324464);
                    h37Var.d0(-606498692);
                    h37Var.d0(-525753427);
                    h37Var.r(z);
                    h37Var.r(z);
                    int iOrdinal3 = sh0Var.a.ordinal();
                    if (iOrdinal3 == 0) {
                        xteVarA = yte.a();
                    } else {
                        if (iOrdinal3 != 1) {
                            mi2.f();
                            return;
                        }
                        xteVarA = yte.b(4.0f);
                    }
                    gjb gjbVarJ = vhc.j(djbVar, xteVarA);
                    int iOrdinal4 = vh9Var.ordinal();
                    if (iOrdinal4 != 0) {
                        int i10 = 1;
                        if (iOrdinal4 == 1) {
                            int iOrdinal5 = wh9Var.ordinal();
                            if (iOrdinal5 != 0) {
                                i10 = 1;
                                if (iOrdinal5 != 1) {
                                    i5 = 2;
                                    if (iOrdinal5 != 2) {
                                        mi2.f();
                                        return;
                                    }
                                    f3 = 80.0f;
                                    gjbVarP = brf.p(gjbVarJ, f3);
                                    iOrdinal = vh9Var.ordinal();
                                    if (iOrdinal != 0) {
                                    }
                                } else {
                                    i5 = 2;
                                    f3 = 64.0f;
                                    gjbVarP = brf.p(gjbVarJ, f3);
                                    iOrdinal = vh9Var.ordinal();
                                    if (iOrdinal != 0) {
                                    }
                                }
                            } else {
                                i5 = 2;
                                i10 = 1;
                                f3 = 48.0f;
                                gjbVarP = brf.p(gjbVarJ, f3);
                                iOrdinal = vh9Var.ordinal();
                                if (iOrdinal != 0) {
                                }
                            }
                        } else {
                            if (iOrdinal4 != 2) {
                                mi2.f();
                                return;
                            }
                            int iOrdinal6 = wh9Var.ordinal();
                            if (iOrdinal6 == 0) {
                                i5 = 2;
                                f3 = 48.0f;
                                gjbVarP = brf.p(gjbVarJ, f3);
                                iOrdinal = vh9Var.ordinal();
                                if (iOrdinal != 0) {
                                }
                            } else if (iOrdinal6 == 1) {
                                i5 = 2;
                                f3 = 64.0f;
                                gjbVarP = brf.p(gjbVarJ, f3);
                                iOrdinal = vh9Var.ordinal();
                                if (iOrdinal != 0) {
                                    f4 = 1.0f;
                                    gjb gjbVarJ2 = f0j.j(gjbVarP, f4);
                                    raa raaVarD = bb2.d(jh2.g, false);
                                    long j5 = h37Var.T;
                                    int i11 = (int) (j5 ^ (j5 >>> 32));
                                    xlc xlcVarM3 = h37Var.m();
                                    gjb gjbVarZ3 = nli.z(h37Var, gjbVarJ2);
                                    h37Var.h0();
                                    if (h37Var.S) {
                                    }
                                    az7.Q(h37Var, x20Var, raaVarD);
                                    az7.Q(h37Var, x20Var2, xlcVarM3);
                                    nyi.z(i11, h37Var, x20Var3, h37Var, ewVar);
                                    az7.Q(h37Var, x20Var4, gjbVarZ3);
                                    iOrdinal2 = vh9Var.ordinal();
                                    if (iOrdinal2 != 0) {
                                    }
                                    h37Var.r(z3);
                                    h37Var.r(z2);
                                }
                            } else {
                                if (iOrdinal6 != 2) {
                                    mi2.f();
                                    return;
                                }
                                f3 = 149.0f;
                                i5 = 2;
                                i10 = 1;
                                gjbVarP = brf.p(gjbVarJ, f3);
                                iOrdinal = vh9Var.ordinal();
                                if (iOrdinal != 0 || iOrdinal == i10) {
                                    f4 = 1.0f;
                                    gjb gjbVarJ22 = f0j.j(gjbVarP, f4);
                                    raa raaVarD2 = bb2.d(jh2.g, false);
                                    long j52 = h37Var.T;
                                    int i112 = (int) (j52 ^ (j52 >>> 32));
                                    xlc xlcVarM32 = h37Var.m();
                                    gjb gjbVarZ32 = nli.z(h37Var, gjbVarJ22);
                                    h37Var.h0();
                                    if (h37Var.S) {
                                        h37Var.l(fk5Var);
                                    } else {
                                        h37Var.q0();
                                    }
                                    az7.Q(h37Var, x20Var, raaVarD2);
                                    az7.Q(h37Var, x20Var2, xlcVarM32);
                                    nyi.z(i112, h37Var, x20Var3, h37Var, ewVar);
                                    az7.Q(h37Var, x20Var4, gjbVarZ32);
                                    iOrdinal2 = vh9Var.ordinal();
                                    if (iOrdinal2 != 0) {
                                        if (iOrdinal2 == 1) {
                                            z2 = false;
                                            h37Var.d0(22651807);
                                            h37Var.r(false);
                                        } else {
                                            if (iOrdinal2 != 2) {
                                                throw nyi.n(h37Var, 22623700, false);
                                            }
                                            h37Var.d0(22650121);
                                            h37Var.d0(-1077525623);
                                            z2 = false;
                                            bb2.a(ubh.D(brf.c, true), h37Var, 0);
                                            h37Var.r(false);
                                            h37Var.r(false);
                                        }
                                        z3 = true;
                                    } else {
                                        z2 = false;
                                        h37Var.d0(701386100);
                                        h37Var.d0(-1077525623);
                                        z3 = true;
                                        bb2.a(ubh.D(brf.c, true), h37Var, 0);
                                        h37Var.r(false);
                                        h37Var.d0(701840839);
                                        h37Var.r(false);
                                        h37Var.d0(702097767);
                                        h37Var.r(false);
                                        h37Var.r(false);
                                    }
                                    h37Var.r(z3);
                                    h37Var.r(z2);
                                } else {
                                    if (iOrdinal != i5) {
                                        mi2.f();
                                        return;
                                    }
                                    int iOrdinal7 = wh9Var.ordinal();
                                    if (iOrdinal7 != 0 && iOrdinal7 != i10) {
                                        if (iOrdinal7 != i5) {
                                            mi2.f();
                                            return;
                                        }
                                        f4 = 1.7777778f;
                                    }
                                    gjb gjbVarJ222 = f0j.j(gjbVarP, f4);
                                    raa raaVarD22 = bb2.d(jh2.g, false);
                                    long j522 = h37Var.T;
                                    int i1122 = (int) (j522 ^ (j522 >>> 32));
                                    xlc xlcVarM322 = h37Var.m();
                                    gjb gjbVarZ322 = nli.z(h37Var, gjbVarJ222);
                                    h37Var.h0();
                                    if (h37Var.S) {
                                    }
                                    az7.Q(h37Var, x20Var, raaVarD22);
                                    az7.Q(h37Var, x20Var2, xlcVarM322);
                                    nyi.z(i1122, h37Var, x20Var3, h37Var, ewVar);
                                    az7.Q(h37Var, x20Var4, gjbVarZ322);
                                    iOrdinal2 = vh9Var.ordinal();
                                    if (iOrdinal2 != 0) {
                                    }
                                    h37Var.r(z3);
                                    h37Var.r(z2);
                                }
                            }
                        }
                    }
                }
                lk6.b(16.0f, h37Var, 6);
                if (1.0f <= 0.0d) {
                    vv7.a("invalid weight; must be greater than zero");
                }
                ks8 ks8Var = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                nue nueVarA2 = mue.a(new ut0(8.0f, true, new lg0(12)), k42Var, h37Var, 54);
                long j6 = h37Var.T;
                int i12 = (int) (j6 ^ (j6 >>> 32));
                xlc xlcVarM4 = h37Var.m();
                gjb gjbVarZ4 = nli.z(h37Var, ks8Var);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, nueVarA2);
                az7.Q(h37Var, x20Var2, xlcVarM4);
                nyi.z(i12, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ4);
                if (1.0f <= 0.0d) {
                    vv7.a("invalid weight; must be greater than zero");
                }
                ks8 ks8Var2 = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
                long j7 = h37Var.T;
                int i13 = (int) (j7 ^ (j7 >>> 32));
                xlc xlcVarM5 = h37Var.m();
                gjb gjbVarZ5 = nli.z(h37Var, ks8Var2);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, hf3VarA2);
                az7.Q(h37Var, x20Var2, xlcVarM5);
                nyi.z(i13, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ5);
                h37Var.d0(1986366819);
                f8g.o("", ubh.D(brf.c(djbVar, 1.0f), true), null, 0, 0, false, h37Var, 54, 60);
                lk6.f(f2, h37Var, 6);
                gjb gjbVarF = brf.f(djbVar, 18.0f, 0.0f, 2);
                nue nueVarA3 = mue.a(taiVar, k42Var, h37Var, 48);
                long j8 = h37Var.T;
                int i14 = (int) (j8 ^ (j8 >>> 32));
                xlc xlcVarM6 = h37Var.m();
                gjb gjbVarZ6 = nli.z(h37Var, gjbVarF);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, nueVarA3);
                az7.Q(h37Var, x20Var2, xlcVarM6);
                nyi.z(i14, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ6);
                f8g.n("", ubh.D(brf.c(djbVar, 1.0f), true), null, 0, 0, 0L, 0L, false, h37Var, 54, 252);
                h37Var = h37Var;
                h37Var.r(true);
                h37Var.r(false);
                h37Var.r(true);
                h37Var.d0(-1606058465);
                h37Var.r(false);
                if (bvj.H(zd0Var.l)) {
                    h37Var.d0(640929938);
                    cnc.s(h37Var, 0);
                } else {
                    h37Var.d0(-1605993985);
                }
                h37Var.r(false);
                h37Var.d0(-1605905697);
                h37Var.r(false);
                sh0Var2 = sh0Var;
                ngc ngcVar = sh0Var2.f;
                if (ngcVar == null) {
                    h37Var.d0(-1605853525);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-1605853524);
                    co7.b(ngcVar, null, az7.u(brf.l(djbVar, 20.0f), false, null, null, c17Var3, 15), ((le3) h37Var.k(tm0.a)).u, h37Var, 56, 0);
                    h37Var = h37Var;
                    h37Var.r(false);
                }
                h37Var.d0(-1604964289);
                h37Var.r(false);
                h37Var.r(true);
                h37Var.r(true);
                lk6.f(8.0f, h37Var, 0);
                if (vh9Var != vh9.c) {
                    int iOrdinal8 = wh9Var.ordinal();
                    if (iOrdinal8 != 0) {
                        if (iOrdinal8 != 1 && iOrdinal8 != 2) {
                            mi2.f();
                            return;
                        }
                    } else if (!z4) {
                    }
                    h37Var.d0(-438372969);
                    h37Var.r(false);
                } else if (z4) {
                    h37Var.d0(-438372969);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-438568362);
                    h37 h37Var2 = h37Var;
                    az7.h(bi2.R(djbVar, 8.0f, 0.0f, 2), 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var2, 54, 0);
                    h37Var = h37Var2;
                    h37Var.r(false);
                }
                h37Var.r(true);
                num3 = num5;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new xh0(i2, i3, 1, sh0Var2, num3);
                return;
            }
            return;
        }
        i4 |= 48;
        num2 = num;
        if (h37Var.U(i4 & 1, (i4 & 19) == 18)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void f(boolean z, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        boolean z2 = z;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(305382032);
        int i4 = (h37Var.h(z2) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            gjb gjbVarR = bi2.R(djb.a, 16.0f, 0.0f, 2);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            uog.b(mf1.A(h37Var, R.string.player_queue_autoplay), n0.d(h37Var, gjbVarZ, zl3.d, 1.0f, true), qjh.p(h37Var).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
            long j3 = ee3.d;
            long j4 = qjh.p(h37Var).d;
            long j5 = ee3.g;
            i3 = 0;
            z2 = z;
            h37Var = h37Var;
            gnh.c(z2, j26.m(j3, j4, j5, qjh.p(h37Var).w, j3, qjh.p(h37Var).b, j5, qjh.p(h37Var).w, qjh.p(h37Var).b, qjh.p(h37Var).c, j5, qjh.p(h37Var).w, qjh.p(h37Var).b, qjh.p(h37Var).c, j5, qjh.p(h37Var).w, h37Var, 0), e17Var, null, h37Var, (i4 & 14) | ((i4 << 6) & 7168), 18);
            h37Var.r(true);
        } else {
            i3 = 0;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new sm1(z2, e17Var, i2, i3);
        }
    }

    public static final void g(final qs1 qs1Var, final e17 e17Var, final e17 e17Var2, im3 im3Var, int i2) {
        int i3;
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2099697325);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(qs1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var2) ? 256 : 128;
        }
        final int i4 = 0;
        final int i5 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            String str = qs1Var.b.d;
            xte xteVarA = yte.a();
            int i6 = i3 & 14;
            boolean z = ((i3 & 112) == 32) | (i6 == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new c17() { // from class: ss1
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i4;
                        pfh pfhVar = pfh.a;
                        qs1 qs1Var2 = qs1Var;
                        e17 e17Var3 = e17Var;
                        switch (i7) {
                            case 0:
                                e17Var3.invoke(qs1Var2.c);
                                break;
                            default:
                                e17Var3.invoke(qs1Var2.c);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean z2 = ((i3 & 896) == 256) | (i6 == 4);
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new c17() { // from class: ss1
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i5;
                        pfh pfhVar = pfh.a;
                        qs1 qs1Var2 = qs1Var;
                        e17 e17Var3 = e17Var2;
                        switch (i7) {
                            case 0:
                                e17Var3.invoke(qs1Var2.c);
                                break;
                            default:
                                e17Var3.invoke(qs1Var2.c);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            tse.a(str, xteVarA, c17Var, (c17) objP2, qjh.I(-970444921, new ts1(qs1Var, i4), h37Var), h37Var, 24576);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 13, qs1Var, e17Var, e17Var2);
        }
    }

    public static final void h(AwardDomain awardDomain, e17 e17Var, im3 im3Var, int i2, int i3) {
        int i4;
        awardDomain.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1656541995);
        int i5 = (h37Var.i(awardDomain) ? 4 : 2) | i2;
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i5 | 48;
        } else {
            i4 = i5 | (h37Var.i(e17Var) ? 32 : 16);
        }
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            if (i6 != 0) {
                e17Var = null;
            }
            e17 e17Var2 = e17Var;
            i(awardDomain.a, awardDomain.h, e17Var2, h37Var, (i4 << 3) & 896, 0);
            e17Var = e17Var2;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(awardDomain, e17Var, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:87:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void i(String str, String str2, e17 e17Var, im3 im3Var, int i2, int i3) {
        int i4;
        e17 e17Var2;
        e17 e17Var3;
        v9e v9eVarV;
        e17 e17Var4;
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1720321674);
        int i5 = 2;
        if ((i2 & 6) == 0) {
            i4 = (h37Var.f(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(str2) ? 32 : 16;
        }
        int i6 = i3 & 4;
        if (i6 == 0) {
            if ((i2 & 384) == 0) {
                e17Var2 = e17Var;
                i4 |= h37Var.i(e17Var2) ? 256 : 128;
            }
            if (h37Var.U(i4 & 1, (i4 & 147) == 146)) {
                h37Var.X();
                e17Var3 = e17Var2;
            } else {
                do7 do7Var = null;
                e17 e17Var5 = i6 != 0 ? null : e17Var2;
                int iHashCode = str.hashCode();
                if (iHashCode == 1753) {
                    if (str.equals("70")) {
                        do7Var = new do7(R.drawable.img_award_ideal_discography);
                    }
                    if (do7Var == null) {
                    }
                    e17Var3 = e17Var4;
                } else if (iHashCode == 1792) {
                    if (str.equals("88")) {
                        do7Var = new do7(R.drawable.img_award_qobuzissime);
                    }
                    if (do7Var == null) {
                    }
                    e17Var3 = e17Var4;
                } else if (iHashCode != 48781) {
                    if (iHashCode == 49744 && str.equals("253")) {
                        do7Var = new do7(R.drawable.img_award_qobuz_exclusive);
                    } else if (str2 == null || str2.length() == 0) {
                        do7Var = new do7(R.drawable.img_award_default);
                    }
                    if (do7Var == null) {
                        h37Var.d0(-1741246027);
                        if (e17Var5 != null) {
                            e17Var5.invoke(new ee3(ef3.C));
                        }
                        np7.a(pbi.d0(do7Var.a, h37Var, 0), null, brf.c, null, null, 0.0f, null, h37Var, 440, 120);
                        h37Var.r(false);
                        e17Var4 = e17Var5;
                    } else {
                        h37Var.d0(-1741035816);
                        rk6 rk6Var = brf.c;
                        Integer numValueOf = Integer.valueOf(((bb4) h37Var.k(bq7.a)).i);
                        boolean z = (i4 & 896) == 256;
                        Object objP = h37Var.P();
                        if (z || objP == gm3.a) {
                            objP = new bl(i5, e17Var5);
                            h37Var.n0(objP);
                        }
                        e17Var4 = e17Var5;
                        daa.a(rk6Var, str2, numValueOf, null, null, null, null, null, (e17) objP, false, null, h37Var, (i4 & 112) | 6, 0, 1784);
                        h37Var = h37Var;
                        h37Var.r(false);
                    }
                    e17Var3 = e17Var4;
                } else {
                    if (str.equals("151")) {
                        do7Var = new do7(R.drawable.img_award_aotw);
                    }
                    if (do7Var == null) {
                    }
                    e17Var3 = e17Var4;
                }
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new w90(str, str2, e17Var3, i2, i3);
                return;
            }
            return;
        }
        i4 |= 384;
        e17Var2 = e17Var;
        if (h37Var.U(i4 & 1, (i4 & 147) == 146)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void j(mc7 mc7Var, qs1 qs1Var, e17 e17Var, s17 s17Var, s17 s17Var2, im3 im3Var, int i2, int i3) {
        int i4;
        e17 e17Var2;
        e17 e17Var3;
        v9e v9eVarV;
        boolean z;
        Object objP;
        boolean z2;
        Object objP2;
        boolean z3;
        int i5;
        mc7 mc7Var2 = mc7Var;
        qs1Var.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-345444717);
        if ((i2 & 6) != 0) {
            i4 = i2;
        } else if ((i3 & 1) != 0) {
            i5 = 2;
            i4 = i5 | i2;
        } else {
            if ((i2 & 8) == 0 ? h37Var.f(mc7Var2) : h37Var.i(mc7Var2)) {
                i5 = 4;
            }
            i4 = i5 | i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(qs1Var) ? 32 : 16;
        }
        int i6 = i3 & 4;
        if (i6 == 0) {
            if ((i2 & 384) == 0) {
                e17Var2 = e17Var;
                i4 |= h37Var.i(e17Var2) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i4 |= h37Var.i(s17Var) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= h37Var.i(s17Var2) ? 16384 : 8192;
            }
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
                h37Var.X();
                e17Var3 = e17Var2;
            } else {
                h37Var.Z();
                if ((i2 & 1) == 0 || h37Var.C()) {
                    if ((i3 & 1) != 0) {
                        mc7Var2 = kc7.c;
                        i4 &= -15;
                    }
                    if (i6 != 0) {
                        e17Var3 = null;
                    }
                    h37Var.s();
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j2 = h37Var.T;
                    int i7 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, djb.a);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.q0();
                    } else {
                        h37Var.l(fk5Var);
                    }
                    az7.Q(h37Var, zl3.f, hf3VarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    pl0 pl0Var = new pl0(hc7.a, mc7Var2, objArr2 == true ? 1 : 0);
                    zd0 zd0Var = qs1Var.b;
                    be0 be0Var = new be0(false, false, false, -1, false);
                    int i8 = i4 & 112;
                    z = ((i4 & 7168) != 2048) | (i8 != 32);
                    objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    if (!z || objP == jh2Var) {
                        objP = new rs1(s17Var, qs1Var, objArr == true ? 1 : 0);
                        h37Var.n0(objP);
                    }
                    c17 c17Var = (c17) objP;
                    z2 = ((i4 & 57344) != 16384 ? (char) 1 : (char) 0) | (i8 == 32 ? (char) 1 : (char) 0);
                    objP2 = h37Var.P();
                    if (z2 == 0 || objP2 == jh2Var) {
                        z3 = true;
                        objP2 = new rs1(s17Var2, qs1Var, 1 == true ? 1 : 0);
                        h37Var.n0(objP2);
                    } else {
                        z3 = true;
                    }
                    lf1.c(pl0Var, zd0Var, be0Var, c17Var, (c17) objP2, null, qjh.I(-29637095, new f8f(9, e17Var3, qs1Var), h37Var), h37Var, 1572864, 32);
                    h37Var.r(z3);
                } else {
                    h37Var.X();
                    if ((i3 & 1) != 0) {
                        i4 &= -15;
                    }
                }
                e17Var3 = e17Var2;
                h37Var.s();
                hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var, 0);
                long j22 = h37Var.T;
                int i72 = (int) (j22 ^ (j22 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, djb.a);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, zl3.f, hf3VarA2);
                az7.Q(h37Var, zl3.e, xlcVarM2);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i72));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ2);
                pl0 pl0Var2 = new pl0(hc7.a, mc7Var2, objArr2 == true ? 1 : 0);
                zd0 zd0Var2 = qs1Var.b;
                be0 be0Var2 = new be0(false, false, false, -1, false);
                int i82 = i4 & 112;
                z = ((i4 & 7168) != 2048) | (i82 != 32);
                objP = h37Var.P();
                jh2 jh2Var2 = gm3.a;
                if (!z) {
                    objP = new rs1(s17Var, qs1Var, objArr == true ? 1 : 0);
                    h37Var.n0(objP);
                    c17 c17Var2 = (c17) objP;
                    z2 = ((i4 & 57344) != 16384 ? (char) 1 : (char) 0) | (i82 == 32 ? (char) 1 : (char) 0);
                    objP2 = h37Var.P();
                    if (z2 == 0) {
                        z3 = true;
                        objP2 = new rs1(s17Var2, qs1Var, 1 == true ? 1 : 0);
                        h37Var.n0(objP2);
                        lf1.c(pl0Var2, zd0Var2, be0Var2, c17Var2, (c17) objP2, null, qjh.I(-29637095, new f8f(9, e17Var3, qs1Var), h37Var), h37Var, 1572864, 32);
                        h37Var.r(z3);
                    }
                }
            }
            mc7 mc7Var3 = mc7Var2;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new ej(mc7Var3, qs1Var, e17Var3, s17Var, s17Var2, i2, i3, 4);
                return;
            }
            return;
        }
        i4 |= 384;
        e17Var2 = e17Var;
        if ((i2 & 3072) == 0) {
        }
        if ((i2 & 24576) == 0) {
        }
        Object[] objArr3 = 0;
        Object[] objArr22 = 0;
        if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
        }
        mc7 mc7Var32 = mc7Var2;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void k(qs1 qs1Var, wh9 wh9Var, float f2, float f3, boolean z, p0g p0gVar, s17 s17Var, s17 s17Var2, s17 s17Var3, im3 im3Var, int i2, int i3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i4;
        int i5;
        boolean z2;
        int i6;
        p0g p0gVar2;
        int i7;
        h37 h37Var;
        wh9 wh9Var2;
        float f4;
        float f5;
        s17 s17Var4;
        boolean z3;
        p0g p0gVar3;
        v9e v9eVarV;
        p0g p0gVarC0;
        dv1 dv1Var;
        qs1Var.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-619412485);
        if ((i2 & 6) == 0) {
            i4 = (h37Var2.f(qs1Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i8 = i3 & 2;
        if (i8 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= h37Var2.d(wh9Var == null ? -1 : wh9Var.ordinal()) ? 32 : 16;
        }
        int i9 = i4 | 384;
        int i10 = i3 & 8;
        if (i10 != 0) {
            i9 = i4 | 3456;
        } else {
            if ((i2 & 3072) == 0) {
                i9 |= h37Var2.c(f3) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 == 0) {
                i9 |= 24576;
            } else {
                if ((i2 & 24576) == 0) {
                    z2 = z;
                    i9 |= h37Var2.h(z2) ? 16384 : 8192;
                }
                i6 = i3 & 32;
                if (i6 == 0) {
                    if ((196608 & i2) == 0) {
                        p0gVar2 = p0gVar;
                        i9 |= h37Var2.f(p0gVar2) ? 131072 : 65536;
                    }
                    if ((i2 & 1572864) == 0) {
                        i9 |= h37Var2.i(s17Var) ? 1048576 : 524288;
                    }
                    if ((i2 & 12582912) == 0) {
                        i9 |= h37Var2.i(s17Var2) ? 8388608 : 4194304;
                    }
                    i7 = i3 & 256;
                    if (i7 == 0) {
                        i9 |= 100663296;
                    } else if ((i2 & 100663296) == 0) {
                        i9 |= h37Var2.i(s17Var3) ? 67108864 : 33554432;
                    }
                    if (h37Var2.U(i9 & 1, (i9 & 38347923) == 38347922)) {
                        h37Var = h37Var2;
                        h37Var.X();
                        wh9Var2 = wh9Var;
                        f4 = f2;
                        f5 = f3;
                        s17Var4 = s17Var3;
                        z3 = z2;
                        p0gVar3 = p0gVar2;
                    } else {
                        wh9 wh9Var3 = i8 != 0 ? wh9.a : wh9Var;
                        float f6 = i10 != 0 ? 8.0f : f3;
                        boolean z4 = i5 != 0 ? false : z2;
                        ngc ngcVarD0 = null;
                        boolValueOf = null;
                        Boolean boolValueOf = null;
                        p0g p0gVar4 = i6 != 0 ? null : p0gVar2;
                        s17Var4 = i7 != 0 ? null : s17Var3;
                        if (p0gVar4 == null) {
                            h37Var2.d0(-1737403483);
                            h37Var2.r(false);
                            p0gVarC0 = null;
                        } else {
                            h37Var2.d0(1745070044);
                            p0gVarC0 = m31.C0(p0gVar4, qs1Var.c.a, h37Var2, (i9 >> 15) & 14);
                            h37Var2.r(false);
                        }
                        if (s17Var4 != null) {
                            h37Var2.d0(-1737097233);
                            if (p0gVarC0 != null && (dv1Var = (dv1) p0gVarC0.getValue()) != null) {
                                boolValueOf = Boolean.valueOf(dv1Var.b);
                            }
                            if (bvj.H(boolValueOf)) {
                                h37Var2.d0(1745082950);
                                ngcVarD0 = pbi.d0(R.drawable.ic_social_following_filled, h37Var2, 0);
                                h37Var2.r(false);
                            } else {
                                h37Var2.d0(1745084838);
                                ngcVarD0 = pbi.d0(R.drawable.ic_social_follow, h37Var2, 0);
                                h37Var2.r(false);
                            }
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(-1736914334);
                            h37Var2.r(false);
                        }
                        sh0 sh0Var = new sh0(uh9.a, wh9Var3, vh9.a, 0, z4, ngcVarD0, 8);
                        zd0 zd0Var = qs1Var.b;
                        be0 be0Var = new be0(false, false, false, -1, false);
                        int i11 = i9 & 14;
                        boolean z5 = ((3670016 & i9) == 1048576) | (i11 == 4);
                        Object objP = h37Var2.P();
                        jh2 jh2Var = gm3.a;
                        Object obj = objP;
                        if (z5 || objP == jh2Var) {
                            rs1 rs1Var = new rs1(s17Var, qs1Var, 2);
                            h37Var2.n0(rs1Var);
                            obj = rs1Var;
                        }
                        c17 c17Var = (c17) obj;
                        boolean z6 = ((29360128 & i9) == 8388608) | (i11 == 4);
                        Object objP2 = h37Var2.P();
                        int i12 = 3;
                        Object obj2 = objP2;
                        if (z6 || objP2 == jh2Var) {
                            rs1 rs1Var2 = new rs1(s17Var2, qs1Var, i12);
                            h37Var2.n0(rs1Var2);
                            obj2 = rs1Var2;
                        }
                        c17 c17Var2 = (c17) obj2;
                        boolean zF = ((234881024 & i9) == 67108864) | h37Var2.f(p0gVarC0) | (i11 == 4);
                        Object objP3 = h37Var2.P();
                        Object obj3 = objP3;
                        if (zF || objP3 == jh2Var) {
                            kj kjVar = new kj(s17Var4, p0gVarC0, (Object) qs1Var, 9);
                            h37Var2.n0(kjVar);
                            obj3 = kjVar;
                        }
                        int i13 = i9 << 3;
                        h37Var = h37Var2;
                        d(sh0Var, zd0Var, be0Var, 8.0f, f6, c17Var, c17Var2, (c17) obj3, qjh.I(1036745696, new ts1(qs1Var, 1), h37Var2), h37Var, (i13 & 7168) | 100663296 | (i13 & 57344), 0);
                        p0gVar3 = p0gVar4;
                        f4 = 8.0f;
                        f5 = f6;
                        wh9Var2 = wh9Var3;
                        z3 = z4;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new r51(qs1Var, wh9Var2, f4, f5, z3, p0gVar3, s17Var, s17Var2, s17Var4, i2, i3, 1);
                        return;
                    }
                    return;
                }
                i9 |= 196608;
                p0gVar2 = p0gVar;
                if ((i2 & 1572864) == 0) {
                }
                if ((i2 & 12582912) == 0) {
                }
                i7 = i3 & 256;
                if (i7 == 0) {
                }
                if (h37Var2.U(i9 & 1, (i9 & 38347923) == 38347922)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            z2 = z;
            i6 = i3 & 32;
            if (i6 == 0) {
            }
            p0gVar2 = p0gVar;
            if ((i2 & 1572864) == 0) {
            }
            if ((i2 & 12582912) == 0) {
            }
            i7 = i3 & 256;
            if (i7 == 0) {
            }
            if (h37Var2.U(i9 & 1, (i9 & 38347923) == 38347922)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        i5 = i3 & 16;
        if (i5 == 0) {
        }
        z2 = z;
        i6 = i3 & 32;
        if (i6 == 0) {
        }
        p0gVar2 = p0gVar;
        if ((i2 & 1572864) == 0) {
        }
        if ((i2 & 12582912) == 0) {
        }
        i7 = i3 & 256;
        if (i7 == 0) {
        }
        if (h37Var2.U(i9 & 1, (i9 & 38347923) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r29v0, types: [ck3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [ck3] */
    public static final void l(final float f2, final float f3, final xte xteVar, final c17 c17Var, final c17 c17Var2, ck3 ck3Var, final ck3 ck3Var2, ck3 ck3Var3, im3 im3Var, final int i2) {
        int i3;
        final ck3 ck3Var4;
        djb djbVar;
        long j2;
        final ck3 ck3Var5 = ck3Var;
        ck3 ck3Var6 = ck3Var3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1291596869);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.c(f3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(xteVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.i(c17Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.i(c17Var2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= h37Var.i(ck3Var5) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h37Var.i(ck3Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= h37Var.i(ck3Var6) ? 8388608 : 4194304;
        }
        if (h37Var.U(i3 & 1, (4793491 & i3) != 4793490)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            djb djbVar2 = djb.a;
            gjb gjbVarT = bi2.T(djbVar2, 0.0f, f2, 0.0f, 0.0f, 13);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            int i5 = i3;
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarC = brf.c(djbVar2, 1.0f);
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                h37Var.d0(776553313);
                djbVar = djbVar2;
                j2 = ((le3) h37Var.k(tm0.a)).b;
                h37Var.r(false);
            } else {
                djbVar = djbVar2;
                h37Var.d0(776554204);
                h37Var.r(false);
                j2 = ee3.g;
            }
            djb djbVar3 = djbVar;
            gjb gjbVarV = az7.v(bi2.Q(p54.f(gjbVarC, j2, yte.b(6.0f)), f3, 8.0f), sobVar, new hse(0), c17Var2, c17Var, 428);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j4 = h37Var.T;
            int i6 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarV);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarJ = vhc.j(brf.l(djbVar3, 48.0f), xteVar);
            u92 u92VarG = tz0.g(1.0f, ((le3) h37Var.k(tm0.a)).C);
            gjb gjbVarH = zi4.h(gjbVarJ, u92VarG.a, u92VarG.b, xteVar);
            raa raaVarD = bb2.d(jh2.c, false);
            long j5 = h37Var.T;
            int i7 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarH);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            int i8 = i5 >> 15;
            ck3Var2.invoke(ob2.a, h37Var, Integer.valueOf((i8 & 112) | 6));
            h37Var.r(true);
            lk6.b(12.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            int i9 = (i5 >> 12) & 7168;
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j6 = h37Var.T;
            int i10 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i10, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            ?? r8 = ck3Var3;
            r8.invoke(if3.a, h37Var, Integer.valueOf(((i9 >> 6) & 112) | 6));
            h37Var.r(true);
            h37Var.r(true);
            lk6.f(4.0f, h37Var, 6);
            ck3Var5 = ck3Var;
            n0.s(i8 & 14, ck3Var5, h37Var, true);
            ck3Var4 = r8;
        } else {
            h37Var.X();
            ck3Var4 = ck3Var6;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: ce0
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    n8.l(f2, f3, xteVar, c17Var, c17Var2, ck3Var5, ck3Var2, ck3Var4, (im3) obj, f0j.T(i2 | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void m(String str, c17 c17Var, e17 e17Var, float f2, gjb gjbVar, im3 im3Var, int i2) {
        gjb gjbVar2;
        c17Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-424358421);
        int i3 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128) | (h37Var.c(f2) ? 2048 : 1024) | 24576;
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            String strA = mf1.A(h37Var, R.string.club_current_album_picker_title);
            boolean z = (i3 & 896) == 256;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new bb0(17, e17Var);
                h37Var.n0(objP);
            }
            int i4 = i3 << 6;
            j43 j43Var = j43.a;
            djb djbVar = djb.a;
            n(j43Var, strA, str, c17Var, (e17) objP, f2, djbVar, h37Var, (i4 & 458752) | (i4 & 896) | 6 | (i4 & 7168) | 1572864, 0);
            gjbVar2 = djbVar;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hu3(str, c17Var, e17Var, f2, gjbVar2, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void n(final j43 j43Var, final String str, final String str2, final c17 c17Var, final e17 e17Var, float f2, final gjb gjbVar, im3 im3Var, final int i2, final int i3) {
        int i4;
        float f3;
        final float f4;
        v9e v9eVarV;
        j43Var.getClass();
        str.getClass();
        c17Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1246017410);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.d(j43Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.f(str2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var.i(c17Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h37Var.i(e17Var) ? 16384 : 8192;
        }
        int i5 = i3 & 32;
        if (i5 == 0) {
            if ((196608 & i2) == 0) {
                f3 = f2;
                i4 |= h37Var.c(f3) ? 131072 : 65536;
            }
            if ((1572864 & i2) == 0) {
                i4 |= h37Var.f(gjbVar) ? 1048576 : 524288;
            }
            if (h37Var.U(i4 & 1, (599187 & i4) == 599186)) {
                h37Var.X();
                f4 = f3;
            } else {
                float f5 = i5 != 0 ? 0.0f : f3;
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (objP == jh2Var) {
                    objP = new u03(lj3Var);
                    h37Var.n0(objP);
                }
                u03 u03Var = (u03) objP;
                eh2.a(aq9.a.a(u03Var), qjh.I(1526086722, new nn(j43Var, str, str2, f5, c17Var, e17Var, gjbVar), h37Var), h37Var, 56);
                boolean zI = h37Var.i(u03Var);
                Object objP2 = h37Var.P();
                if (zI || objP2 == jh2Var) {
                    objP2 = new na1(22, u03Var);
                    h37Var.n0(objP2);
                }
                j9i.a(pfh.a, (e17) objP2, h37Var);
                f4 = f5;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: t03
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        n8.n(j43Var, str, str2, c17Var, e17Var, f4, gjbVar, (im3) obj, f0j.T(i2 | 1), i3);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i4 |= 196608;
        f3 = f2;
        if ((1572864 & i2) == 0) {
        }
        if (h37Var.U(i4 & 1, (599187 & i4) == 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void o(a94 a94Var, z74 z74Var, e17 e17Var, im3 im3Var, int i2) {
        jh2 jh2Var;
        a94 a94Var2 = a94Var;
        e17 e17Var2 = e17Var;
        List list = a94Var2.b;
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1439291486);
        int i3 = i2 | (h37Var.i(a94Var2) ? 4 : 2) | (h37Var.i(z74Var) ? 32 : 16) | (h37Var.i(e17Var2) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (objP == jh2Var2) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            List listC1 = !((Boolean) tpbVar.getValue()).booleanValue() ? ae3.c1(list, 4) : list;
            djb djbVar = djb.a;
            gjb gjbVarT = bi2.T(djbVar, 16.0f, 24.0f, 16.0f, 0.0f, 8);
            List list2 = listC1;
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarB = tf0.b(djbVar, lk6.Z(300, 0, qn5.b, 2));
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarB);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            h37Var.d0(-143931461);
            int i6 = 0;
            for (Object obj : list2) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    az7.U();
                    throw null;
                }
                bg9.a((olc) obj, i6 < list2.size() + (-1), h37Var, 0);
                i6 = i7;
            }
            h37Var.r(false);
            h37Var.r(true);
            lk6.f(16.0f, h37Var, 6);
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
            long j4 = h37Var.T;
            int i8 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM3);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i8));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ3);
            if (list.size() > 4) {
                h37Var.d0(-747777934);
                String strA = mf1.A(h37Var, ((Boolean) tpbVar.getValue()).booleanValue() ? R.string.player_credits_tab_show_less : R.string.player_credits_tab_show_more);
                u1g u1gVar = tm0.a;
                g90 g90Var = new g90(((le3) h37Var.k(u1gVar)).F0, ((le3) h37Var.k(u1gVar)).I0, ((le3) h37Var.k(u1gVar)).H0, ((le3) h37Var.k(u1gVar)).K0, ((le3) h37Var.k(u1gVar)).E);
                do7 do7Var = ((Boolean) tpbVar.getValue()).booleanValue() ? new do7(R.drawable.ic_arrow_small_up) : new do7(R.drawable.ic_arrow_small_down);
                boolean z = ((i3 & 896) == 256) | ((i3 & 112) == 32);
                Object objP2 = h37Var.P();
                if (z || objP2 == jh2Var2) {
                    objP2 = new kj(z74Var, e17Var, tpbVar, 15);
                    h37Var.n0(objP2);
                }
                jh2Var = jh2Var2;
                az7.e(null, strA, do7Var, null, false, g90Var, (c17) objP2, h37Var, 0, 57);
                lk6.b(16.0f, h37Var, 6);
                h37Var.r(false);
            } else {
                jh2Var = jh2Var2;
                h37Var.d0(-747032198);
                h37Var.r(false);
            }
            String strA2 = mf1.A(h37Var, R.string.player_credits_tab_view_credits);
            u1g u1gVar2 = tm0.a;
            jh2 jh2Var3 = jh2Var;
            g90 g90Var2 = new g90(((le3) h37Var.k(u1gVar2)).F0, ((le3) h37Var.k(u1gVar2)).I0, ((le3) h37Var.k(u1gVar2)).H0, ((le3) h37Var.k(u1gVar2)).K0, ((le3) h37Var.k(u1gVar2)).E);
            do7 do7Var2 = new do7(R.drawable.ic_arrow_large_right);
            a94Var2 = a94Var;
            boolean zI = ((i3 & 896) == 256) | h37Var.i(a94Var2);
            Object objP3 = h37Var.P();
            if (zI || objP3 == jh2Var3) {
                e17Var2 = e17Var;
                objP3 = new wc2(21, e17Var2, a94Var2);
                h37Var.n0(objP3);
            } else {
                e17Var2 = e17Var;
            }
            az7.e(null, strA2, null, do7Var2, false, g90Var2, (c17) objP3, h37Var, 0, 53);
            h37Var.r(true);
            String str = a94Var2.a.l;
            if (str == null) {
                str = "";
            }
            String strD = g8g.d(str);
            if (strD == null) {
                h37Var.d0(798904291);
                h37Var.r(false);
            } else {
                h37Var.d0(798904292);
                lk6.f(16.0f, h37Var, 6);
                uog.b(strD, null, ((le3) h37Var.k(u1gVar2)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                h37Var = h37Var;
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i2, 2, a94Var2, z74Var, e17Var2);
        }
    }

    public static final void p(float f2, int i2, long j2, im3 im3Var, gjb gjbVar) {
        float fB;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1249392198);
        int i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2 | (h37Var.e(j2) ? 32 : 16) | 3072;
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            h37Var.Z();
            if ((i2 & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            if (oh5.b(f2, 0.0f)) {
                h37Var.d0(-455979798);
                fB = 1.0f / ((gz4) h37Var.k(qn3.h)).b();
                h37Var.r(false);
            } else {
                h37Var.d0(-455913241);
                h37Var.r(false);
                fB = f2;
            }
            bb2.a(p54.f(brf.e(brf.c(gjbVar.f(djb.a), 1.0f), fB), j2, lf1.O), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new re5(f2, i2, j2, gjbVar);
        }
    }

    public static final void q(bp5 bp5Var, xmf xmfVar, im3 im3Var, int i2) {
        bp5 bp5Var2;
        xmf xmfVar2;
        xmf xmfVar3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-557416589);
        int i3 = i2 | 18;
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                bp5 bp5Var3 = (bp5) d8f.k(tdeVar.b(bp5.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                bp5Var2 = bp5Var3;
                xmfVar3 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                bp5Var2 = bp5Var;
                xmfVar3 = xmfVar;
            }
            h37Var.s();
            tpb tpbVarT = bi2.t(bp5Var2.C0, null, h37Var);
            tpb tpbVarL = tf0.l(xmfVar3.C0, h37Var);
            xmf xmfVar4 = xmfVar3;
            String str = bp5Var2.b0;
            aih aihVar = (aih) tpbVarT.getValue();
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI = h37Var.i(bp5Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                so5 so5Var = new so5(0, bp5Var2, bp5.class, "onNavBack", "onNavBack()V", 0, 5);
                h37Var.n0(so5Var);
                objP = so5Var;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean zI2 = h37Var.i(bp5Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                so5 so5Var2 = new so5(0, bp5Var2, bp5.class, "openMailApp", "openMailApp()V", 0, 6);
                h37Var.n0(so5Var2);
                objP2 = so5Var2;
            }
            c17 c17Var2 = (c17) ((vg8) objP2);
            boolean zI3 = h37Var.i(bp5Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                objP3 = new so5(0, bp5Var2, bp5.class, "send", "send()V", 0, 7);
                h37Var.n0(objP3);
            }
            c17 c17Var3 = (c17) ((vg8) objP3);
            boolean zI4 = h37Var.i(bp5Var2);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                so5 so5Var3 = new so5(0, bp5Var2, bp5.class, "dismissDialog", "dismissDialog()V", 0, 8);
                h37Var.n0(so5Var3);
                objP4 = so5Var3;
            }
            xmfVar2 = xmfVar4;
            r(str, aihVar, fIntValue, c17Var, c17Var2, c17Var3, (c17) ((vg8) objP4), h37Var, 0);
        } else {
            h37Var.X();
            bp5Var2 = bp5Var;
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(bp5Var2, xmfVar2, i2, i4);
        }
    }

    public static final void r(String str, aih aihVar, float f2, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-827114776);
        int i3 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.f(aihVar) ? 32 : 16) | (h37Var.c(f2) ? 256 : 128) | (h37Var.i(c17Var) ? 2048 : 1024) | (h37Var.i(c17Var2) ? 16384 : 8192) | (h37Var.i(c17Var3) ? 131072 : 65536) | (h37Var.i(c17Var4) ? 1048576 : 524288);
        int i4 = 0;
        if (h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-853138002, new yo5(i4, c17Var, aihVar), h37Var), null, qjh.I(-1725548564, new zo5(aihVar, c17Var2, c17Var, f2, str, c17Var3, c17Var4), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zo5(str, aihVar, f2, c17Var, c17Var2, c17Var3, c17Var4, i2);
        }
    }

    public static final void s(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-201813276);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            djb djbVar = djb.a;
            gjb gjbVarE = brf.e(bi2.R(djbVar, 16.0f, 0.0f, 2), 192.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarG = zi4.g(gjbVarE, 1.0f, ee3.b(0.1f, ((le3) h37Var.k(u1gVar)).C), yte.b(24.0f));
            hf3 hf3VarA = ff3.a(zw1.f, jh2.p, h37Var, 54);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarG);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            uog.b(mf1.A(h37Var, R.string.player_queue_autoplay_no_track_found_title), brf.c(djbVar, 1.0f), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 130040);
            lk6.f(6.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.player_queue_autoplay_no_track_found_content), brf.c(djbVar, 1.0f), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 130040);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 24);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void t(mc7 mc7Var, qs1 qs1Var, p0g p0gVar, e17 e17Var, s17 s17Var, s17 s17Var2, s17 s17Var3, im3 im3Var, int i2, int i3) {
        int i4;
        e17 e17Var2;
        s17 s17Var4;
        s17 s17Var5;
        mc7 mc7Var2;
        e17 e17Var3;
        v9e v9eVarV;
        int i5;
        boolean z;
        boolean zH;
        Object objP;
        dv1 dv1Var;
        int i6;
        mc7 mc7Var3 = mc7Var;
        qs1Var.getClass();
        p0gVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        s17Var3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2109616791);
        int i7 = 2;
        if ((i2 & 6) != 0) {
            i4 = i2;
        } else if ((i3 & 1) != 0) {
            i6 = 2;
            i4 = i6 | i2;
        } else {
            if ((i2 & 8) == 0 ? h37Var.f(mc7Var3) : h37Var.i(mc7Var3)) {
                i6 = 4;
            }
            i4 = i6 | i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(qs1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.f(p0gVar) ? 256 : 128;
        }
        int i8 = i3 & 8;
        if (i8 == 0) {
            if ((i2 & 3072) == 0) {
                e17Var2 = e17Var;
                i4 |= h37Var.i(e17Var2) ? 2048 : 1024;
            }
            if ((i2 & 24576) != 0) {
                s17Var4 = s17Var;
                i4 |= h37Var.i(s17Var4) ? 16384 : 8192;
            } else {
                s17Var4 = s17Var;
            }
            if ((196608 & i2) != 0) {
                s17Var5 = s17Var2;
                i4 |= h37Var.i(s17Var5) ? 131072 : 65536;
            } else {
                s17Var5 = s17Var2;
            }
            if ((1572864 & i2) == 0) {
                i4 |= h37Var.i(s17Var3) ? 1048576 : 524288;
            }
            if (h37Var.U(i4 & 1, (599187 & i4) == 599186)) {
                h37Var.X();
                mc7Var2 = mc7Var3;
                e17Var3 = e17Var2;
            } else {
                h37Var.Z();
                if ((i2 & 1) == 0 || h37Var.C()) {
                    if ((i3 & 1) != 0) {
                        mc7Var3 = kc7.c;
                        i4 &= -15;
                    }
                    if (i8 != 0) {
                        int i9 = i4;
                        mc7Var2 = mc7Var3;
                        i5 = i9;
                        e17Var2 = null;
                    }
                    h37Var.s();
                    p0g p0gVarC0 = m31.C0(p0gVar, qs1Var.c.a, h37Var, (i5 >> 6) & 14);
                    z = (p0gVarC0 != null || (dv1Var = (dv1) p0gVarC0.getValue()) == null) ? false : dv1Var.b;
                    zH = ((3670016 & i5) != 1048576) | ((i5 & 112) == 32) | h37Var.h(z);
                    objP = h37Var.P();
                    if (!zH || objP == gm3.a) {
                        objP = new y11(s17Var3, qs1Var, z, i7);
                        h37Var.n0(objP);
                    }
                    e17 e17Var4 = e17Var2;
                    lf1.a(z, (c17) objP, qjh.I(2080783157, new bze(mc7Var2, (Object) qs1Var, e17Var4, s17Var4, s17Var5, 8), h37Var), h37Var, 384);
                    e17Var3 = e17Var4;
                } else {
                    h37Var.X();
                    if ((i3 & 1) != 0) {
                        i4 &= -15;
                    }
                }
                int i10 = i4;
                mc7Var2 = mc7Var3;
                i5 = i10;
                h37Var.s();
                p0g p0gVarC02 = m31.C0(p0gVar, qs1Var.c.a, h37Var, (i5 >> 6) & 14);
                if (p0gVarC02 != null) {
                    zH = ((3670016 & i5) != 1048576) | ((i5 & 112) == 32) | h37Var.h(z);
                    objP = h37Var.P();
                    if (!zH) {
                        objP = new y11(s17Var3, qs1Var, z, i7);
                        h37Var.n0(objP);
                        e17 e17Var42 = e17Var2;
                        lf1.a(z, (c17) objP, qjh.I(2080783157, new bze(mc7Var2, (Object) qs1Var, e17Var42, s17Var4, s17Var5, 8), h37Var), h37Var, 384);
                        e17Var3 = e17Var42;
                    }
                }
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new o51(mc7Var2, qs1Var, p0gVar, e17Var3, s17Var, s17Var2, s17Var3, i2, i3, 1);
                return;
            }
            return;
        }
        i4 |= 3072;
        e17Var2 = e17Var;
        if ((i2 & 24576) != 0) {
        }
        if ((196608 & i2) != 0) {
        }
        if ((1572864 & i2) == 0) {
        }
        if (h37Var.U(i4 & 1, (599187 & i4) == 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void u(int i2, im3 im3Var, gjb gjbVar, String str) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-963212325);
        int i3 = (h37Var2.f(str) ? 256 : 128) | i2;
        if (h37Var2.U(i3 & 1, (i3 & 145) != 144)) {
            h37Var = h37Var2;
            uog.b(str, gjbVar, 0L, 0L, null, null, null, 0L, null, new nkg(5), 0L, 0, false, 0, 0, null, new upg(ef3.n, fhe.g(16), rv6.h, uv6.a, 0L, 0, 0L, null, null, 16777176), h37Var, ((i3 >> 6) & 14) | 48, 0, 130044);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new am(gjbVar, str, i2, 3);
        }
    }

    public static final void v(g67 g67Var, final e17 e17Var, final e17 e17Var2, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        boolean zB;
        int i3;
        final g67 g67Var2 = g67Var;
        g67Var2.getClass();
        boolean z = g67Var2.c;
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1821121763);
        int i4 = i2 | (h37Var.f(g67Var2) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16) | (h37Var.i(e17Var2) ? 256 : 128);
        final int i5 = 0;
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            xte xteVarB = yte.b(6.0f);
            djb djbVar = djb.a;
            gjb gjbVarJ = f0j.j(brf.c(djbVar, 1.0f), 2.075f);
            if (z) {
                h37Var.d0(-2046310766);
                zB = qjh.B(h37Var);
                h37Var.r(false);
            } else {
                h37Var.d0(988876931);
                h37Var.r(false);
                zB = false;
            }
            u92 u92VarG = tz0.g(2.0f, zB ? ef3.n : z ? ee3.b(0.5f, ef3.n) : ee3.g);
            gjb gjbVarJ2 = vhc.j(zi4.h(gjbVarJ, u92VarG.a, u92VarG.b, xteVarB), xteVarB);
            int i6 = i4 & 14;
            boolean z2 = ((i4 & 896) == 256) | (i6 == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new c17() { // from class: fo4
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i5;
                        pfh pfhVar = pfh.a;
                        g67 g67Var3 = g67Var2;
                        e17 e17Var3 = e17Var2;
                        switch (i7) {
                            case 0:
                                e17Var3.invoke(g67Var3);
                                break;
                            default:
                                e17Var3.invoke(g67Var3);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean z3 = ((i4 & 112) == 32) | (i6 == 4);
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                final int i7 = 1;
                objP2 = new c17() { // from class: fo4
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i72 = i7;
                        pfh pfhVar = pfh.a;
                        g67 g67Var3 = g67Var2;
                        e17 e17Var3 = e17Var;
                        switch (i72) {
                            case 0:
                                e17Var3.invoke(g67Var3);
                                break;
                            default:
                                e17Var3.invoke(g67Var3);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            gjb gjbVarW = az7.w(gjbVarJ2, null, c17Var, (c17) objP2, 239);
            raa raaVarD = bb2.d(jh2.i, false);
            long j2 = h37Var.T;
            int i8 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarW);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i8);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            rk6 rk6Var = brf.c;
            np7.a(pbi.d0(m31.R((Context) h37Var.k(rw.b), g67Var2.a), h37Var, 0), null, rk6Var, null, yv3.a, 0.0f, null, h37Var, 25016, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
            h37Var = h37Var;
            raa raaVarD2 = bb2.d(jh2.e, false);
            long j3 = h37Var.T;
            int i9 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, rk6Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarT = bi2.T(djbVar, 0.0f, 8.0f, 8.0f, 0.0f, 9);
            if (z) {
                h37Var.d0(882562684);
                i3 = R.drawable.ic_alert_circle_filled;
            } else {
                h37Var.d0(882564188);
                i3 = R.drawable.ic_alert_circle_empty;
            }
            ngc ngcVarD0 = pbi.d0(i3, h37Var, 0);
            h37Var.r(false);
            co7.b(ngcVarD0, null, gjbVarT, ef3.n, h37Var, 56, 0);
            h37Var.r(true);
            g67Var2 = g67Var;
            u(48, h37Var, bi2.P(djbVar, 8.0f), g67Var2.b);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i2, 4, g67Var2, e17Var, e17Var2);
        }
    }

    public static final void w(fyb fybVar, s17 s17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1373381115);
        int i3 = i2 | (h37Var.f(fybVar) ? 4 : 2) | (h37Var.i(s17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            rk6 rk6Var = brf.c;
            int i4 = i3 & 112;
            int i5 = i3 & 14;
            boolean z = (i4 == 32) | (i5 == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new t0a(9, s17Var, fybVar);
                h37Var.n0(objP);
            }
            gjb gjbVarT = bi2.T(az7.u(rk6Var, false, null, null, (c17) objP, 15), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            boolean z2 = fybVar.d;
            boolean z3 = (i5 == 4) | (i4 == 32);
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                objP2 = new df9(15, s17Var, fybVar);
                h37Var.n0(objP2);
            }
            u1g u1gVar = tm0.a;
            l11.n(z2, (e17) objP2, null, false, tz0.u(((le3) h37Var.k(u1gVar)).u, ((le3) h37Var.k(u1gVar)).a, h37Var), h37Var, 0);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djb.a);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            uog.b(fybVar.b, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            uog.b(fybVar.c, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(fybVar, s17Var, i2, 3);
        }
    }

    public static final void x(List list, s17 s17Var, c17 c17Var, c17 c17Var2, im3 im3Var, int i2) {
        h37 h37Var;
        list.getClass();
        s17Var.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-262897132);
        int i3 = i2 | (h37Var2.i(list) ? 4 : 2) | (h37Var2.i(s17Var) ? 32 : 16) | (h37Var2.i(c17Var) ? 256 : 128) | (h37Var2.i(c17Var2) ? 2048 : 1024);
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, p2k.c, null, qjh.I(1307005328, new gyb(list, c17Var, c17Var2, s17Var), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gyb(list, s17Var, c17Var, c17Var2, i2);
        }
    }

    public static final void y(p0g p0gVar, final gxg gxgVar, final u17 u17Var, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        dm0 dm0VarT;
        z2h z2hVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-508418224);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(p0gVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(gxgVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(u17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.i(ck3Var) ? 2048 : 1024;
        }
        final int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            cxg cxgVar = new cxg();
            int i5 = i3 & 896;
            int i6 = i3 & 112;
            boolean z = (i5 == 256) | (i6 == 32);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new e17() { // from class: hxg
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i7 = i;
                        pfh pfhVar = pfh.a;
                        gxg gxgVar2 = gxgVar;
                        u17 u17Var2 = u17Var;
                        axg axgVar = (axg) obj;
                        switch (i7) {
                            case 0:
                                axgVar.getClass();
                                u17Var2.invoke(Integer.valueOf(gxgVar2.a), gxgVar2.c, axgVar);
                                break;
                            default:
                                axgVar.getClass();
                                u17Var2.invoke(Integer.valueOf(gxgVar2.a), gxgVar2.c, axgVar);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            }
            dm0 dm0VarT2 = T(cxgVar, (e17) objP, h37Var);
            int i7 = (i5 == 256 ? 1 : 0) | (i6 != 32 ? 0 : 1);
            Object objP2 = h37Var.P();
            if (i7 != 0 || objP2 == jh2Var) {
                objP2 = new e17() { // from class: hxg
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i72 = i4;
                        pfh pfhVar = pfh.a;
                        gxg gxgVar2 = gxgVar;
                        u17 u17Var2 = u17Var;
                        axg axgVar = (axg) obj;
                        switch (i72) {
                            case 0:
                                axgVar.getClass();
                                u17Var2.invoke(Integer.valueOf(gxgVar2.a), gxgVar2.c, axgVar);
                                break;
                            default:
                                axgVar.getClass();
                                u17Var2.invoke(Integer.valueOf(gxgVar2.a), gxgVar2.c, axgVar);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            e17 e17Var = (e17) objP2;
            h37Var.d0(-1049686775);
            if (p0gVar == null || (z2hVar = (z2h) p0gVar.getValue()) == null) {
                h37Var.r(false);
                dm0VarT = null;
            } else {
                if (z2hVar.b) {
                    h37Var.d0(438469535);
                    dm0VarT = T(new exg(), e17Var, h37Var);
                    h37Var.r(false);
                } else {
                    h37Var.d0(438376225);
                    dm0VarT = T(new bxg(), e17Var, h37Var);
                    h37Var.r(false);
                }
                h37Var.r(false);
            }
            kwi.c(100.0f, dm0VarT2, dm0VarT, qjh.I(-1435778351, new ai0(ck3Var, 9), h37Var), h37Var, 3078);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(p0gVar, gxgVar, u17Var, ck3Var, i2, 20);
        }
    }

    public static final void z(String str, e17 e17Var, im3 im3Var, int i2, int i3) {
        e17 e17Var2;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1100780199);
        int i5 = i2 | (h37Var.f(str) ? 4 : 2);
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i5 | 48;
            e17Var2 = e17Var;
        } else {
            e17Var2 = e17Var;
            i4 = i5 | (h37Var.i(e17Var2) ? 32 : 16);
        }
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            e17 e17Var3 = i6 != 0 ? null : e17Var2;
            int i7 = i4;
            daa.a(brf.c, str, Integer.valueOf(((bb4) h37Var.k(bq7.a)).b), null, null, null, null, null, e17Var3, false, null, h37Var, ((i7 << 3) & 112) | 6 | ((i7 << 21) & 234881024), 0, 1784);
            e17Var2 = e17Var3;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s51(str, e17Var2, i2, i3, 2);
        }
    }
}
