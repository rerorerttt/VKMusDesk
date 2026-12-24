package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.AlbumSuggestionsDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f85 {
    public final w0g A;
    public final zb5 B;
    public t9e C;
    public MixDomain D;
    public final ArrayList E;
    public boolean F;
    public final Application a;
    public final h95 b;
    public final s9e c;
    public final u89 d;
    public final hn e;
    public final x91 f;
    public final zsc g;
    public final a67 h;
    public final xe6 i;
    public final qc6 j;
    public final vc6 k;
    public final zj3 l;
    public final zj3 m;
    public final xu3 n;
    public final sgb o;
    public final vhb p;
    public final afh q;
    public ec5 r;
    public f98 s;
    public jg2 t;
    public rzf u;
    public boolean v;
    public final EnumMap w;
    public final u0g x;
    public final u0g y;
    public final w0g z;

    public f85(Application application, h95 h95Var, s9e s9eVar, u89 u89Var, hn hnVar, x91 x91Var, zsc zscVar, a67 a67Var, xe6 xe6Var, qc6 qc6Var, vc6 vc6Var, zj3 zj3Var, zj3 zj3Var2, xu3 xu3Var, sgb sgbVar, vhb vhbVar, afh afhVar) {
        h95Var.getClass();
        s9eVar.getClass();
        u89Var.getClass();
        hnVar.getClass();
        x91Var.getClass();
        zscVar.getClass();
        a67Var.getClass();
        xe6Var.getClass();
        qc6Var.getClass();
        vc6Var.getClass();
        xu3Var.getClass();
        sgbVar.getClass();
        vhbVar.getClass();
        afhVar.getClass();
        this.a = application;
        this.b = h95Var;
        this.c = s9eVar;
        this.d = u89Var;
        this.e = hnVar;
        this.f = x91Var;
        this.g = zscVar;
        this.h = a67Var;
        this.i = xe6Var;
        this.j = qc6Var;
        this.k = vc6Var;
        this.l = zj3Var;
        this.m = zj3Var2;
        this.n = xu3Var;
        this.o = sgbVar;
        this.p = vhbVar;
        this.q = afhVar;
        EnumMap enumMap = new EnumMap(t85.class);
        ru5 ru5Var = t85.m;
        ru5Var.getClass();
        j3 j3Var = new j3(0, ru5Var);
        while (j3Var.hasNext()) {
            enumMap.put((EnumMap) j3Var.next(), (t85) zoc.e(q85.a));
        }
        this.w = enumMap;
        Object objZ = l8a.Z(t85.b, enumMap);
        objZ.getClass();
        this.x = (u0g) objZ;
        Object objZ2 = l8a.Z(t85.e, enumMap);
        objZ2.getClass();
        this.y = (u0g) objZ2;
        this.z = (w0g) this.l.g;
        this.A = (w0g) this.m.g;
        zb5 zb5Var = new zb5();
        zb5Var.a = null;
        zb5Var.b = null;
        zb5Var.c = null;
        zb5Var.d = null;
        zb5Var.e = null;
        zb5Var.f = null;
        zb5Var.g = null;
        zb5Var.h = null;
        zb5Var.i = null;
        zb5Var.j = null;
        zb5Var.k = null;
        zb5Var.l = null;
        zb5Var.m = null;
        zb5Var.n = null;
        zb5Var.o = null;
        zb5Var.p = null;
        zb5Var.q = null;
        zb5Var.r = null;
        zb5Var.s = null;
        zb5Var.t = null;
        zb5Var.u = null;
        zb5Var.v = null;
        zb5Var.w = null;
        this.B = zb5Var;
        this.E = new ArrayList();
        p();
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x014c, code lost:
    
        if (r7 == r2) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x015d A[Catch: Exception -> 0x0030, TryCatch #0 {Exception -> 0x0030, blocks: (B:13:0x002b, B:90:0x0155, B:92:0x015d, B:94:0x0165, B:93:0x0163, B:18:0x0035, B:53:0x00a1, B:21:0x003b, B:57:0x00b7, B:24:0x0042, B:61:0x00cc, B:27:0x0049, B:65:0x00e1, B:30:0x0050, B:69:0x00f5, B:33:0x0057, B:73:0x0108, B:36:0x005e, B:81:0x012a, B:39:0x0065, B:85:0x013d, B:42:0x006c, B:89:0x014f, B:45:0x0074, B:48:0x008d, B:49:0x0092, B:50:0x0093, B:54:0x00a9, B:58:0x00bf, B:62:0x00d4, B:66:0x00e9, B:70:0x00fc, B:74:0x010f, B:78:0x011e, B:82:0x0131, B:86:0x0144), top: B:106:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0163 A[Catch: Exception -> 0x0030, TryCatch #0 {Exception -> 0x0030, blocks: (B:13:0x002b, B:90:0x0155, B:92:0x015d, B:94:0x0165, B:93:0x0163, B:18:0x0035, B:53:0x00a1, B:21:0x003b, B:57:0x00b7, B:24:0x0042, B:61:0x00cc, B:27:0x0049, B:65:0x00e1, B:30:0x0050, B:69:0x00f5, B:33:0x0057, B:73:0x0108, B:36:0x005e, B:81:0x012a, B:39:0x0065, B:85:0x013d, B:42:0x006c, B:89:0x014f, B:45:0x0074, B:48:0x008d, B:49:0x0092, B:50:0x0093, B:54:0x00a9, B:58:0x00bf, B:62:0x00d4, B:66:0x00e9, B:70:0x00fc, B:74:0x010f, B:78:0x011e, B:82:0x0131, B:86:0x0144), top: B:106:0x0020 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(f85 f85Var, t85 t85Var, ex3 ex3Var) throws Throwable {
        b85 b85Var;
        boolean zBooleanValue;
        EnumMap enumMap = f85Var.w;
        if (ex3Var instanceof b85) {
            b85Var = (b85) ex3Var;
            int i = b85Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b85Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b85Var = new b85(f85Var, ex3Var);
            }
        }
        Object objE = b85Var.l;
        try {
        } catch (Exception e) {
            s85 s85Var = (s85) ((w0g) ((upb) l8a.Z(t85Var, enumMap))).getValue();
            n85 n85Var = s85Var instanceof n85 ? (n85) s85Var : null;
            int I = np7.I(n85Var != null ? new Integer(n85Var.b() + 1) : null);
            upb upbVar = (upb) l8a.Z(t85Var, enumMap);
            n85 n85Var2 = new n85(I, e);
            w0g w0gVar = (w0g) upbVar;
            w0gVar.getClass();
            w0gVar.j(null, n85Var2);
        }
        switch (b85Var.n) {
            case 0:
                i5e.U(objE);
                upb upbVar2 = (upb) l8a.Z(t85Var, enumMap);
                p85 p85Var = p85.a;
                w0g w0gVar2 = (w0g) upbVar2;
                w0gVar2.getClass();
                w0gVar2.j(null, p85Var);
                int iOrdinal = t85Var.ordinal();
                Object obj = l34.a;
                switch (iOrdinal) {
                    case 0:
                        b85Var.k = t85Var;
                        b85Var.n = 1;
                        objE = f85Var.e(b85Var);
                        break;
                    case 1:
                        b85Var.k = t85Var;
                        b85Var.n = 2;
                        objE = f85Var.j(b85Var);
                        if (objE == obj) {
                            return obj;
                        }
                        zBooleanValue = ((Boolean) objE).booleanValue();
                        upb upbVar3 = (upb) l8a.Z(t85Var, enumMap);
                        Object o85Var = zBooleanValue ? new o85() : r85.a;
                        w0g w0gVar3 = (w0g) upbVar3;
                        w0gVar3.getClass();
                        w0gVar3.j(null, o85Var);
                        return pfh.a;
                    case 2:
                        b85Var.k = t85Var;
                        b85Var.n = 3;
                        objE = f85Var.i(b85Var);
                        if (objE == obj) {
                            return obj;
                        }
                        zBooleanValue = ((Boolean) objE).booleanValue();
                        upb upbVar32 = (upb) l8a.Z(t85Var, enumMap);
                        if (zBooleanValue) {
                        }
                        w0g w0gVar32 = (w0g) upbVar32;
                        w0gVar32.getClass();
                        w0gVar32.j(null, o85Var);
                        return pfh.a;
                    case 3:
                        b85Var.k = t85Var;
                        b85Var.n = 10;
                        if (f85Var.m(b85Var) == obj) {
                            return obj;
                        }
                        zBooleanValue = true;
                        upb upbVar322 = (upb) l8a.Z(t85Var, enumMap);
                        if (zBooleanValue) {
                        }
                        w0g w0gVar322 = (w0g) upbVar322;
                        w0gVar322.getClass();
                        w0gVar322.j(null, o85Var);
                        return pfh.a;
                    case 4:
                        b85Var.k = t85Var;
                        b85Var.n = 4;
                        objE = f85Var.g(b85Var);
                        if (objE == obj) {
                            return obj;
                        }
                        zBooleanValue = ((Boolean) objE).booleanValue();
                        upb upbVar3222 = (upb) l8a.Z(t85Var, enumMap);
                        if (zBooleanValue) {
                        }
                        w0g w0gVar3222 = (w0g) upbVar3222;
                        w0gVar3222.getClass();
                        w0gVar3222.j(null, o85Var);
                        return pfh.a;
                    case 5:
                        b85Var.k = t85Var;
                        b85Var.n = 5;
                        objE = f85Var.k(b85Var);
                        if (objE == obj) {
                            return obj;
                        }
                        zBooleanValue = ((Boolean) objE).booleanValue();
                        upb upbVar32222 = (upb) l8a.Z(t85Var, enumMap);
                        if (zBooleanValue) {
                        }
                        w0g w0gVar32222 = (w0g) upbVar32222;
                        w0gVar32222.getClass();
                        w0gVar32222.j(null, o85Var);
                        return pfh.a;
                    case 6:
                        b85Var.k = t85Var;
                        b85Var.n = 6;
                        objE = f85Var.f(b85Var);
                        if (objE == obj) {
                            return obj;
                        }
                        zBooleanValue = ((Boolean) objE).booleanValue();
                        upb upbVar322222 = (upb) l8a.Z(t85Var, enumMap);
                        if (zBooleanValue) {
                        }
                        w0g w0gVar322222 = (w0g) upbVar322222;
                        w0gVar322222.getClass();
                        w0gVar322222.j(null, o85Var);
                        return pfh.a;
                    case 7:
                        b85Var.k = t85Var;
                        b85Var.n = 7;
                        objE = f85Var.l(b85Var);
                        if (objE == obj) {
                            return obj;
                        }
                        zBooleanValue = ((Boolean) objE).booleanValue();
                        upb upbVar3222222 = (upb) l8a.Z(t85Var, enumMap);
                        if (zBooleanValue) {
                        }
                        w0g w0gVar3222222 = (w0g) upbVar3222222;
                        w0gVar3222222.getClass();
                        w0gVar3222222.j(null, o85Var);
                        return pfh.a;
                    case 8:
                        b85Var.k = t85Var;
                        b85Var.n = 8;
                        objE = f85Var.h(b85Var);
                        if (objE == obj) {
                            return obj;
                        }
                        zBooleanValue = ((Boolean) objE).booleanValue();
                        upb upbVar32222222 = (upb) l8a.Z(t85Var, enumMap);
                        if (zBooleanValue) {
                        }
                        w0g w0gVar32222222 = (w0g) upbVar32222222;
                        w0gVar32222222.getClass();
                        w0gVar32222222.j(null, o85Var);
                        return pfh.a;
                    case 9:
                        b85Var.k = t85Var;
                        b85Var.n = 9;
                        objE = f85Var.d(b85Var);
                        if (objE == obj) {
                            return obj;
                        }
                        zBooleanValue = ((Boolean) objE).booleanValue();
                        upb upbVar322222222 = (upb) l8a.Z(t85Var, enumMap);
                        if (zBooleanValue) {
                        }
                        w0g w0gVar322222222 = (w0g) upbVar322222222;
                        w0gVar322222222.getClass();
                        w0gVar322222222.j(null, o85Var);
                        return pfh.a;
                    default:
                        throw new ri3();
                }
            case 1:
                t85Var = b85Var.k;
                i5e.U(objE);
                zBooleanValue = ((Boolean) objE).booleanValue();
                upb upbVar3222222222 = (upb) l8a.Z(t85Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar3222222222 = (w0g) upbVar3222222222;
                w0gVar3222222222.getClass();
                w0gVar3222222222.j(null, o85Var);
                return pfh.a;
            case 2:
                t85Var = b85Var.k;
                i5e.U(objE);
                zBooleanValue = ((Boolean) objE).booleanValue();
                upb upbVar32222222222 = (upb) l8a.Z(t85Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar32222222222 = (w0g) upbVar32222222222;
                w0gVar32222222222.getClass();
                w0gVar32222222222.j(null, o85Var);
                return pfh.a;
            case 3:
                t85Var = b85Var.k;
                i5e.U(objE);
                zBooleanValue = ((Boolean) objE).booleanValue();
                upb upbVar322222222222 = (upb) l8a.Z(t85Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar322222222222 = (w0g) upbVar322222222222;
                w0gVar322222222222.getClass();
                w0gVar322222222222.j(null, o85Var);
                return pfh.a;
            case 4:
                t85Var = b85Var.k;
                i5e.U(objE);
                zBooleanValue = ((Boolean) objE).booleanValue();
                upb upbVar3222222222222 = (upb) l8a.Z(t85Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar3222222222222 = (w0g) upbVar3222222222222;
                w0gVar3222222222222.getClass();
                w0gVar3222222222222.j(null, o85Var);
                return pfh.a;
            case 5:
                t85Var = b85Var.k;
                i5e.U(objE);
                zBooleanValue = ((Boolean) objE).booleanValue();
                upb upbVar32222222222222 = (upb) l8a.Z(t85Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar32222222222222 = (w0g) upbVar32222222222222;
                w0gVar32222222222222.getClass();
                w0gVar32222222222222.j(null, o85Var);
                return pfh.a;
            case 6:
                t85Var = b85Var.k;
                i5e.U(objE);
                zBooleanValue = ((Boolean) objE).booleanValue();
                upb upbVar322222222222222 = (upb) l8a.Z(t85Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar322222222222222 = (w0g) upbVar322222222222222;
                w0gVar322222222222222.getClass();
                w0gVar322222222222222.j(null, o85Var);
                return pfh.a;
            case 7:
                t85Var = b85Var.k;
                i5e.U(objE);
                zBooleanValue = ((Boolean) objE).booleanValue();
                upb upbVar3222222222222222 = (upb) l8a.Z(t85Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar3222222222222222 = (w0g) upbVar3222222222222222;
                w0gVar3222222222222222.getClass();
                w0gVar3222222222222222.j(null, o85Var);
                return pfh.a;
            case 8:
                t85Var = b85Var.k;
                i5e.U(objE);
                zBooleanValue = ((Boolean) objE).booleanValue();
                upb upbVar32222222222222222 = (upb) l8a.Z(t85Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar32222222222222222 = (w0g) upbVar32222222222222222;
                w0gVar32222222222222222.getClass();
                w0gVar32222222222222222.j(null, o85Var);
                return pfh.a;
            case 9:
                t85Var = b85Var.k;
                i5e.U(objE);
                zBooleanValue = ((Boolean) objE).booleanValue();
                upb upbVar322222222222222222 = (upb) l8a.Z(t85Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar322222222222222222 = (w0g) upbVar322222222222222222;
                w0gVar322222222222222222.getClass();
                w0gVar322222222222222222.j(null, o85Var);
                return pfh.a;
            case 10:
                t85Var = b85Var.k;
                i5e.U(objE);
                zBooleanValue = true;
                upb upbVar3222222222222222222 = (upb) l8a.Z(t85Var, enumMap);
                if (zBooleanValue) {
                }
                w0g w0gVar3222222222222222222 = (w0g) upbVar3222222222222222222;
                w0gVar3222222222222222222.getClass();
                w0gVar3222222222222222222.j(null, o85Var);
                return pfh.a;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a6, code lost:
    
        r1 = r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005f A[PHI: r1 r11
      0x005f: PHI (r1v5 eg2) = (r1v7 eg2), (r1v9 eg2) binds: [B:23:0x005c, B:17:0x003f] A[DONT_GENERATE, DONT_INLINE]
      0x005f: PHI (r11v7 java.lang.Object) = (r11v13 java.lang.Object), (r11v1 java.lang.Object) binds: [B:23:0x005c, B:17:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(f85 f85Var, ex3 ex3Var) throws Throwable {
        c85 c85Var;
        eg2 eg2Var;
        eg2 eg2Var2;
        f85 f85Var2;
        f98 f98Var;
        if (ex3Var instanceof c85) {
            c85Var = (c85) ex3Var;
            int i = c85Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c85Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c85Var = new c85(f85Var, ex3Var);
            }
        }
        Object objD = c85Var.m;
        int i2 = c85Var.o;
        int i3 = 1;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objD);
            jg2 jg2Var = f85Var.t;
            if (jg2Var != null) {
                eg2Var = new eg2(jg2Var);
                c85Var.k = eg2Var;
                c85Var.l = null;
                c85Var.o = 1;
                objD = eg2Var.b(c85Var);
                if (objD != l34Var) {
                }
                return l34Var;
            }
            return pfh.a;
        }
        if (i2 == 1) {
            eg2Var = c85Var.k;
            i5e.U(objD);
            if (((Boolean) objD).booleanValue()) {
            }
            return pfh.a;
        }
        if (i2 == 2) {
            f85Var2 = c85Var.l;
            eg2Var2 = c85Var.k;
            i5e.U(objD);
            f85Var2.s = (f98) objD;
            f98Var = f85Var.s;
            if (f98Var == null) {
            }
            f85Var.s = null;
            c85Var.k = eg2Var;
            c85Var.l = null;
            c85Var.o = 1;
            objD = eg2Var.b(c85Var);
            if (objD != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 3) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        eg2Var = c85Var.k;
        i5e.U(objD);
        f85Var.s = null;
        c85Var.k = eg2Var;
        c85Var.l = null;
        c85Var.o = 1;
        objD = eg2Var.b(c85Var);
        if (objD != l34Var) {
            if (((Boolean) objD).booleanValue()) {
                fg6 fg6Var = (fg6) eg2Var.c();
                krg krgVar = mrg.a;
                krgVar.o("DiscoverDataFetcher");
                krgVar.a("processFetchRequests", new Object[0]);
                e12 e12Var = new e12(f85Var, fg6Var, bx3Var, i3);
                c85Var.k = eg2Var;
                c85Var.l = f85Var;
                c85Var.o = 2;
                objD = rbj.D(e12Var, c85Var);
                if (objD != l34Var) {
                    eg2Var2 = eg2Var;
                    f85Var2 = f85Var;
                    f85Var2.s = (f98) objD;
                    f98Var = f85Var.s;
                    if (f98Var == null) {
                        c85Var.k = eg2Var2;
                        c85Var.l = null;
                        c85Var.o = 3;
                        if (f98Var.y(c85Var) != l34Var) {
                            eg2Var = eg2Var2;
                        }
                    }
                    f85Var.s = null;
                    c85Var.k = eg2Var;
                    c85Var.l = null;
                    c85Var.o = 1;
                    objD = eg2Var.b(c85Var);
                    if (objD != l34Var) {
                    }
                }
            }
            return pfh.a;
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(f85 f85Var, long j, ex3 ex3Var) throws JSONException {
        e85 e85Var;
        zb5 zb5Var;
        long jCurrentTimeMillis;
        vhb vhbVar;
        String strA0;
        if (ex3Var instanceof e85) {
            e85Var = (e85) ex3Var;
            int i = e85Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e85Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e85Var = new e85(f85Var, ex3Var);
            }
        }
        Object obj = e85Var.n;
        int i2 = e85Var.p;
        pfh pfhVar = pfh.a;
        if (i2 == 0) {
            i5e.U(obj);
            if (f85Var.F) {
                return pfhVar;
            }
            vhb vhbVar2 = f85Var.p;
            zb5Var = f85Var.B;
            jCurrentTimeMillis = System.currentTimeMillis() - j;
            a67 a67Var = f85Var.h;
            e85Var.l = vhbVar2;
            e85Var.m = zb5Var;
            e85Var.k = jCurrentTimeMillis;
            e85Var.p = 1;
            Object objB = a67Var.b("DISCOVER", e85Var);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
            vhbVar = vhbVar2;
            obj = objB;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jCurrentTimeMillis = e85Var.k;
            zb5Var = e85Var.m;
            vhbVar = e85Var.l;
            i5e.U(obj);
        }
        y6f y6fVar = (y6f) obj;
        zb5Var.getClass();
        y6fVar.getClass();
        List list = y6fVar.b;
        if (y6fVar.a || list.isEmpty()) {
            strA0 = null;
        } else {
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((GenreDomain) it.next()).f);
            }
            strA0 = ae3.A0(arrayList, ", ", null, null, null, 62);
        }
        yb5 yb5Var = zb5Var.c;
        int I = np7.I(yb5Var != null ? Integer.valueOf(yb5Var.c.size()) : null);
        yb5 yb5Var2 = zb5Var.d;
        int I2 = np7.I(yb5Var2 != null ? Integer.valueOf(yb5Var2.c.size()) : null);
        yb5 yb5Var3 = zb5Var.e;
        int I3 = np7.I(yb5Var3 != null ? Integer.valueOf(yb5Var3.c.size()) : null);
        int I4 = np7.I(null);
        yb5 yb5Var4 = zb5Var.f;
        int I5 = np7.I(yb5Var4 != null ? Integer.valueOf(yb5Var4.c.size()) : null);
        yb5 yb5Var5 = zb5Var.g;
        int I6 = np7.I(yb5Var5 != null ? Integer.valueOf(yb5Var5.c.size()) : null);
        yb5 yb5Var6 = zb5Var.h;
        int I7 = np7.I(yb5Var6 != null ? Integer.valueOf(yb5Var6.c.size()) : null);
        yb5 yb5Var7 = zb5Var.i;
        int I8 = np7.I(yb5Var7 != null ? Integer.valueOf(yb5Var7.c.size()) : null);
        yb5 yb5Var8 = zb5Var.j;
        int I9 = np7.I(yb5Var8 != null ? Integer.valueOf(yb5Var8.c.size()) : null);
        yb5 yb5Var9 = zb5Var.k;
        int I10 = np7.I(yb5Var9 != null ? Integer.valueOf(yb5Var9.c.size()) : null);
        int i3 = zb5Var.l != null ? 1 : 0;
        vhb vhbVar3 = vhbVar;
        yb5 yb5Var10 = zb5Var.m;
        int I11 = np7.I(yb5Var10 != null ? Integer.valueOf(yb5Var10.c.size()) : null);
        yb5 yb5Var11 = zb5Var.n;
        int I12 = np7.I(yb5Var11 != null ? Integer.valueOf(yb5Var11.c.size()) : null);
        yb5 yb5Var12 = zb5Var.o;
        int I13 = np7.I(yb5Var12 != null ? Integer.valueOf(yb5Var12.c.size()) : null);
        yb5 yb5Var13 = zb5Var.p;
        int I14 = np7.I(yb5Var13 != null ? Integer.valueOf(yb5Var13.c.size()) : null);
        yb5 yb5Var14 = zb5Var.q;
        int I15 = np7.I(yb5Var14 != null ? Integer.valueOf(yb5Var14.c.size()) : null);
        yb5 yb5Var15 = zb5Var.r;
        int I16 = np7.I(yb5Var15 != null ? Integer.valueOf(yb5Var15.c.size()) : null);
        yb5 yb5Var16 = zb5Var.s;
        int I17 = np7.I(yb5Var16 != null ? Integer.valueOf(yb5Var16.c.size()) : null);
        yb5 yb5Var17 = zb5Var.t;
        int I18 = np7.I(yb5Var17 != null ? Integer.valueOf(yb5Var17.c.size()) : null);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("fetchDuration", jCurrentTimeMillis);
        if (strA0 != null) {
            jSONObject.put("genres", strA0);
        }
        jSONObject.put("recentActivityItemCount", I);
        jSONObject.put("yourFavoriteMixesItemCount", I2);
        jSONObject.put("releaseWatchItemCount", I3);
        jSONObject.put("artistsToFollowItemCount", I4);
        jSONObject.put("similarTo1ItemCount", I5);
        jSONObject.put("similarTo2ItemCount", I6);
        jSONObject.put("radiosItemCount", I7);
        jSONObject.put("essentialItemCount", I8);
        jSONObject.put("recentllyPlayedItemCount", I9);
        jSONObject.put("rediscoverYourLibraryItemCount", I10);
        jSONObject.put("spotlightItemCount", i3);
        jSONObject.put("newReleasesItemCount", I11);
        jSONObject.put("playlistsItemCount", I12);
        jSONObject.put("playlistsByThemeItemCount", I13);
        jSONObject.put("idealDiscographyItemCount", I14);
        jSONObject.put("qobuzissimeItemCount", I15);
        jSONObject.put("albumOfTheWeekItemCount", I16);
        jSONObject.put("topAlbumsItemCount", I17);
        jSONObject.put("pressAwardsItemCount", I18);
        vhbVar3.getClass();
        mrg.a.a(ma.m("Tracking event Discover Loaded with properties ", jSONObject), new Object[0]);
        vhbVar3.b.n("Discover Loaded", jSONObject);
        f85Var.F = true;
        return pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x02e2, code lost:
    
        if (((defpackage.ec5) r0).invoke(r2) == r14) goto L125;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0276 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ff A[LOOP:0: B:92:0x01f9->B:94:0x01ff, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0223 A[LOOP:1: B:96:0x021d->B:98:0x0223, LOOP_END] */
    /* JADX WARN: Type inference failed for: r17v2, types: [java.lang.Throwable, java.util.List, yb5] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ex3 ex3Var) throws Throwable {
        m75 m75Var;
        List list;
        Iterable iterableA0;
        Iterator it;
        Iterator it2;
        ArrayList arrayList;
        Iterator it3;
        int i;
        boolean zHasNext;
        Application application;
        Object next;
        Throwable th;
        int i2;
        if (ex3Var instanceof m75) {
            m75Var = (m75) ex3Var;
            int i3 = m75Var.n;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m75Var.n = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m75Var = new m75(this, ex3Var);
            }
        }
        Object objD = m75Var.l;
        int i4 = m75Var.n;
        xu3 xu3Var = this.n;
        ArrayList arrayList2 = this.E;
        gs5 gs5Var = gs5.a;
        Throwable th2 = null;
        Object obj = l34.a;
        if (i4 == 0) {
            i5e.U(objD);
            krg krgVar = mrg.a;
            krgVar.o("DiscoverDataFetcher");
            krgVar.a("Fetch content to follow", new Object[0]);
            List list2 = (List) this.j.c;
            ArrayList arrayList3 = new ArrayList();
            t9e t9eVar = this.C;
            List list3 = t9eVar != null ? t9eVar.c : null;
            if (list3 == null) {
                list3 = gs5Var;
            }
            arrayList3.addAll(list3);
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                List list4 = ((ArtistDomain) it4.next()).q;
                if (list4 == null) {
                    list4 = gs5Var;
                }
                ae3.g0(arrayList4, list4);
            }
            arrayList3.addAll(arrayList4);
            HashSet hashSet = new HashSet();
            ArrayList arrayList5 = new ArrayList();
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                Object next2 = it5.next();
                if (hashSet.add(((ArtistDomain) next2).a)) {
                    arrayList5.add(next2);
                }
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it6 = arrayList5.iterator();
            while (it6.hasNext()) {
                Object next3 = it6.next();
                ArtistDomain artistDomain = (ArtistDomain) next3;
                if (!list2.contains(artistDomain.a) && !p61.a.contains(artistDomain.a)) {
                    arrayList6.add(next3);
                }
            }
            List listC1 = ae3.c1(arrayList6, 12);
            m75Var.k = null;
            m75Var.n = 1;
            objD = ((fv3) xu3Var).d(listC1, m75Var);
            if (objD != obj) {
            }
            return obj;
        }
        if (i4 == 1) {
            i5e.U(objD);
        } else {
            if (i4 != 2) {
                if (i4 == 3) {
                    i5e.U(objD);
                    return Boolean.TRUE;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = m75Var.k;
            i5e.U(objD);
            List list5 = (List) objD;
            ArrayList arrayList7 = new ArrayList(be3.Z(list, 10));
            it = list.iterator();
            while (it.hasNext()) {
                arrayList7.add(((ArtistDomain) it.next()).a);
            }
            this.l.g(arrayList7);
            ArrayList arrayList8 = new ArrayList(be3.Z(list5, 10));
            it2 = list5.iterator();
            while (it2.hasNext()) {
                arrayList8.add(((LabelDomain) it2.next()).a);
            }
            this.m.g(arrayList8);
            zb5 zb5Var = this.B;
            zb5Var.getClass();
            ha5 ha5Var = ha5.o;
            q95 q95Var = new q95();
            List listC12 = ae3.c1(list, 12);
            arrayList = new ArrayList(be3.Z(listC12, 10));
            it3 = listC12.iterator();
            i = 0;
            while (true) {
                zHasNext = it3.hasNext();
                application = this.a;
                if (zHasNext) {
                    ?? r17 = th2;
                    yb5 yb5Var = new yb5(ha5Var, q95Var, arrayList);
                    if (list.size() < 3) {
                        yb5Var = r17;
                    }
                    zb5Var.u = yb5Var;
                    ja5 ja5Var = ja5.o;
                    q95 q95Var2 = new q95();
                    List listC13 = ae3.c1(list5, 12);
                    ArrayList arrayList9 = new ArrayList(be3.Z(listC13, 10));
                    int i5 = 0;
                    for (Object obj2 : listC13) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            az7.U();
                            throw r17;
                        }
                        arrayList9.add(bi2.Y((LabelDomain) obj2, application, i6));
                        i5 = i6;
                    }
                    yb5 yb5Var2 = new yb5(ja5Var, q95Var2, arrayList9);
                    if (list5.size() < 3) {
                        yb5Var2 = r17;
                    }
                    zb5Var.v = yb5Var2;
                    zb5Var.w = r17;
                    e17 e17VarN = n();
                    m75Var.k = r17;
                    m75Var.n = 3;
                } else {
                    next = it3.next();
                    th = th2;
                    i2 = i + 1;
                    if (i < 0) {
                        az7.U();
                        throw th;
                    }
                    arrayList.add(zoc.O((ArtistDomain) next, application, i2, 6));
                    i = i2;
                    th2 = th;
                }
            }
        }
        list = (List) objD;
        List list6 = (List) this.k.c;
        ArrayList arrayList10 = new ArrayList();
        t9e t9eVar2 = this.C;
        List list7 = t9eVar2 != null ? t9eVar2.d : null;
        if (list7 == null) {
            list7 = gs5Var;
        }
        arrayList10.addAll(ae3.c1(list7, 12));
        ArrayList arrayList11 = new ArrayList();
        Iterator it7 = arrayList2.iterator();
        while (it7.hasNext()) {
            List list8 = ((ArtistDomain) it7.next()).s;
            if (list8 != null) {
                ArrayList arrayList12 = new ArrayList(be3.Z(list8, 10));
                Iterator it8 = list8.iterator();
                while (it8.hasNext()) {
                    arrayList12.add(((ArtistReleaseDomain) it8.next()).getB());
                }
                iterableA0 = be3.a0(arrayList12);
            } else {
                iterableA0 = null;
            }
            if (iterableA0 == null) {
                iterableA0 = gs5Var;
            }
            ArrayList arrayList13 = new ArrayList();
            Iterator it9 = iterableA0.iterator();
            while (it9.hasNext()) {
                LabelDomain labelDomain = ((AlbumDomain) it9.next()).Q;
                if (labelDomain != null) {
                    arrayList13.add(labelDomain);
                }
            }
            ae3.g0(arrayList11, arrayList13);
        }
        arrayList10.addAll(arrayList11);
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList14 = new ArrayList();
        Iterator it10 = arrayList10.iterator();
        while (it10.hasNext()) {
            Object next4 = it10.next();
            if (hashSet2.add(((LabelDomain) next4).a)) {
                arrayList14.add(next4);
            }
        }
        ArrayList arrayList15 = new ArrayList();
        Iterator it11 = arrayList14.iterator();
        while (it11.hasNext()) {
            Object next5 = it11.next();
            if (!list6.contains(((LabelDomain) next5).a)) {
                arrayList15.add(next5);
            }
        }
        List listC14 = ae3.c1(arrayList15, 12);
        m75Var.k = list;
        m75Var.n = 2;
        objD = ((fv3) xu3Var).f(listC14, m75Var);
        if (objD != obj) {
            List list52 = (List) objD;
            ArrayList arrayList72 = new ArrayList(be3.Z(list, 10));
            it = list.iterator();
            while (it.hasNext()) {
            }
            this.l.g(arrayList72);
            ArrayList arrayList82 = new ArrayList(be3.Z(list52, 10));
            it2 = list52.iterator();
            while (it2.hasNext()) {
            }
            this.m.g(arrayList82);
            zb5 zb5Var2 = this.B;
            zb5Var2.getClass();
            ha5 ha5Var2 = ha5.o;
            q95 q95Var3 = new q95();
            List listC122 = ae3.c1(list, 12);
            arrayList = new ArrayList(be3.Z(listC122, 10));
            it3 = listC122.iterator();
            i = 0;
            while (true) {
                zHasNext = it3.hasNext();
                application = this.a;
                if (zHasNext) {
                }
                arrayList.add(zoc.O((ArtistDomain) next, application, i2, 6));
                i = i2;
                th2 = th;
            }
        }
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e4, code lost:
    
        if (r4.collect(r1, r2) == r8) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ex3 ex3Var) throws Throwable {
        n75 n75Var;
        int i;
        ArrayList arrayList;
        if (ex3Var instanceof n75) {
            n75Var = (n75) ex3Var;
            int i2 = n75Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n75Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n75Var = new n75(this, ex3Var);
            }
        }
        Object objA = n75Var.l;
        int i3 = n75Var.n;
        int i4 = 0;
        int i5 = 1;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(objA);
            krg krgVar = mrg.a;
            krgVar.o("DiscoverDataFetcher");
            krgVar.a("Fetch editors picks", new Object[0]);
            ?? r3 = ((w0g) ((upb) l8a.Z(t85.b, this.w))).getValue() instanceof q85;
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            p75 p75Var = new p75(this, bx3Var, i4);
            n75Var.k = r3;
            n75Var.n = 1;
            objA = iw9.A(jt4Var, p75Var, n75Var);
            i = r3;
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                i5e.U(objA);
                return Boolean.TRUE;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        int i6 = n75Var.k;
        i5e.U(objA);
        i = i6;
        y6f y6fVar = (y6f) objA;
        List list = y6fVar.b;
        if (y6fVar.a) {
            list = null;
        }
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(((GenreDomain) it.next()).a);
            }
            arrayList = arrayList2;
        } else {
            arrayList = null;
        }
        boolean z = i != 0;
        h95 h95Var = this.b;
        h95Var.getClass();
        pq6 pq6Var = new pq6(new yr2(3, new f95(z, null, h95Var, arrayList, arrayList)), new cs6(3, i5, bx3Var), 1);
        yu4 yu4Var2 = md5.a;
        c02 c02Var = new c02(bvj.C(pq6Var, jt4.b), 4);
        sb sbVar = new sb(9, this);
        n75Var.k = i;
        n75Var.n = 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ex3 ex3Var) throws Throwable {
        q75 q75Var;
        ArrayList arrayListA0;
        String str;
        AlbumDomain albumDomain;
        TrackDomain trackDomain;
        String str2;
        bqe bqeVar;
        Object obj;
        List listQ;
        bqe bqeVar2;
        if (ex3Var instanceof q75) {
            q75Var = (q75) ex3Var;
            int i = q75Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q75Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q75Var = new q75(this, ex3Var);
            }
        }
        Object objA = q75Var.m;
        int i2 = q75Var.o;
        int i3 = 0;
        Throwable th = null;
        Object[] objArr = 0;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            krg krgVar = mrg.a;
            krgVar.o("DiscoverDataFetcher");
            krgVar.a("Fetch essential albums", new Object[0]);
            t9e t9eVar = this.C;
            if (t9eVar != null) {
                List listC1 = ae3.c1(t9eVar.e, 2);
                p5e p5eVar = q5e.a;
                String str3 = (String) ae3.O0(listC1);
                if (str3 == null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = this.E.iterator();
                    while (it.hasNext()) {
                        ArtistDomain artistDomain = (ArtistDomain) it.next();
                        List list = artistDomain.o;
                        if (list == null || (trackDomain = (TrackDomain) ae3.v0(list)) == null) {
                            List list2 = artistDomain.s;
                            if (list2 != null) {
                                ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                                Iterator it2 = list2.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(((ArtistReleaseDomain) it2.next()).getB());
                                }
                                arrayListA0 = be3.a0(arrayList2);
                            } else {
                                arrayListA0 = null;
                            }
                            str = (arrayListA0 == null || (albumDomain = (AlbumDomain) ae3.v0(arrayListA0)) == null) ? null : albumDomain.r;
                        } else {
                            AlbumDomain albumDomain2 = trackDomain.y;
                            GenreDomain genreDomain = albumDomain2 != null ? albumDomain2.L : null;
                            if (genreDomain == null || (str = genreDomain.a) == null) {
                            }
                        }
                        if (str != null) {
                            arrayList.add(str);
                        }
                    }
                    p5e p5eVar2 = q5e.a;
                    str3 = (String) ae3.O0(arrayList);
                    if (str3 == null) {
                        return Boolean.FALSE;
                    }
                }
                str2 = str3;
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                r75 r75Var = new r75(this, str2, objArr == true ? 1 : 0, i3);
                q75Var.k = str2;
                q75Var.o = 1;
                objA = iw9.A(jt4Var, r75Var, q75Var);
                if (objA != l34Var) {
                }
                return l34Var;
            }
            if (!(bqeVar instanceof aqe)) {
            }
            if (th == null) {
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bqeVar2 = q75Var.l;
                i5e.U(objA);
                bqeVar = bqeVar2;
                if (!(bqeVar instanceof aqe)) {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    th = ((zpe) bqeVar).b;
                }
                if (th == null) {
                    return Boolean.TRUE;
                }
                throw th;
            }
            str2 = q75Var.k;
            i5e.U(objA);
        }
        bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        List list3 = (List) obj;
        if (list3 != null && (listQ = f0j.Q(list3)) != null) {
            List listK1 = ae3.k1(listQ);
            Collections.shuffle(listK1);
            zb5 zb5Var = this.B;
            zb5Var.getClass();
            str2.getClass();
            zb5Var.i = (((ArrayList) listK1).size() >= 3 ? listK1 : null) == null ? null : new yb5(new fa5(str2), new r95(null, 15), tse.x(ae3.c1(listK1, 12), this.a, null, false, 1022));
            e17 e17VarN = n();
            q75Var.k = null;
            q75Var.l = bqeVar;
            q75Var.o = 2;
            if (((ec5) e17VarN).invoke(q75Var) != l34Var) {
                bqeVar2 = bqeVar;
                bqeVar = bqeVar2;
            }
            return l34Var;
        }
        if (!(bqeVar instanceof aqe)) {
        }
        if (th == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x026e, code lost:
    
        if (r5 == r11) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02d7, code lost:
    
        if (((defpackage.ec5) r0).invoke(r2) == r11) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x018b, code lost:
    
        if (r1 == r11) goto L130;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:113:0x026e -> B:115:0x0271). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(ex3 ex3Var) throws Throwable {
        s75 s75Var;
        Integer num;
        int I;
        int size;
        List listQ;
        iq8 iq8Var;
        Iterator it;
        ece eceVar;
        int i;
        int i2;
        int i3;
        Throwable th;
        Object obj;
        if (ex3Var instanceof s75) {
            s75Var = (s75) ex3Var;
            int i4 = s75Var.r;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s75Var.r = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s75Var = new s75(this, ex3Var);
            }
        }
        Object objA = s75Var.p;
        int i5 = s75Var.r;
        int i6 = 1;
        ArrayList arrayList = this.E;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i5 == 0) {
            i5e.U(objA);
            krg krgVar = mrg.a;
            krgVar.o("DiscoverDataFetcher");
            krgVar.a("Fetch fallback artists", new Object[0]);
            t9e t9eVar = this.C;
            if (t9eVar != null) {
                List list = t9eVar.a;
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((a6e) it2.next()).a());
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((oq8) next).b() == iq8.d) {
                        arrayList3.add(next);
                    }
                }
                arrayList3.size();
                ArrayList arrayList4 = new ArrayList(be3.Z(list, 10));
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(((a6e) it4.next()).a());
                }
                ArrayList arrayList5 = new ArrayList();
                Iterator it5 = arrayList4.iterator();
                while (true) {
                    boolean zHasNext = it5.hasNext();
                    iq8Var = iq8.b;
                    if (!zHasNext) {
                        break;
                    }
                    Object next2 = it5.next();
                    if (((oq8) next2).b() == iq8Var) {
                        arrayList5.add(next2);
                    }
                }
                arrayList5.size();
                ArrayList arrayList6 = new ArrayList(be3.Z(list, 10));
                Iterator it6 = list.iterator();
                while (it6.hasNext()) {
                    arrayList6.add(((a6e) it6.next()).a());
                }
                ArrayList arrayList7 = new ArrayList();
                Iterator it7 = arrayList6.iterator();
                while (it7.hasNext()) {
                    Object next3 = it7.next();
                    if (((oq8) next3).b() == iq8Var) {
                        arrayList7.add(next3);
                    }
                }
                num = new Integer(arrayList7.size() <= 4 ? 3 : 0);
            } else {
                num = null;
            }
            I = np7.I(num);
            size = I - arrayList.size();
            if (size <= 0) {
                this.v = false;
                return Boolean.TRUE;
            }
            listQ = f0j.Q(ae3.c1(az7.S((List) this.j.c), size));
            if (listQ == null) {
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                p75 p75Var = new p75(this, bx3Var, i6);
                s75Var.k = I;
                s75Var.l = size;
                s75Var.m = 0;
                s75Var.r = 1;
                objA = iw9.A(jt4Var, p75Var, s75Var);
            }
            if (!listQ.isEmpty() || listQ.size() < size) {
                this.v = true;
                return Boolean.FALSE;
            }
            this.v = false;
            ece eceVar2 = new ece();
            it = listQ.iterator();
            eceVar = eceVar2;
            i = I;
            i2 = size;
            i3 = 0;
            if (it.hasNext()) {
            }
            return l34Var;
        }
        if (i5 != 1) {
            if (i5 != 2) {
                if (i5 == 3) {
                    i5e.U(objA);
                    return Boolean.TRUE;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = s75Var.m;
            i2 = s75Var.l;
            i = s75Var.k;
            it = s75Var.o;
            eceVar = s75Var.n;
            i5e.U(objA);
            Object objA2 = objA;
            bqe bqeVar = (bqe) objA2;
            if (bqeVar instanceof zpe) {
                eceVar.a = ((zpe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                arrayList.add(((aqe) bqeVar).b);
            }
            if (it.hasNext()) {
                o(t85.g);
                o(t85.h);
                o(t85.i);
                o(t85.j);
                o(t85.k);
                Throwable th2 = (Throwable) eceVar.a;
                if (th2 != null) {
                    throw th2;
                }
                t9e t9eVar2 = this.C;
                if (t9eVar2 != null) {
                    this.i.getClass();
                    g85.d(this.B, this.a, t9eVar2, this.D, arrayList);
                    e17 e17VarN = n();
                    s75Var.n = null;
                    s75Var.o = null;
                    s75Var.k = i;
                    s75Var.l = i2;
                    s75Var.m = 0;
                    s75Var.r = 3;
                }
                return Boolean.TRUE;
            }
            String str = (String) it.next();
            krg krgVar2 = mrg.a;
            krgVar2.o("DiscoverDataFetcher");
            krgVar2.a("Fetch fallback artist " + str, new Object[0]);
            yu4 yu4Var2 = md5.a;
            jt4 jt4Var2 = jt4.b;
            r75 r75Var = new r75(this, str, bx3Var, 1);
            s75Var.n = eceVar;
            s75Var.o = it;
            s75Var.k = i;
            s75Var.l = i2;
            s75Var.m = i3;
            s75Var.r = 2;
            objA2 = iw9.A(jt4Var2, r75Var, s75Var);
            return l34Var;
        }
        size = s75Var.l;
        I = s75Var.k;
        i5e.U(objA);
        bqe bqeVar2 = (bqe) objA;
        boolean z = bqeVar2 instanceof aqe;
        if (z) {
            th = null;
        } else {
            if (!(bqeVar2 instanceof zpe)) {
                mi2.f();
                return null;
            }
            th = ((zpe) bqeVar2).b;
        }
        if (th != null) {
            throw th;
        }
        if (z) {
            obj = ((aqe) bqeVar2).b;
        } else {
            if (!(bqeVar2 instanceof zpe)) {
                mi2.f();
                return null;
            }
            zpe zpeVar = (zpe) bqeVar2;
            Object obj2 = zpeVar.c;
            if (obj2 == null) {
                throw zpeVar.b;
            }
            obj = obj2;
        }
        List list2 = ((f69) obj).c;
        ArrayList arrayList8 = new ArrayList();
        for (Object obj3 : list2) {
            String str2 = (String) obj3;
            if (arrayList == null || !arrayList.isEmpty()) {
                Iterator it8 = arrayList.iterator();
                while (it8.hasNext()) {
                    if (p58.d(((ArtistDomain) it8.next()).a, str2)) {
                        break;
                    }
                }
                arrayList8.add(obj3);
            } else {
                arrayList8.add(obj3);
            }
        }
        List listK1 = ae3.k1(arrayList8);
        Collections.shuffle(listK1);
        listQ = ae3.c1(listK1, size);
        if (listQ.isEmpty()) {
        }
        this.v = true;
        return Boolean.FALSE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(ex3 ex3Var) throws Throwable {
        t75 t75Var;
        bqe bqeVar;
        Object obj;
        ArrayList arrayList;
        yb5 yb5Var;
        bqe bqeVar2;
        if (ex3Var instanceof t75) {
            t75Var = (t75) ex3Var;
            int i = t75Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t75Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t75Var = new t75(this, ex3Var);
            }
        }
        Object objA = t75Var.l;
        int i2 = t75Var.n;
        int i3 = 2;
        Throwable th = null;
        Object[] objArr = 0;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            krg krgVar = mrg.a;
            krgVar.o("DiscoverDataFetcher");
            krgVar.a("Fetch last launcehd items", new Object[0]);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            p75 p75Var = new p75(this, objArr == true ? 1 : 0, i3);
            t75Var.n = 1;
            objA = iw9.A(jt4Var, p75Var, t75Var);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bqeVar2 = t75Var.k;
            i5e.U(objA);
            bqeVar = bqeVar2;
            if (!(bqeVar instanceof aqe)) {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                th = ((zpe) bqeVar).b;
            }
            if (th != null) {
                return Boolean.TRUE;
            }
            throw th;
        }
        i5e.U(objA);
        bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        List list = (List) obj;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((oq8) obj2).b() != iq8.g) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        List listQ = f0j.Q(arrayList);
        if (listQ != null) {
            zb5 zb5Var = this.B;
            zb5Var.getClass();
            if ((listQ.size() >= 3 ? listQ : null) == null) {
                yb5Var = null;
            } else {
                na5 na5Var = na5.o;
                r95 r95Var = new r95(lc7.b, 13);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = listQ.iterator();
                while (it.hasNext()) {
                    Object objD = ut3.d(this.a, it.next());
                    if (objD != null) {
                        arrayList2.add(objD);
                    }
                }
                yb5Var = new yb5(na5Var, r95Var, ae3.c1(arrayList2, 25));
            }
            zb5Var.j = yb5Var;
            e17 e17VarN = n();
            t75Var.k = bqeVar;
            t75Var.n = 2;
            if (((ec5) e17VarN).invoke(t75Var) != l34Var) {
                bqeVar2 = bqeVar;
                bqeVar = bqeVar2;
            }
            return l34Var;
        }
        if (!(bqeVar instanceof aqe)) {
        }
        if (th != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x01e8, code lost:
    
        if (r1 == r9) goto L79;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(ex3 ex3Var) throws Throwable {
        u75 u75Var;
        int i;
        bqe bqeVar;
        Object obj;
        iq8 iq8Var;
        bqe bqeVar2;
        Throwable th;
        Object obj2;
        if (ex3Var instanceof u75) {
            u75Var = (u75) ex3Var;
            int i2 = u75Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u75Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u75Var = new u75(this, ex3Var);
            }
        }
        Object objA = u75Var.m;
        int i3 = u75Var.o;
        int i4 = 3;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(objA);
            krg krgVar = mrg.a;
            krgVar.o("DiscoverDataFetcher");
            krgVar.a("Fetch recommendations", new Object[0]);
            Object obj3 = this.w.get(t85.d);
            obj3.getClass();
            boolean z = ((w0g) ((upb) obj3)).getValue() instanceof q85;
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            p75 p75Var = new p75(this, bx3Var, i4);
            u75Var.k = z ? 1 : 0;
            u75Var.o = 1;
            Object objA2 = iw9.A(jt4Var, p75Var, u75Var);
            if (objA2 != l34Var) {
                i = z ? 1 : 0;
                objA = objA2;
            }
            return l34Var;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                i = u75Var.k;
                bqeVar2 = u75Var.l;
                i5e.U(objA);
                bqeVar = bqeVar2;
                if (bqeVar instanceof aqe) {
                    th = null;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    th = ((zpe) bqeVar).b;
                }
                if (th != null) {
                    throw th;
                }
                if (i != 0) {
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    h8 h8Var = new h8(this, bx3Var, 27);
                    u75Var.l = null;
                    u75Var.k = i;
                    u75Var.o = 3;
                    objA = iw9.A(jt4Var2, h8Var, u75Var);
                }
                return Boolean.TRUE;
            }
            if (i3 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            bqe bqeVar3 = (bqe) objA;
            if (bqeVar3 instanceof aqe) {
                obj2 = ((aqe) bqeVar3).b;
            } else {
                if (!(bqeVar3 instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj2 = ((zpe) bqeVar3).c;
            }
            ctc ctcVar = (ctc) obj2;
            if (ctcVar != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("rolling_period", ctcVar.a);
                jSONObject.put("rolling_launched_items_count", ctcVar.b);
                jSONObject.put("rolling_launched_albums_count", ctcVar.c);
                jSONObject.put("rolling_launched_artists_count", ctcVar.d);
                jSONObject.put("rolling_launched_playlists_count", ctcVar.e);
                jSONObject.put("rolling_launched_radios_count", ctcVar.f);
                jSONObject.put("rolling_launched_labels_count", ctcVar.g);
                jSONObject.put("rolling_launched_awards_count", ctcVar.h);
                jSONObject.put("rolling_launched_mixes_count", ctcVar.i);
                jSONObject.put("rolling_played_tracks_count", ctcVar.j);
                jSONObject.put("rolling_played_genres_count", ctcVar.k);
                jSONObject.put("rolling_played_genre_ids", ae3.A0(ctcVar.l, ",", null, null, null, 62));
                jSONObject.put("rolling_played_artists_count", ctcVar.m);
                jSONObject.put("rolling_played_albums_count", ctcVar.n);
                String str = ctcVar.o;
                if (str != null) {
                    jSONObject.put("rolling_genre_1_id", str);
                }
                Integer num = ctcVar.p;
                jSONObject.put("rolling_genre_1_tracks_count", num != null ? num.intValue() : 0);
                Integer num2 = ctcVar.q;
                jSONObject.put("rolling_genre_1_artists_count", num2 != null ? num2.intValue() : 0);
                Integer num3 = ctcVar.r;
                jSONObject.put("rolling_genre_1_albums_count", num3 != null ? num3.intValue() : 0);
                String str2 = ctcVar.s;
                if (str2 != null) {
                    jSONObject.put("rolling_genre_2_id", str2);
                }
                Integer num4 = ctcVar.t;
                jSONObject.put("rolling_genre_2_tracks_count", num4 != null ? num4.intValue() : 0);
                Integer num5 = ctcVar.u;
                jSONObject.put("rolling_genre_2_artists_count", num5 != null ? num5.intValue() : 0);
                Integer num6 = ctcVar.v;
                jSONObject.put("rolling_genre_2_albums_count", num6 != null ? num6.intValue() : 0);
                String str3 = ctcVar.w;
                if (str3 != null) {
                    jSONObject.put("rolling_genre_3_id", str3);
                }
                Integer num7 = ctcVar.x;
                jSONObject.put("rolling_genre_3_tracks_count", num7 != null ? num7.intValue() : 0);
                Integer num8 = ctcVar.y;
                jSONObject.put("rolling_genre_3_artists_count", num8 != null ? num8.intValue() : 0);
                Integer num9 = ctcVar.z;
                jSONObject.put("rolling_genre_3_albums_count", num9 != null ? num9.intValue() : 0);
                vhb vhbVar = this.p;
                vhbVar.getClass();
                mrg.a.a(ma.m("Tracking event Recommendation Data State with properties ", jSONObject), new Object[0]);
                vhbVar.b.n("Recommendation Data State", jSONObject);
            }
            return Boolean.TRUE;
        }
        i = u75Var.k;
        i5e.U(objA);
        bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        t9e t9eVar = (t9e) obj;
        if (t9eVar != null) {
            List list = t9eVar.a;
            this.C = t9eVar;
            this.i.getClass();
            g85.d(this.B, this.a, t9eVar, this.D, this.E);
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((a6e) it.next()).a());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((oq8) next).b() == iq8.d) {
                    arrayList2.add(next);
                }
            }
            arrayList2.size();
            ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((a6e) it3.next()).a());
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = arrayList3.iterator();
            while (true) {
                boolean zHasNext = it4.hasNext();
                iq8Var = iq8.b;
                if (!zHasNext) {
                    break;
                }
                Object next2 = it4.next();
                if (((oq8) next2).b() == iq8Var) {
                    arrayList4.add(next2);
                }
            }
            arrayList4.size();
            ArrayList arrayList5 = new ArrayList(be3.Z(list, 10));
            Iterator it5 = list.iterator();
            while (it5.hasNext()) {
                arrayList5.add(((a6e) it5.next()).a());
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it6 = arrayList5.iterator();
            while (it6.hasNext()) {
                Object next3 = it6.next();
                if (((oq8) next3).b() == iq8Var) {
                    arrayList6.add(next3);
                }
            }
            if (arrayList6.size() <= 4) {
                o(t85.f);
            } else {
                o(t85.g);
                o(t85.h);
                o(t85.i);
                o(t85.j);
                o(t85.k);
            }
            e17 e17VarN = n();
            u75Var.l = bqeVar;
            u75Var.k = i;
            u75Var.o = 2;
            if (((ec5) e17VarN).invoke(u75Var) != l34Var) {
                bqeVar2 = bqeVar;
                bqeVar = bqeVar2;
                if (bqeVar instanceof aqe) {
                }
                if (th != null) {
                }
            }
        } else {
            if (bqeVar instanceof aqe) {
            }
            if (th != null) {
            }
        }
        return l34Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(ex3 ex3Var) throws Throwable {
        v75 v75Var;
        bqe bqeVar;
        Object obj;
        yb5 yb5Var;
        bqe bqeVar2;
        if (ex3Var instanceof v75) {
            v75Var = (v75) ex3Var;
            int i = v75Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v75Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v75Var = new v75(this, ex3Var);
            }
        }
        Object objA = v75Var.l;
        int i2 = v75Var.n;
        Throwable th = null;
        Object[] objArr = 0;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            krg krgVar = mrg.a;
            krgVar.o("DiscoverDataFetcher");
            krgVar.a("Fetch release watch", new Object[0]);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            p75 p75Var = new p75(this, objArr == true ? 1 : 0, 4);
            v75Var.n = 1;
            objA = iw9.A(jt4Var, p75Var, v75Var);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bqeVar2 = v75Var.k;
            i5e.U(objA);
            bqeVar = bqeVar2;
            if (!(bqeVar instanceof aqe)) {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                th = ((zpe) bqeVar).b;
            }
            if (th != null) {
                return Boolean.TRUE;
            }
            throw th;
        }
        i5e.U(objA);
        bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        fdc fdcVar = (fdc) obj;
        if (fdcVar != null) {
            List list = fdcVar.a;
            zb5 zb5Var = this.B;
            zb5Var.getClass();
            list.getClass();
            if (list.size() < 3) {
                list = null;
            }
            if (list == null) {
                yb5Var = null;
            } else {
                pa5 pa5Var = pa5.o;
                r95 r95Var = new r95(null, 15);
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object objD = ut3.d(this.a, (AlbumDomain) it.next());
                    if (objD != null) {
                        arrayList.add(objD);
                    }
                }
                yb5Var = new yb5(pa5Var, r95Var, ae3.c1(arrayList, 12));
            }
            zb5Var.e = yb5Var;
            e17 e17VarN = n();
            v75Var.k = bqeVar;
            v75Var.n = 2;
            if (((ec5) e17VarN).invoke(v75Var) != l34Var) {
                bqeVar2 = bqeVar;
                bqeVar = bqeVar2;
            }
            return l34Var;
        }
        if (!(bqeVar instanceof aqe)) {
        }
        if (th != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x02aa, code lost:
    
        if (((defpackage.ec5) r0).invoke(r2) == r7) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0248, code lost:
    
        if (((defpackage.ec5) r0).invoke(r2) == r7) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0276  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(ex3 ex3Var) throws Throwable {
        w75 w75Var;
        ArrayList arrayList;
        List listQ;
        zb5 zb5Var;
        int i;
        l34 l34Var;
        Object objA;
        l34 l34Var2;
        List list;
        yi yiVar;
        bqe bqeVar;
        Object obj;
        zb5 zb5Var2;
        bqe bqeVar2;
        Throwable th;
        yi yiVar2;
        bqe bqeVar3;
        Object obj2;
        AlbumSuggestionsDomain albumSuggestionsDomain;
        if (ex3Var instanceof w75) {
            w75Var = (w75) ex3Var;
            int i2 = w75Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w75Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w75Var = new w75(this, ex3Var);
            }
        }
        Object objA2 = w75Var.o;
        int i3 = w75Var.q;
        Application application = this.a;
        zb5 zb5Var3 = this.B;
        char c = 5;
        char c2 = 3;
        int i4 = 1;
        boolean z = false;
        Object obj3 = null;
        l34 l34Var3 = l34.a;
        if (i3 == 0) {
            i5e.U(objA2);
            krg krgVar = mrg.a;
            krgVar.o("DiscoverDataFetcher");
            krgVar.a("Fetch similar albums", new Object[0]);
            t9e t9eVar = this.C;
            if (t9eVar != null) {
                List list2 = t9eVar.a;
                ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((a6e) it.next()).a());
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((oq8) next).b() == iq8.b) {
                        arrayList3.add(next);
                    }
                }
                List listK1 = ae3.k1(ae3.c1(arrayList3, 5));
                Collections.shuffle(listK1);
                arrayList = new ArrayList(be3.Z(listK1, 10));
                Iterator it3 = ((ArrayList) listK1).iterator();
                while (it3.hasNext()) {
                    arrayList.add(tse.t((oq8) it3.next(), application));
                }
            } else {
                arrayList = null;
            }
            List listQ2 = f0j.Q(arrayList);
            if (listQ2 == null) {
                ArrayList arrayList4 = this.E;
                ArrayList arrayList5 = new ArrayList(be3.Z(arrayList4, 10));
                Iterator it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    arrayList5.add(ae3.c1(p61.a((ArtistDomain) it4.next()), 3));
                }
                List listK12 = ae3.k1(be3.a0(arrayList5));
                Collections.shuffle(listK12);
                ArrayList arrayList6 = new ArrayList(be3.Z(listK12, 10));
                for (Iterator it5 = ((ArrayList) listK12).iterator(); it5.hasNext(); it5 = it5) {
                    ArrayList arrayList7 = arrayList6;
                    arrayList7.add(tse.v((AlbumDomain) it5.next(), application, 0, false, false, null, false, false, false, false, false, 8190));
                    i4 = i4;
                    arrayList6 = arrayList7;
                    zb5Var3 = zb5Var3;
                    l34Var3 = l34Var3;
                    c = 5;
                    c2 = 3;
                    z = false;
                    obj3 = null;
                }
                zb5Var = zb5Var3;
                i = i4;
                l34Var = l34Var3;
                listQ = f0j.Q(arrayList6);
                if (listQ == null) {
                    return Boolean.FALSE;
                }
            } else {
                listQ = listQ2;
                zb5Var = zb5Var3;
                i = 1;
                l34Var = l34Var3;
            }
            yi yiVar3 = (yi) ae3.v0(listQ);
            if (yiVar3 == null) {
                return Boolean.FALSE;
            }
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            x75 x75Var = new x75(this, yiVar3, null, i);
            w75Var.k = listQ;
            w75Var.l = yiVar3;
            w75Var.q = i;
            objA = iw9.A(jt4Var, x75Var, w75Var);
            l34Var2 = l34Var;
            if (objA != l34Var2) {
                list = listQ;
                yiVar = yiVar3;
            }
            return l34Var2;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 == 3) {
                    i5e.U(objA2);
                    return Boolean.TRUE;
                }
                if (i3 != 4) {
                    if (i3 == 5) {
                        i5e.U(objA2);
                        return Boolean.TRUE;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yiVar2 = w75Var.n;
                i5e.U(objA2);
                zb5Var2 = zb5Var3;
                l34Var2 = l34Var3;
                bqeVar3 = (bqe) objA2;
                if (!(bqeVar3 instanceof aqe)) {
                    obj2 = ((aqe) bqeVar3).b;
                } else {
                    if (!(bqeVar3 instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar3).c;
                }
                albumSuggestionsDomain = (AlbumSuggestionsDomain) obj2;
                if (albumSuggestionsDomain != null) {
                    List b = albumSuggestionsDomain.getB();
                    zb5Var2.getClass();
                    yiVar2.getClass();
                    zb5Var2.g = g85.b(b, application, pxb.w, yiVar2);
                    e17 e17VarN = n();
                    w75Var.k = null;
                    w75Var.l = null;
                    w75Var.m = null;
                    w75Var.n = null;
                    w75Var.q = 5;
                }
                return Boolean.TRUE;
            }
            bqeVar2 = w75Var.m;
            List list3 = w75Var.k;
            i5e.U(objA2);
            list = list3;
            zb5Var2 = zb5Var3;
            i = 1;
            l34Var2 = l34Var3;
            bqeVar = bqeVar2;
            if (bqeVar instanceof aqe) {
                th = null;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                th = ((zpe) bqeVar).b;
            }
            if (th != null) {
                throw th;
            }
            yiVar2 = (yi) ae3.w0(i, list);
            if (yiVar2 == null) {
                zb5Var2.g = null;
                e17 e17VarN2 = n();
                w75Var.k = null;
                w75Var.l = null;
                w75Var.m = null;
                w75Var.n = null;
                w75Var.q = 3;
            } else {
                yu4 yu4Var2 = md5.a;
                jt4 jt4Var2 = jt4.b;
                x75 x75Var2 = new x75(this, yiVar2, null, 0);
                w75Var.k = null;
                w75Var.l = null;
                w75Var.m = null;
                w75Var.n = yiVar2;
                w75Var.q = 4;
                objA2 = iw9.A(jt4Var2, x75Var2, w75Var);
                if (objA2 != l34Var2) {
                    bqeVar3 = (bqe) objA2;
                    if (!(bqeVar3 instanceof aqe)) {
                    }
                    albumSuggestionsDomain = (AlbumSuggestionsDomain) obj2;
                    if (albumSuggestionsDomain != null) {
                    }
                    return Boolean.TRUE;
                }
            }
            return l34Var2;
        }
        yiVar = w75Var.l;
        list = w75Var.k;
        i5e.U(objA2);
        objA = objA2;
        zb5Var = zb5Var3;
        i = 1;
        l34Var2 = l34Var3;
        bqeVar = (bqe) objA;
        if (bqeVar instanceof aqe) {
            obj = ((aqe) bqeVar).b;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj = ((zpe) bqeVar).c;
        }
        AlbumSuggestionsDomain albumSuggestionsDomain2 = (AlbumSuggestionsDomain) obj;
        if (albumSuggestionsDomain2 != null) {
            List b2 = albumSuggestionsDomain2.getB();
            zb5Var.getClass();
            yiVar.getClass();
            yb5 yb5VarB = g85.b(b2, application, pxb.v, yiVar);
            zb5Var2 = zb5Var;
            zb5Var2.f = yb5VarB;
            e17 e17VarN3 = n();
            w75Var.k = list;
            w75Var.l = null;
            w75Var.m = bqeVar;
            w75Var.n = null;
            w75Var.q = 2;
            if (((ec5) e17VarN3).invoke(w75Var) != l34Var2) {
                bqeVar2 = bqeVar;
                bqeVar = bqeVar2;
                if (bqeVar instanceof aqe) {
                }
                if (th != null) {
                }
            }
            return l34Var2;
        }
        zb5Var2 = zb5Var;
        if (bqeVar instanceof aqe) {
        }
        if (th != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01c5, code lost:
    
        if (((defpackage.ec5) r0).invoke(r2) != r13) goto L111;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0192  */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v51, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(ex3 ex3Var) throws Throwable {
        y75 y75Var;
        String str;
        ArtistDomain artistDomain;
        List list;
        bqe bqeVar;
        Object obj;
        gs5 gs5Var;
        boolean z;
        Throwable th;
        Object obj2;
        String str2;
        ArtistDomain artistDomain2;
        bqe bqeVar2;
        Object obj3;
        gs5 gs5Var2;
        if (ex3Var instanceof y75) {
            y75Var = (y75) ex3Var;
            int i = y75Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y75Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y75Var = new y75(this, ex3Var);
            }
        }
        Object objA = y75Var.n;
        int i2 = y75Var.p;
        Application application = this.a;
        zb5 zb5Var = this.B;
        zj3 zj3Var = this.l;
        gs5 gs5Var3 = gs5.a;
        int i3 = 3;
        int i4 = 2;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            krg krgVar = mrg.a;
            krgVar.o("DiscoverDataFetcher");
            krgVar.a("Fetch spotlight artist", new Object[0]);
            t9e t9eVar = this.C;
            if (t9eVar != null && (list = t9eVar.c) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list) {
                    if (!p61.a.contains(((ArtistDomain) obj4).a)) {
                        arrayList.add(obj4);
                    }
                }
                List listC1 = ae3.c1(arrayList, 5);
                p5e p5eVar = q5e.a;
                ArtistDomain artistDomain3 = (ArtistDomain) ae3.O0(listC1);
                str = artistDomain3 != null ? artistDomain3.a : null;
                if (str != null) {
                    p5e p5eVar2 = q5e.a;
                    ArtistDomain artistDomain4 = (ArtistDomain) ae3.O0(this.E);
                    if (artistDomain4 == null) {
                        return Boolean.FALSE;
                    }
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    fq3 fq3Var = new fq3((Object) this, (Object) artistDomain4, (bx3) (z3 ? 1 : 0), 14);
                    y75Var.k = null;
                    y75Var.l = artistDomain4;
                    y75Var.p = 1;
                    Object objA2 = iw9.A(jt4Var, fq3Var, y75Var);
                    if (objA2 != l34Var) {
                        objA = objA2;
                        artistDomain = artistDomain4;
                        bqeVar = (bqe) objA;
                        if (!(bqeVar instanceof aqe)) {
                        }
                        fdc fdcVar = (fdc) obj;
                        if (fdcVar != null) {
                        }
                        if (gs5Var != null) {
                        }
                        zj3Var.g(az7.D(artistDomain.a));
                        g85.e(zb5Var, application, artistDomain, gs5Var3);
                        return Boolean.TRUE;
                    }
                } else {
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    r75 r75Var = new r75(this, str, z2 ? 1 : 0, i3);
                    y75Var.k = str;
                    y75Var.p = 2;
                    objA = iw9.A(jt4Var2, r75Var, y75Var);
                    if (objA != l34Var) {
                        bqe bqeVar3 = (bqe) objA;
                        z = bqeVar3 instanceof aqe;
                        if (!z) {
                        }
                        if (th == null) {
                        }
                    }
                }
                return l34Var;
            }
            if (str != null) {
            }
            return l34Var;
        }
        if (i2 == 1) {
            artistDomain = y75Var.l;
            i5e.U(objA);
            bqeVar = (bqe) objA;
            if (!(bqeVar instanceof aqe)) {
                obj = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj = ((zpe) bqeVar).c;
            }
            fdc fdcVar2 = (fdc) obj;
            gs5Var = fdcVar2 != null ? fdcVar2.a : null;
            if (gs5Var != null) {
                gs5Var3 = gs5Var;
            }
            zj3Var.g(az7.D(artistDomain.a));
            g85.e(zb5Var, application, artistDomain, gs5Var3);
            return Boolean.TRUE;
        }
        if (i2 == 2) {
            str = y75Var.k;
            i5e.U(objA);
            bqe bqeVar32 = (bqe) objA;
            z = bqeVar32 instanceof aqe;
            if (!z) {
                th = null;
            } else {
                if (!(bqeVar32 instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                th = ((zpe) bqeVar32).b;
            }
            if (th == null) {
                throw th;
            }
            if (z) {
                obj2 = ((aqe) bqeVar32).b;
            } else {
                if (!(bqeVar32 instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                obj2 = ((zpe) bqeVar32).c;
            }
            ArtistDomain artistDomain5 = (ArtistDomain) obj2;
            if (artistDomain5 != null) {
                ArtistImageDomain artistImageDomain = artistDomain5.h;
                if (artistImageDomain != null) {
                    str2 = artistImageDomain.c;
                    if (str2 == null && (str2 = artistImageDomain.b) == null) {
                        str2 = artistImageDomain.a;
                    }
                } else {
                    str2 = null;
                }
                if (str2 == null || str2.length() == 0) {
                    artistDomain5 = null;
                }
                if (artistDomain5 != null) {
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var3 = jt4.b;
                    r75 r75Var2 = new r75(this, str, z4 ? 1 : 0, i4);
                    y75Var.k = null;
                    y75Var.l = null;
                    y75Var.m = artistDomain5;
                    y75Var.p = 3;
                    Object objA3 = iw9.A(jt4Var3, r75Var2, y75Var);
                    if (objA3 != l34Var) {
                        artistDomain2 = artistDomain5;
                        objA = objA3;
                        bqeVar2 = (bqe) objA;
                        if (!(bqeVar2 instanceof aqe)) {
                        }
                        fdc fdcVar3 = (fdc) obj3;
                        if (fdcVar3 == null) {
                        }
                        if (gs5Var2 != null) {
                        }
                        zj3Var.g(az7.D(artistDomain2.a));
                        g85.e(zb5Var, application, artistDomain2, gs5Var3);
                        e17 e17VarN = n();
                        y75Var.k = null;
                        y75Var.l = null;
                        y75Var.m = null;
                        y75Var.p = 4;
                    }
                    return l34Var;
                }
            }
            return Boolean.TRUE;
        }
        if (i2 != 3) {
            if (i2 != 4) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            return Boolean.TRUE;
        }
        artistDomain2 = y75Var.m;
        i5e.U(objA);
        bqeVar2 = (bqe) objA;
        if (!(bqeVar2 instanceof aqe)) {
            obj3 = ((aqe) bqeVar2).b;
        } else {
            if (!(bqeVar2 instanceof zpe)) {
                mi2.f();
                return null;
            }
            obj3 = ((zpe) bqeVar2).c;
        }
        fdc fdcVar32 = (fdc) obj3;
        gs5Var2 = fdcVar32 == null ? fdcVar32.a : null;
        if (gs5Var2 != null) {
            gs5Var3 = gs5Var2;
        }
        zj3Var.g(az7.D(artistDomain2.a));
        g85.e(zb5Var, application, artistDomain2, gs5Var3);
        e17 e17VarN2 = n();
        y75Var.k = null;
        y75Var.l = null;
        y75Var.m = null;
        y75Var.p = 4;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(ex3 ex3Var) throws Throwable {
        z75 z75Var;
        t9e t9eVar;
        t9e t9eVar2;
        Throwable th;
        Object obj;
        MixDomain mixDomain;
        t9e t9eVar3;
        if (ex3Var instanceof z75) {
            z75Var = (z75) ex3Var;
            int i = z75Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z75Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z75Var = new z75(this, ex3Var);
            }
        }
        Object obj2 = z75Var.m;
        int i2 = z75Var.o;
        xe6 xe6Var = this.i;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj2);
            if (this.D == null && xe6Var.a() && (t9eVar = this.C) != null && t9eVar.a.size() < 4) {
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                a85 a85Var = new a85(this, null);
                z75Var.k = t9eVar;
                z75Var.o = 1;
                Object objA = iw9.A(jt4Var, a85Var, z75Var);
                if (objA != l34Var) {
                    t9eVar2 = t9eVar;
                    obj2 = objA;
                }
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    i5e.U(obj2);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mixDomain = z75Var.l;
            t9eVar3 = z75Var.k;
            i5e.U(obj2);
            List listZ0 = ae3.Z0((Iterable) obj2, new fu6(16));
            zb5 zb5Var = this.B;
            zb5Var.getClass();
            mixDomain.getClass();
            zb5Var.a = new yb5(ta5.o, new x95(mixDomain, listZ0), gs5.a);
            xe6Var.getClass();
            g85.d(zb5Var, this.a, t9eVar3, mixDomain, this.E);
            e17 e17VarN = n();
            z75Var.k = null;
            z75Var.l = null;
            z75Var.o = 3;
            return ((ec5) e17VarN).invoke(z75Var) != l34Var ? l34Var : pfhVar;
        }
        t9eVar2 = z75Var.k;
        i5e.U(obj2);
        bqe bqeVar = (bqe) obj2;
        boolean z = bqeVar instanceof aqe;
        if (z) {
            th = null;
        } else {
            if (!(bqeVar instanceof zpe)) {
                mi2.f();
                return null;
            }
            th = ((zpe) bqeVar).b;
        }
        if (th == null) {
            if (z) {
                obj = ((aqe) bqeVar).b;
            } else {
                if (!(bqeVar instanceof zpe)) {
                    mi2.f();
                    return null;
                }
                zpe zpeVar = (zpe) bqeVar;
                Object obj3 = zpeVar.c;
                if (obj3 == null) {
                    throw zpeVar.b;
                }
                obj = obj3;
            }
            MixDomain mixDomain2 = (MixDomain) obj;
            this.D = mixDomain2;
            List<TrackDomain> c = mixDomain2.getC();
            ArrayList arrayList = new ArrayList();
            for (TrackDomain trackDomain : c) {
                ArtistDomain artistDomain = trackDomain.x;
                if (artistDomain == null) {
                    artistDomain = trackDomain.w;
                }
                if (artistDomain != null) {
                    arrayList.add(artistDomain);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (hashSet.add(((ArtistDomain) next).a)) {
                    arrayList2.add(next);
                }
            }
            z75Var.k = t9eVar2;
            z75Var.l = mixDomain2;
            z75Var.o = 2;
            Serializable serializableD = ((fv3) this.n).d(arrayList2, z75Var);
            if (serializableD != l34Var) {
                t9e t9eVar4 = t9eVar2;
                mixDomain = mixDomain2;
                obj2 = serializableD;
                t9eVar3 = t9eVar4;
                List listZ02 = ae3.Z0((Iterable) obj2, new fu6(16));
                zb5 zb5Var2 = this.B;
                zb5Var2.getClass();
                mixDomain.getClass();
                zb5Var2.a = new yb5(ta5.o, new x95(mixDomain, listZ02), gs5.a);
                xe6Var.getClass();
                g85.d(zb5Var2, this.a, t9eVar3, mixDomain, this.E);
                e17 e17VarN2 = n();
                z75Var.k = null;
                z75Var.l = null;
                z75Var.o = 3;
                if (((ec5) e17VarN2).invoke(z75Var) != l34Var) {
                }
            }
        }
    }

    public final e17 n() {
        ec5 ec5Var = this.r;
        if (ec5Var != null) {
            return ec5Var;
        }
        p58.w("reloadItems");
        throw null;
    }

    public final void o(t85 t85Var) {
        w0g w0gVar = (w0g) ((upb) l8a.Z(t85Var, this.w));
        w0gVar.getClass();
        w0gVar.j(null, r85.a);
    }

    public final void p() {
        f98 f98Var = this.s;
        bx3 bx3Var = null;
        if (f98Var != null) {
            f98Var.l(null);
        }
        this.s = null;
        rzf rzfVar = this.u;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        jg2 jg2Var = this.t;
        if (jg2Var != null) {
            jg2Var.j(null);
        }
        this.t = zw1.a(-1, 6, null);
        yu4 yu4Var = md5.a;
        this.u = iw9.t(rbj.c(jt4.b.plus(ymf.a())), null, null, new p75(this, bx3Var, 5), 3);
    }
}
