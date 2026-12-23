package defpackage;

import android.content.Context;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.component.tracking.model.source.sources.LabelSource;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class pf7 {
    public static final /* synthetic */ int a = 0;

    public static kkc[] A(kkc[] kkcVarArr) {
        kkc[] kkcVarArr2 = new kkc[kkcVarArr.length];
        for (int i = 0; i < kkcVarArr.length; i++) {
            kkcVarArr2[i] = new kkc(kkcVarArr[i]);
        }
        return kkcVarArr2;
    }

    public static final MediaQueueItem B(String str, Integer num, String str2, String str3, boolean z) {
        str2.getClass();
        str3.getClass();
        return new MediaQueueItem(str, num, str2, str3, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0L, (String) null, (String) null, (String) null, false, false, false, false, z, "", (String) null, (String) null, (String) null, 33554432);
    }

    public static final boolean C(int i, int i2) {
        return i == i2;
    }

    public static final ghh D(npf npfVar, npf npfVar2) {
        npfVar.getClass();
        npfVar2.getClass();
        return npfVar.equals(npfVar2) ? npfVar : new to6(npfVar, npfVar2);
    }

    public static final boolean E(upc upcVar) {
        upcVar.getClass();
        return (upcVar.d == null && upcVar.e == null) ? false : true;
    }

    public static final boolean F(mcc mccVar, pw6 pw6Var) {
        mccVar.getClass();
        pw6Var.getClass();
        return mccVar.a(pw6Var);
    }

    public static final boolean G(xpc xpcVar) {
        xpcVar.getClass();
        return xpcVar instanceof upc;
    }

    public static float H(float f, float f2, float f3) {
        return z7h.c(f2, f, f3, f);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Serializable, java.lang.StackTraceElement[]] */
    public static void I(String str) {
        ami amiVar;
        synchronized (abi.class) {
            amiVar = new ami(28);
        }
        ?? stackTrace = Thread.currentThread().getStackTrace();
        str.getClass();
        uni.h("SDKEvents.logSDKEvent", new e0(str, (Object) amiVar, (Serializable) stackTrace, 19));
    }

    public static void J(int i, String str) {
        ami amiVar;
        synchronized (abi.class) {
            amiVar = new ami(28);
        }
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        str.getClass();
        bbi bbiVar = new bbi(str, i);
        ami.k(stackTrace, "logEventImmediately()", bbiVar, new sri(amiVar, bbiVar, 1));
    }

    public static void K(final long j, final long j2, final String str) {
        final tmi tmiVarC = rai.c();
        final StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        tmiVarC.b.execute(new Runnable() { // from class: xhi
            /* JADX WARN: Removed duplicated region for block: B:25:0x0050 A[Catch: all -> 0x007f, TryCatch #0 {, blocks: (B:4:0x000d, B:6:0x0016, B:25:0x0050, B:30:0x005a, B:32:0x006a, B:34:0x0070, B:37:0x0077, B:7:0x001c, B:9:0x0024, B:10:0x0029, B:12:0x0031, B:14:0x0037), top: B:45:0x000d }] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                tmi tmiVar;
                tmi tmiVar2 = tmiVarC;
                StackTraceElement[] stackTraceElementArr = stackTrace;
                long j3 = j;
                long j4 = j2;
                String str2 = str;
                synchronized (tmiVar2.c) {
                    String string = null;
                    if (lah.h(stackTraceElementArr)) {
                        if (!fhe.b().a) {
                            np7.J("LUCIQ-Core", "Can't start custom trace, feature is disabled");
                        }
                        if (fhe.b().a && pv9.J() && pv9.K() && j3 != 0 && j4 != 0 && j4 >= j3) {
                            tmiVar = tmiVar2;
                        }
                        if (tmiVar != null) {
                            if (str2.length() == 0) {
                                str2 = null;
                            }
                            if (str2 != null) {
                                string = o8g.f1(str2).toString();
                                if (string.length() > 150) {
                                    string = string.substring(0, 150);
                                }
                            }
                            if (string != null) {
                                tmiVar2.a.d(j3, j4 - j3, string, fw9.j.g <= 0);
                            }
                        }
                    } else {
                        np7.a0("LUCIQ-Core", "Please refrain from using LuciqDiagnostics.startTrace as it's a private api");
                    }
                    tmiVar = null;
                    if (tmiVar != null) {
                    }
                }
            }
        });
    }

    public static final int L(int i, boolean z) {
        if (z || i <= 6) {
            return i;
        }
        return 6;
    }

    public static final veb M(veb vebVar, String str) {
        return new veb(str, vebVar, vebVar.a, vebVar.b);
    }

    public static final bub N(e17 e17Var) {
        cub cubVar = new cub();
        e17Var.invoke(cubVar);
        String str = cubVar.c;
        aub aubVar = cubVar.a;
        if (str != null) {
            boolean z = cubVar.d;
            boolean z2 = cubVar.e;
            aubVar.b = str;
            aubVar.a = -1;
            aubVar.c = z;
            aubVar.d = z2;
        } else {
            int i = cubVar.b;
            boolean z3 = cubVar.d;
            boolean z4 = cubVar.e;
            aubVar.a = i;
            aubVar.b = null;
            aubVar.c = z3;
            aubVar.d = z4;
        }
        String str2 = aubVar.b;
        if (str2 == null) {
            return new bub(false, false, aubVar.a, aubVar.c, aubVar.d, aubVar.e, aubVar.f);
        }
        boolean z5 = aubVar.c;
        boolean z6 = aubVar.d;
        int i2 = aubVar.e;
        int i3 = aubVar.f;
        int i4 = rsb.e;
        bub bubVar = new bub(false, false, "android-app://androidx.navigation/".concat(str2).hashCode(), z5, z6, i2, i3);
        bubVar.h = str2;
        return bubVar;
    }

    public static final String O(LabelSource.Device device) {
        return d0(device, n3h.OPTIONS);
    }

    public static void P(int i, String str, Throwable th) {
        drd.j(i, str, th);
    }

    public static void Q(String str, Throwable th) {
        drd.j(0, str, th);
    }

    public static void R(String str, String str2, Throwable th) {
        drd.p(str, th);
        np7.q(str2, str);
    }

    public static Future S(String str, Throwable th) {
        return drd.p(str, th);
    }

    public static final npf T(wah wahVar, sjb sjbVar, List list) {
        wahVar.getClass();
        sjbVar.getClass();
        list.getClass();
        bbh bbhVarO = sjbVar.o();
        bbhVarO.getClass();
        return U(wahVar, bbhVarO, list, false);
    }

    public static npf U(wah wahVar, bbh bbhVar, List list, boolean z) {
        gab gabVarK;
        sjb sjbVar;
        gab gabVarH0;
        gab gabVar;
        gab gabVarO0;
        wahVar.getClass();
        bbhVar.getClass();
        list.getClass();
        if (wahVar.isEmpty() && list.isEmpty() && !z && bbhVar.a() != null) {
            ky2 ky2VarA = bbhVar.a();
            ky2VarA.getClass();
            npf npfVarR = ky2VarA.R();
            npfVarR.getClass();
            return npfVarR;
        }
        ky2 ky2VarA2 = bbhVar.a();
        if (ky2VarA2 instanceof wbh) {
            gabVarK = ((wbh) ky2VarA2).R().F();
        } else {
            if (ky2VarA2 instanceof sjb) {
                int i = u05.a;
                ujb ujbVarD = r05.d(ky2VarA2);
                ujbVarD.getClass();
                u05.h(ujbVarD);
                boolean zIsEmpty = list.isEmpty();
                nl8 nl8Var = nl8.a;
                if (zIsEmpty) {
                    sjb sjbVar2 = (sjb) ky2VarA2;
                    sjbVar = sjbVar2 instanceof sjb ? sjbVar2 : null;
                    if (sjbVar == null || (gabVarO0 = sjbVar.o0(nl8Var)) == null) {
                        gabVarK = sjbVar2.n0();
                        gabVarK.getClass();
                    } else {
                        gabVar = gabVarO0;
                    }
                } else {
                    sjb sjbVar3 = (sjb) ky2VarA2;
                    gch gchVarW = dbh.b.w(bbhVar, list);
                    sjbVar = sjbVar3 instanceof sjb ? sjbVar3 : null;
                    if (sjbVar == null || (gabVarH0 = sjbVar.h0(gchVarW, nl8Var)) == null) {
                        gabVarK = sjbVar3.e0(gchVarW);
                        gabVarK.getClass();
                    } else {
                        gabVar = gabVarH0;
                    }
                }
                return W(wahVar, bbhVar, list, z, gabVar, new kl8(wahVar, bbhVar, list, z));
            }
            if (ky2VarA2 instanceof v15) {
                String str = ((v15) ky2VarA2).getName().a;
                str.getClass();
                gabVarK = q06.a(4, true, str);
            } else {
                if (!(bbhVar instanceof c58)) {
                    ki3.g("Unsupported classifier: ", ky2VarA2, " for constructor: ", bbhVar);
                    return null;
                }
                gabVarK = yqd.k(((c58) bbhVar).b, "member scope for intersection type");
            }
        }
        gabVar = gabVarK;
        return W(wahVar, bbhVar, list, z, gabVar, new kl8(wahVar, bbhVar, list, z));
    }

    public static final npf V(gab gabVar, wah wahVar, bbh bbhVar, List list, boolean z) {
        wahVar.getClass();
        bbhVar.getClass();
        list.getClass();
        gabVar.getClass();
        opf opfVar = new opf(bbhVar, list, z, gabVar, new kl8(gabVar, wahVar, bbhVar, list, z));
        return wahVar.isEmpty() ? opfVar : new qpf(opfVar, wahVar);
    }

    public static final npf W(wah wahVar, bbh bbhVar, List list, boolean z, gab gabVar, e17 e17Var) {
        wahVar.getClass();
        bbhVar.getClass();
        list.getClass();
        gabVar.getClass();
        opf opfVar = new opf(bbhVar, list, z, gabVar, e17Var);
        return wahVar.isEmpty() ? opfVar : new qpf(opfVar, wahVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0068, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean X(ra6 ra6Var, boolean z) {
        int i;
        kic kicVar = new kic(16);
        boolean z2 = true;
        while (true) {
            kicVar.K(8);
            if (!ra6Var.d(kicVar.a, 0, 8, true)) {
                break;
            }
            long jC = kicVar.C();
            int iM = kicVar.m();
            if (jC != 1) {
                i = 8;
            } else {
                if (!ra6Var.d(kicVar.a, 8, 8, true)) {
                    break;
                }
                kicVar.M(16);
                jC = kicVar.G();
                i = 16;
            }
            long j = i;
            if (jC < j) {
                break;
            }
            int i2 = (int) (jC - j);
            if (z2) {
                if (iM != 1718909296 || i2 < 8) {
                    break;
                }
                kicVar.K(4);
                ra6Var.u(kicVar.a, 0, 4);
                if (kicVar.m() != 1751476579) {
                    break;
                }
                if (!z) {
                    break;
                }
                ra6Var.h(i2 - 4);
                z2 = false;
            } else {
                if (iM == 1836086884) {
                    break;
                }
                if (i2 != 0) {
                    ra6Var.h(i2);
                }
            }
        }
        return true;
    }

    public static final xpc Y(xpc xpcVar, String str) {
        xpcVar.getClass();
        str.getClass();
        if (xpcVar instanceof upc) {
            upc upcVar = (upc) xpcVar;
            if (!E(upcVar)) {
                return new upc(upcVar.b, upcVar.c, str, upcVar.e, upcVar.f, upcVar.g);
            }
        }
        return xpcVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final v29 Z(ArtistDomain artistDomain, long j, long j2) {
        String str;
        artistDomain.getClass();
        String str2 = artistDomain.a;
        String str3 = artistDomain.g;
        ArtistImageDomain artistImageDomain = artistDomain.h;
        if (artistImageDomain == null) {
            str = artistDomain.c;
        } else {
            str = artistImageDomain.c;
            if (str == null && (str = artistImageDomain.b) == null) {
                str = artistImageDomain.a;
            }
            if (str == null) {
            }
        }
        return new v29(str2, str3, str, Long.valueOf(j), j2);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(boolean z, boolean z2, cdc cdcVar, sob sobVar, c17 c17Var, ck3 ck3Var, im3 im3Var, int i, int i2) {
        boolean z3;
        int i3;
        boolean z4;
        int i4;
        sob sobVar2;
        c17 c17Var2;
        boolean z5;
        boolean z6;
        sob sobVar3;
        v9e v9eVarV;
        sob sobVar4;
        long j;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1781287084);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
            z3 = z;
        } else if ((i & 6) == 0) {
            z3 = z;
            i3 = (h37Var.h(z3) ? 4 : 2) | i;
        } else {
            z3 = z;
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 |= 48;
        } else {
            if ((i & 48) == 0) {
                z4 = z2;
                i3 |= h37Var.h(z4) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                i3 |= h37Var.f(cdcVar) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    sobVar2 = sobVar;
                    i3 |= h37Var.f(sobVar2) ? 2048 : 1024;
                }
                if ((i & 24576) == 0) {
                    c17Var2 = c17Var;
                    i3 |= h37Var.i(c17Var2) ? 16384 : 8192;
                } else {
                    c17Var2 = c17Var;
                }
                if ((196608 & i) == 0) {
                    i3 |= h37Var.i(ck3Var) ? 131072 : 65536;
                }
                if (h37Var.U(i3 & 1, (74899 & i3) != 74898)) {
                    if (i5 != 0) {
                        z3 = false;
                    }
                    boolean z7 = i6 != 0 ? true : z4;
                    if (i4 != 0) {
                        Object objP = h37Var.P();
                        if (objP == gm3.a) {
                            objP = n0.f(h37Var);
                        }
                        sobVar4 = (sob) objP;
                    } else {
                        sobVar4 = sobVar2;
                    }
                    tpb tpbVarF = bd5.f(sobVar4, h37Var, (i3 >> 9) & 14);
                    gjb gjbVarT = az7.t(djb.a, sobVar4, null, z7, null, c17Var2, 24);
                    if (((Boolean) tpbVarF.getValue()).booleanValue() || z3) {
                        h37Var.d0(1875084675);
                        j = ((le3) h37Var.k(tm0.a)).c;
                    } else {
                        h37Var.d0(1875086052);
                        j = ((le3) h37Var.k(tm0.a)).b;
                    }
                    h37Var.r(false);
                    gjb gjbVarO = bi2.O(vhc.j(p54.f(gjbVarT, j, yte.b(6.0f)), yte.b(6.0f)), cdcVar);
                    int i7 = ((i3 >> 6) & 7168) | 384;
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
                    long j2 = h37Var.T;
                    int i8 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarO);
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
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i8));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    ck3Var.invoke(pue.a, h37Var, Integer.valueOf(((i7 >> 6) & 112) | 6));
                    h37Var.r(true);
                    z5 = z3;
                    sobVar3 = sobVar4;
                    z6 = z7;
                } else {
                    h37Var.X();
                    z5 = z3;
                    z6 = z4;
                    sobVar3 = sobVar2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new wy1(z5, z6, cdcVar, sobVar3, c17Var, ck3Var, i, i2);
                    return;
                }
                return;
            }
            i3 |= 3072;
            sobVar2 = sobVar;
            if ((i & 24576) == 0) {
            }
            if ((196608 & i) == 0) {
            }
            if (h37Var.U(i3 & 1, (74899 & i3) != 74898)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        z4 = z2;
        if ((i & 384) == 0) {
        }
        i4 = i2 & 8;
        if (i4 != 0) {
        }
        sobVar2 = sobVar;
        if ((i & 24576) == 0) {
        }
        if ((196608 & i) == 0) {
        }
        if (h37Var.U(i3 & 1, (74899 & i3) != 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final vqd a0(MediaQueueItem mediaQueueItem) {
        mediaQueueItem.getClass();
        String str = mediaQueueItem.a;
        return new vqd(Integer.parseInt(mediaQueueItem.c), mediaQueueItem.b, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0, types: [ck3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r24v0, types: [ck3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12, types: [ck3] */
    /* JADX WARN: Type inference failed for: r6v12, types: [ck3] */
    public static final void b(boolean z, ck3 ck3Var, ujf ujfVar, ck3 ck3Var2, ck3 ck3Var3, ck3 ck3Var4, ck3 ck3Var5, im3 im3Var, int i) {
        int i2;
        ck3 ck3Var6;
        ck3 ck3Var7;
        boolean z2;
        ck3 ck3Var8 = ck3Var3;
        ck3 ck3Var9 = ck3Var4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-198873870);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(gs5.a) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.d(-1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(ck3Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.f(ujfVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.i(ck3Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h37Var.i(ck3Var8) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h37Var.i(ck3Var9) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= h37Var.i(ck3Var5) ? 67108864 : 33554432;
        }
        if (h37Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            int i3 = i2;
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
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
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            k42 k42Var = jh2.m;
            nue nueVarA = mue.a(zw1.b, k42Var, h37Var, 48);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            u92 u92VarG = tz0.g(1.0f, ((le3) h37Var.k(tm0.a)).C);
            gjb gjbVarJ = vhc.j(brf.l(zi4.h(djbVar, u92VarG.a, u92VarG.b, ujfVar), 76.0f), ujfVar);
            raa raaVarD = bb2.d(jh2.g, false);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarJ);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            ck3Var.invoke(ob2.a, h37Var, Integer.valueOf(((i3 >> 6) & 112) | 6));
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            pue pueVar = pue.a;
            gjb gjbVarA = pueVar.a(djbVar, 1.0f, true);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, gjbVarA);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            Integer numValueOf2 = Integer.valueOf(6 | ((i3 >> 12) & 112));
            if3 if3Var = if3.a;
            ck3Var2.invoke(if3Var, h37Var, numValueOf2);
            lk6.f(4.0f, h37Var, 6);
            gjb gjbVarF = brf.f(djbVar, 14.0f, 0.0f, 2);
            nue nueVarA2 = mue.a(new ut0(6.0f, true, new lg0(12)), k42Var, h37Var, 54);
            long j5 = h37Var.T;
            int i8 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM5 = h37Var.m();
            gjb gjbVarZ5 = nli.z(h37Var, gjbVarF);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA2);
            az7.Q(h37Var, x20Var2, xlcVarM5);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ5);
            ?? r5 = ck3Var3;
            r5.invoke(pueVar, h37Var, Integer.valueOf(((i3 >> 15) & 112) | 6));
            h37Var.r(true);
            lk6.f(4.0f, h37Var, 6);
            ?? r6 = ck3Var4;
            r6.invoke(if3Var, h37Var, Integer.valueOf(((i3 >> 18) & 112) | 6));
            h37Var.r(true);
            if (z) {
                h37Var.d0(47194709);
                lk6.b(16.0f, h37Var, 6);
                z2 = false;
                zgi.a(28.0f, 6, 0, h37Var);
                h37Var.r(false);
            } else {
                z2 = false;
                h37Var.d0(47287926);
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.d0(-1921339637);
            h37Var.r(z2);
            h37Var.d0(-1918897766);
            h37Var.r(z2);
            h37Var.r(true);
            ck3Var7 = r5;
            ck3Var6 = r6;
        } else {
            h37Var.X();
            ck3Var7 = ck3Var8;
            ck3Var6 = ck3Var9;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mk0(z, (ck3) ck3Var, ujfVar, (ck3) ck3Var2, ck3Var7, ck3Var6, ck3Var5, i);
        }
    }

    public static final ArrayList b0(List list) throws NumberFormatException {
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaQueueItem mediaQueueItem = (MediaQueueItem) it.next();
            arrayList.add(new xqd(mediaQueueItem.d, Integer.parseInt(mediaQueueItem.c), mediaQueueItem.a));
        }
        return arrayList;
    }

    public static final void c(do7 do7Var, float f, im3 im3Var, int i) {
        do7 do7Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-441084351);
        int i2 = i | (h37Var.f(do7Var) ? 4 : 2) | (h37Var.d(R.string.inbox_offline_title) ? 32 : 16) | (h37Var.c(f) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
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
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            String strA = mf1.A(h37Var, R.string.settings_subscription);
            u1g u1gVar = tm0.a;
            long j2 = ((le3) h37Var.k(u1gVar)).l;
            upg upgVar = j6a.c;
            rv6 rv6Var = rv6.i;
            uog.b(strA, bi2.R(djbVar, 16.0f, 0.0f, 2), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            lk6.f(34.0f, h37Var, 6);
            gjb gjbVarF = brf.c(djbVar, 1.0f).f(new ks8(1.0f, true));
            hf3 hf3VarA2 = ff3.a(zw1.f, jh2.p, h37Var, 54);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            do7Var2 = do7Var;
            co7.b(pbi.d0(do7Var2.a, h37Var, 0), "Empty screen", brf.l(djbVar, 80.0f), ((le3) h37Var.k(u1gVar)).w, h37Var, 440, 0);
            lk6.f(24.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.inbox_offline_title), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
            h37Var = h37Var;
            h37Var.r(true);
            lk6.f(f + 16.0f, h37Var, 0);
            h37Var.r(true);
        } else {
            do7Var2 = do7Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new o11(do7Var2, f, i);
        }
    }

    public static final String c0(xpc xpcVar) {
        xpcVar.getClass();
        if (xpcVar instanceof upc) {
            return "Play";
        }
        if (xpcVar.equals(wpc.b)) {
            return "Shuffle";
        }
        if (xpcVar.equals(tpc.b)) {
            return "Play After";
        }
        if (xpcVar.equals(vpc.b)) {
            return "Add to Queue";
        }
        mi2.f();
        return null;
    }

    public static final void d(int i, lg6 lg6Var, List list, float f, jx8 jx8Var, c17 c17Var, e17 e17Var, e17 e17Var2, e17 e17Var3, c17 c17Var2, im3 im3Var, int i2) {
        h37 h37Var;
        lg6Var.getClass();
        list.getClass();
        jx8Var.getClass();
        c17Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        e17Var3.getClass();
        c17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(462660154);
        int i3 = i2 | (h37Var2.d(i) ? 4 : 2) | (h37Var2.f(lg6Var) ? 32 : 16) | (h37Var2.i(list) ? 256 : 128) | (h37Var2.c(f) ? 2048 : 1024) | (h37Var2.i(jx8Var) ? 16384 : 8192) | (h37Var2.i(c17Var) ? 131072 : 65536) | (h37Var2.i(e17Var) ? 1048576 : 524288) | (h37Var2.i(e17Var2) ? 8388608 : 4194304) | (h37Var2.i(e17Var3) ? 67108864 : 33554432) | (h37Var2.i(c17Var2) ? 536870912 : 268435456);
        if (h37Var2.U(i3 & 1, (306783379 & i3) != 306783378)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1033214208, new jy5(c17Var, i, c17Var2, e17Var2), h37Var2), null, qjh.I(1187732286, new zxb(i, lg6Var, list, f, e17Var, jx8Var, e17Var3), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qt7(i, lg6Var, list, f, jx8Var, c17Var, e17Var, e17Var2, e17Var3, c17Var2, i2, 1);
        }
    }

    public static final String d0(LabelSource.Device device, n3h n3hVar) {
        LabelDomain labelDomain = device.a;
        String str = labelDomain.a;
        String str2 = labelDomain.d;
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3hVar, "Label Top Tracks", str, str2 == null ? "" : str2, device.b, f3h.DEVICE_NATIVE, null, null, null, 448));
        return strU == null ? "" : strU;
    }

    public static final void e(int i, im3 im3Var, gjb gjbVar, String str) {
        h37 h37Var;
        gjb gjbVar2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(418883424);
        int i2 = i | 6 | (h37Var2.f(str) ? 32 : 16);
        if (h37Var2.U(i2 & 1, (i2 & 19) != 18)) {
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            h37Var = h37Var2;
            gjbVar2 = djb.a;
            uog.b(str, gjbVar2, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var, ((i2 >> 3) & 14) | 48, 24960, 110584);
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new am(gjbVar2, str, i, 5);
        }
    }

    public static final void f(uke ukeVar, boolean z, boolean z2, w59 w59Var, x59 x59Var, e17 e17Var, im3 im3Var, int i) {
        int i2;
        ukeVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1596149550);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(ukeVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.f(w59Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.d(x59Var.ordinal()) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.i(e17Var) ? 131072 : 65536;
        }
        int i3 = i2;
        if (h37Var.U(i3 & 1, (74899 & i3) != 74898)) {
            Context context = (Context) h37Var.k(rw.b);
            cdc cdcVar = new cdc(10.0f, 10.0f, 10.0f, 10.0f);
            boolean z3 = ((458752 & i3) == 131072) | ((i3 & 7168) == 2048);
            Object objP = h37Var.P();
            if (z3 || objP == gm3.a) {
                objP = new op5(23, e17Var, w59Var);
                h37Var.n0(objP);
            }
            int i4 = i3 >> 3;
            a(z, z2, cdcVar, null, (c17) objP, qjh.I(-1009883991, new dw5(z2, x59Var, w59Var, ukeVar, context), h37Var), h37Var, (i4 & 14) | 196992 | (i4 & 112), 8);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zh2(ukeVar, z, z2, w59Var, x59Var, e17Var, i, 1);
        }
    }

    public static final void g(String str, boolean z, e17 e17Var, im3 im3Var, int i) {
        str.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-112973368);
        int i2 = i | (h37Var.f(str) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            cdc cdcVar = new cdc(16.0f, 8.0f, 16.0f, 8.0f);
            boolean z2 = ((i2 & 896) == 256) | ((i2 & 112) == 32);
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new lm0(e17Var, z, 4);
                h37Var.n0(objP2);
            }
            a(false, false, cdcVar, sobVar, (c17) objP2, qjh.I(1995171203, new c69(str, z, e17Var, sobVar, 0), h37Var), h37Var, 200064, 3);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new d69(str, z, e17Var, i, 0);
        }
    }

    public static final void h(int i, im3 im3Var, c17 c17Var, do7 do7Var, gjb gjbVar, String str, boolean z) {
        int i2;
        boolean z2;
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1198945744);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.h(z) ? 16384 : 8192;
        }
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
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
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            loj.b((i2 & 112) | ((i2 << 3) & 57344) | ((i2 << 9) & 458752), h37Var, c17Var, do7Var, bi2.T(brf.c(gjbVar, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), str, false);
            if (z) {
                h37Var.d0(-1224317142);
                gjb gjbVarT = bi2.T(brf.c(djbVar, 1.0f), 0.0f, 0.0f, 8.0f, 0.0f, 11);
                nue nueVarA = mue.a(zw1.c, jh2.l, h37Var, 6);
                long j2 = h37Var.T;
                int i4 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarT);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, nueVarA);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                String upperCase = mf1.A(h37Var, R.string.onboarding_last_login).toUpperCase(Locale.ROOT);
                upperCase.getClass();
                upg upgVarA = upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                u1g u1gVar = tm0.a;
                z2 = true;
                uog.b(upperCase, bi2.R(brf.r(p54.f(brf.e(djbVar, 16.0f), ((le3) h37Var.k(u1gVar)).x, yte.a())), 8.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).q, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 130040);
                h37Var = h37Var;
                h37Var.r(true);
                h37Var.r(false);
            } else {
                z2 = true;
                h37Var.d0(701704568);
                h37Var.r(false);
            }
            h37Var.r(z2);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ik0(gjbVar, str, c17Var, do7Var, z, i);
        }
    }

    public static final void i(py9 py9Var, bz9 bz9Var, im3 im3Var, int i) {
        int i2;
        bz9 bz9Var2;
        py9Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-277998578);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(py9Var) : h37Var.i(py9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        boolean z = true;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            int i3 = i & 1;
            jh2 jh2Var = gm3.a;
            if (i3 == 0 || h37Var.C()) {
                if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !h37Var.i(py9Var))) {
                    z = false;
                }
                Object objP = h37Var.P();
                if (z || objP == jh2Var) {
                    objP = new wa5(28, py9Var);
                    h37Var.n0(objP);
                }
                e17 e17Var = (e17) objP;
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                bz9Var2 = (bz9) d8f.k(sde.a.b(bz9.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            } else {
                h37Var.X();
                bz9Var2 = bz9Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(bz9Var2.K0, h37Var, 0);
            Object objK = h37Var.k(mm9.a);
            objK.getClass();
            lj3 lj3Var = (lj3) objK;
            tpb tpbVarV2 = bi2.v(((xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var)).C0, h37Var, 0);
            String str = bz9Var2.H0;
            yy9 yy9Var = (yy9) tpbVarV.getValue();
            float fIntValue = ((Number) tpbVarV2.getValue()).intValue();
            boolean zI = h37Var.i(bz9Var2);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                ax9 ax9Var = new ax9(1, bz9Var2, bz9.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/magazine/articles/model/MagazineArticlesUiEvent;)V", 0, 1);
                h37Var.n0(ax9Var);
                objP2 = ax9Var;
            }
            odh.x(str, yy9Var, fIntValue, (e17) ((vg8) objP2), bz9Var2.I0, h37Var, 0);
        } else {
            h37Var.X();
            bz9Var2 = bz9Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(py9Var, bz9Var2, i, 21);
        }
    }

    public static final void j(String str, e17 e17Var, c17 c17Var, String str2, String str3, String str4, im3 im3Var, int i) {
        String str5;
        e17Var.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1746804571);
        int i2 = 2;
        int i3 = i | (h37Var.f(str) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (74899 & i3) != 74898)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                int length = str.length();
                objP = tf0.F(new ung(str, lbf.a(length, length), 4));
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new st6();
                h37Var.n0(objP2);
            }
            st6 st6Var = (st6) objP2;
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = new kh1(st6Var, null, i2);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, pfh.a);
            djb djbVar = djb.a;
            gjb gjbVarB = brf.b(brf.c(djbVar, 1.0f), 0.0f, 60.0f, 1);
            h37Var.d0(-735977194);
            gjb gjbVarR = bi2.R(gjbVarB, gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f, 0.0f, 2);
            nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var, 54);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            ks8 ks8VarD = n0.d(h37Var, gjbVarZ, zl3.d, 1.0f, true);
            ung ungVar = (ung) tpbVar.getValue();
            String strA = mf1.A(h37Var, R.string.magazine_search_placeholder);
            int i5 = i3 & 112;
            boolean z = i5 == 32;
            Object objP4 = h37Var.P();
            if (z || objP4 == jh2Var) {
                objP4 = new az2(e17Var, tpbVar, 2);
                h37Var.n0(objP4);
            }
            e17 e17Var2 = (e17) objP4;
            boolean z2 = i5 == 32;
            Object objP5 = h37Var.P();
            int i6 = 3;
            if (z2 || objP5 == jh2Var) {
                objP5 = new hg3(e17Var, tpbVar, i6);
                h37Var.n0(objP5);
            }
            m3e.g(ungVar, e17Var2, strA, ks8VarD, st6Var, (c17) objP5, null, null, str2, str3, h37Var, 905994240, 192);
            str5 = str4;
            h37Var = h37Var;
            kwi.m(mf1.A(h37Var, R.string.magazine_search_cancel), c17Var, xf0.I(djbVar, str5), false, 0L, 0L, h37Var, (i3 >> 3) & 112, 120);
            h37Var.r(true);
        } else {
            str5 = str4;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vm0(str, e17Var, c17Var, str2, str3, str5, i);
        }
    }

    public static final void k(g6a g6aVar, xmf xmfVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(124595380);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                tn3 tn3Var = mm9.a;
                Object objK = h37Var.k(tn3Var);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                dg7 dg7VarH = b43.h(lj3Var, h37Var);
                x64 defaultViewModelCreationExtras = lj3Var.getDefaultViewModelCreationExtras();
                tde tdeVar = sde.a;
                g6a g6aVar2 = (g6a) d8f.k(tdeVar.b(g6a.class), lj3Var, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK2 = h37Var.k(tn3Var);
                objK2.getClass();
                lj3 lj3Var2 = (lj3) objK2;
                xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var2, b43.h(lj3Var2, h37Var), lj3Var2.getDefaultViewModelCreationExtras(), h37Var);
                g6aVar = g6aVar2;
            } else {
                h37Var.X();
            }
            h37Var.s();
            w0g w0gVar = g6aVar.N0;
            gs5 gs5Var = gs5.a;
            tpb tpbVarT = bi2.t(w0gVar, gs5Var, h37Var);
            tpb tpbVarT2 = bi2.t(g6aVar.O0, gs5Var, h37Var);
            tpb tpbVarL = tf0.l(xmfVar.C0, h37Var);
            tpb tpbVarV = bi2.v(g6aVar.S0, h37Var, 0);
            boolean zF = h37Var.f((vue) tpbVarV.getValue());
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new df9(3, g6aVar, tpbVarV);
                h37Var.n0(objP);
            }
            zh3.k(((Number) tpbVarL.getValue()).intValue(), g6aVar.J0, (u4f) g6aVar.M0.getValue(), tpbVarT, tpbVarT2, g6aVar.Q0, (e17) objP, g6aVar.I0, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(g6aVar, xmfVar, i, 28);
        }
    }

    public static final void l(yfb yfbVar, im3 im3Var, int i) {
        int i2;
        yfbVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1665307979);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(yfbVar) : h37Var.i(yfbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        boolean z = true;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !h37Var.i(yfbVar))) {
                z = false;
            }
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new wz9(13, yfbVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            egb egbVar = (egb) d8f.k(sde.a.b(egb.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            agb agbVar = (agb) bi2.v(egbVar.M0, h37Var, 0).getValue();
            boolean zI = h37Var.i(egbVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                ax9 ax9Var = new ax9(1, egbVar, egb.class, "handleAction", "handleAction(Lcom/qobuz/android/mobile/component/core/action/model/MixAction;)V", 0, 14);
                h37Var.n0(ax9Var);
                objP2 = ax9Var;
            }
            xl3.i(agbVar, (e17) ((vg8) objP2), h37Var, 0);
            boolean zI2 = h37Var.i(egbVar);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new wz9(14, egbVar);
                h37Var.n0(objP3);
            }
            j9i.a(egbVar, (e17) objP3, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(yfbVar, i, 17);
        }
    }

    public static final void m(RadioDomain radioDomain, im3 im3Var, int i) {
        radioDomain.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-894013157);
        int i2 = (h37Var.f(radioDomain) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            xte xteVarB = yte.b(6.0f);
            ck3 ck3VarI = qjh.I(-1209004510, new wib(radioDomain), h37Var);
            u1g u1gVar = rw.b;
            q79.a(xteVarB, ck3VarI, lq9.t(radioDomain, (Context) h37Var.k(u1gVar)), false, lq9.s(radioDomain, (Context) h37Var.k(u1gVar)), null, false, h37Var, 1572912, 40);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wib(radioDomain, i);
        }
    }

    public static final void n(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(71338699);
        if (h37Var.U(i & 1, i != 0)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i2);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            xte xteVarB = yte.b(6.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarP = bi2.P(p54.f(gjbVarC, ((le3) h37Var.k(u1gVar)).H, xteVarB), 1.0f);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarP);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i3, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarQ = bi2.Q(p54.f(brf.c(djbVar, 1.0f), ((le3) h37Var.k(u1gVar)).b, yte.b(6.0f)), 16.0f, 8.0f);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarQ);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            uog.b(mf1.A(h37Var, R.string.club_not_rendered), null, ((le3) h37Var.k(u1gVar)).r, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            n0.u(h37Var, true, true, true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i, 24);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void o(final String str, final String str2, final String str3, final boolean z, final boolean z2, final e17 e17Var, ujf ujfVar, final ck3 ck3Var, im3 im3Var, final int i, final int i2) {
        final ujf ujfVarB;
        int i3;
        h37 h37Var;
        v9e v9eVarV;
        str.getClass();
        str2.getClass();
        str3.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-717755109);
        int i4 = 4;
        int i5 = i | (h37Var2.f(str) ? 4 : 2) | (h37Var2.f(str2) ? 32 : 16) | (h37Var2.f(str3) ? 256 : 128) | (h37Var2.h(z) ? 2048 : 1024) | (h37Var2.h(z2) ? 16384 : 8192) | 196608;
        if ((i2 & 256) == 0) {
            ujfVarB = ujfVar;
            int i6 = h37Var2.f(ujfVarB) ? 67108864 : 33554432;
            i3 = i5 | i6;
            if (h37Var2.U(i3 & 1, (306783379 & i3) == 306783378)) {
                h37Var = h37Var2;
                h37Var.X();
            } else {
                h37Var2.Z();
                if ((i & 1) == 0 || h37Var2.C()) {
                    if ((i2 & 256) != 0) {
                        ujfVarB = yte.b(6.0f);
                        i3 &= -234881025;
                    }
                    ujf ujfVar2 = ujfVarB;
                    h37Var2.s();
                    h37Var = h37Var2;
                    b(z2, ck3Var, ujfVar2, qjh.I(1583390534, new ba0(str, 3), h37Var2), qjh.I(-465843251, new j00(str2, z), h37Var2), qjh.I(728851076, new ba0(str3, i4), h37Var2), qjh.I(1158654, new ot3(8), h37Var2), h37Var, ((i3 >> 9) & 112) | 115019142 | ((i3 >> 12) & 57344));
                    ujfVarB = ujfVar2;
                } else {
                    h37Var2.X();
                    if ((i2 & 256) != 0) {
                        i3 &= -234881025;
                    }
                    ujf ujfVar22 = ujfVarB;
                    h37Var2.s();
                    h37Var = h37Var2;
                    b(z2, ck3Var, ujfVar22, qjh.I(1583390534, new ba0(str, 3), h37Var2), qjh.I(-465843251, new j00(str2, z), h37Var2), qjh.I(728851076, new ba0(str3, i4), h37Var2), qjh.I(1158654, new ot3(8), h37Var2), h37Var, ((i3 >> 9) & 112) | 115019142 | ((i3 >> 12) & 57344));
                    ujfVarB = ujfVar22;
                }
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17(str, str2, str3, z, z2, e17Var, ujfVarB, ck3Var, i, i2) { // from class: x9c
                    public final /* synthetic */ String a;
                    public final /* synthetic */ String b;
                    public final /* synthetic */ String c;
                    public final /* synthetic */ boolean d;
                    public final /* synthetic */ boolean e;
                    public final /* synthetic */ e17 f;
                    public final /* synthetic */ ujf g;
                    public final /* synthetic */ ck3 h;
                    public final /* synthetic */ int i;

                    {
                        this.i = i2;
                    }

                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = f0j.T(819462145);
                        pf7.o(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj, iT, this.i);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        ujfVarB = ujfVar;
        i3 = i5 | i6;
        if (h37Var2.U(i3 & 1, (306783379 & i3) == 306783378)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void p(unc uncVar, xmf xmfVar, im3 im3Var, int i) {
        unc uncVar2;
        xmf xmfVar2;
        xmf xmfVar3;
        jh2 jh2Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-292385928);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                unc uncVar3 = (unc) d8f.k(tdeVar.b(unc.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                uncVar2 = uncVar3;
                xmfVar3 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                uncVar2 = uncVar;
                xmfVar3 = xmfVar;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(uncVar2.F0, h37Var, 0);
            tpb tpbVarL = tf0.l(xmfVar3.C0, h37Var);
            coc cocVar = (coc) tpbVarV.getValue();
            xmf xmfVar4 = xmfVar3;
            Offer offer = uncVar2.G0;
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI = h37Var.i(uncVar2);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (zI || objP == jh2Var2) {
                jh2Var = jh2Var2;
                wgb wgbVar = new wgb(0, uncVar2, unc.class, "onNavBack", "onNavBack()V", 0, 11);
                h37Var.n0(wgbVar);
                objP = wgbVar;
            } else {
                jh2Var = jh2Var2;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean zI2 = h37Var.i(uncVar2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                wgb wgbVar2 = new wgb(0, uncVar2, unc.class, "onSubscribe", "onSubscribe()V", 0, 12);
                h37Var.n0(wgbVar2);
                objP2 = wgbVar2;
            }
            c17 c17Var2 = (c17) ((vg8) objP2);
            boolean zI3 = h37Var.i(uncVar2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                wgb wgbVar3 = new wgb(0, uncVar2, unc.class, "onGoToPlayStore", "onGoToPlayStore()V", 0, 13);
                h37Var.n0(wgbVar3);
                objP3 = wgbVar3;
            }
            c17 c17Var3 = (c17) ((vg8) objP3);
            xmfVar2 = xmfVar4;
            q(cocVar, offer, fIntValue, c17Var, c17Var2, c17Var3, h37Var, 0);
        } else {
            h37Var.X();
            uncVar2 = uncVar;
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(uncVar2, xmfVar2, i, 6);
        }
    }

    public static final void q(coc cocVar, Offer offer, float f, c17 c17Var, c17 c17Var2, c17 c17Var3, im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2017771299);
        int i2 = i | (h37Var2.f(cocVar) ? 4 : 2) | (h37Var2.f(offer) ? 32 : 16) | (h37Var2.c(f) ? 256 : 128) | (h37Var2.i(c17Var) ? 2048 : 1024) | (h37Var2.i(c17Var2) ? 16384 : 8192) | (h37Var2.i(c17Var3) ? 131072 : 65536);
        if (h37Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1041194089, new d8(c17Var, 24), h37Var2), null, qjh.I(-1033039065, new hu3(cocVar, f, offer, c17Var2, c17Var3), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z91(cocVar, offer, f, c17Var, c17Var2, c17Var3, i, 7);
        }
    }

    public static final void r(gjb gjbVar, utb utbVar, String str, im3 im3Var, int i) {
        int i2;
        utb utbVar2;
        String str2;
        utbVar.getClass();
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(411138929);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            utbVar2 = utbVar;
            i2 |= h37Var.i(utbVar2) ? 32 : 16;
        } else {
            utbVar2 = utbVar;
        }
        if ((i & 384) == 0) {
            str2 = str;
            i2 |= h37Var.f(str2) ? 256 : 128;
        } else {
            str2 = str;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new wtb(15);
                h37Var.n0(objP);
            }
            ygb.g(utbVar2, str2, gjbVar, null, null, null, null, null, (e17) objP, h37Var, ((i2 >> 3) & 126) | ((i2 << 6) & 896), 6, 1016);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i, 13, gjbVar, utbVar, str);
        }
    }

    public static final void s(int i, im3 im3Var, gjb gjbVar, String str) {
        h37 h37Var;
        gjb gjbVar2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1078351050);
        int i2 = i | 6 | (h37Var2.f(str) ? 32 : 16);
        if (h37Var2.U(i2 & 1, (i2 & 19) != 18)) {
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            h37Var = h37Var2;
            gjbVar2 = djb.a;
            uog.b(str, gjbVar2, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var, ((i2 >> 3) & 14) | 48, 24960, 110584);
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new am(gjbVar2, str, i, 4);
        }
    }

    public static final void t(int i, im3 im3Var, gjb gjbVar, String str) {
        h37 h37Var;
        gjb gjbVar2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(640952942);
        int i2 = i | 6 | (h37Var2.f(str) ? 32 : 16);
        if (h37Var2.U(i2 & 1, (i2 & 19) != 18)) {
            upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            h37Var = h37Var2;
            gjbVar2 = djb.a;
            uog.b(str, gjbVar2, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upgVarA, h37Var, ((i2 >> 3) & 14) | 48, 24960, 110584);
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new am(gjbVar2, str, i, 6);
        }
    }

    public static final boolean u(float f) {
        return Float.isNaN(f) || Math.abs(f) < 0.5f;
    }

    public static boolean v(kkc[] kkcVarArr, kkc[] kkcVarArr2) {
        if (kkcVarArr == null || kkcVarArr2 == null || kkcVarArr.length != kkcVarArr2.length) {
            return false;
        }
        for (int i = 0; i < kkcVarArr.length; i++) {
            kkc kkcVar = kkcVarArr[i];
            char c = kkcVar.a;
            kkc kkcVar2 = kkcVarArr2[i];
            if (c != kkcVar2.a || kkcVar.b.length != kkcVar2.b.length) {
                return false;
            }
        }
        return true;
    }

    public static float w(float f, float f2, float f3, float f4, float f5) {
        return H(f, f2, Math.max(0.0f, Math.min(1.0f, f3 == f4 ? 0.0f : (f5 - f3) / (f4 - f3))));
    }

    public static float[] x(int i, float[] fArr) {
        if (i < 0) {
            lae.d();
            return null;
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i, length);
        float[] fArr2 = new float[i];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    public static bhi y(Context context) {
        j6i j6iVar;
        synchronized (hij.class) {
            try {
                if (hij.a == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    hij.a = new j6i(context);
                }
                j6iVar = hij.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return (bhi) ((phi) j6iVar.b).a();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0096 A[Catch: NumberFormatException -> 0x00aa, LOOP:3: B:25:0x0068->B:44:0x0096, LOOP_END, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009c A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b1 A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0095 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static kkc[] z(String str) {
        int i;
        String strTrim;
        float[] fArrX;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i4 < str.length()) {
            while (i4 < str.length()) {
                char cCharAt = str.charAt(i4);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    }
                    i4++;
                }
                if (cCharAt == 'e' || cCharAt == 'E') {
                    i4++;
                } else {
                    strTrim = str.substring(i3, i4).trim();
                    if (!strTrim.isEmpty()) {
                        if (strTrim.charAt(i2) == 'z' || strTrim.charAt(i2) == 'Z') {
                            fArrX = new float[i2];
                        } else {
                            try {
                                float[] fArr = new float[strTrim.length()];
                                int length = strTrim.length();
                                int i5 = i2;
                                int i6 = 1;
                                while (i6 < length) {
                                    int i7 = i2;
                                    int i8 = i7;
                                    int i9 = i8;
                                    int i10 = i9;
                                    for (int i11 = i6; i11 < strTrim.length(); i11++) {
                                        char cCharAt2 = strTrim.charAt(i11);
                                        if (cCharAt2 == ' ') {
                                            i7 = 0;
                                            i9 = 1;
                                            if (i9 != 0) {
                                            }
                                        } else {
                                            if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                                switch (cCharAt2) {
                                                    case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                                                        break;
                                                    case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                                                        if (i11 != i6 && i7 == 0) {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                            break;
                                                        }
                                                        i7 = 0;
                                                        break;
                                                    case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                                                        if (i8 == 0) {
                                                            i7 = 0;
                                                            i8 = 1;
                                                            break;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                            break;
                                                        }
                                                    default:
                                                        i7 = 0;
                                                        break;
                                                }
                                            } else {
                                                i7 = 1;
                                            }
                                            if (i9 != 0) {
                                            }
                                        }
                                        if (i6 < i11) {
                                            fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                            i5++;
                                        }
                                        i6 = i10 == 0 ? i11 : i11 + 1;
                                        i2 = 0;
                                    }
                                    if (i6 < i11) {
                                    }
                                    if (i10 == 0) {
                                    }
                                    i2 = 0;
                                }
                                fArrX = x(i5, fArr);
                                i2 = 0;
                            } catch (NumberFormatException e) {
                                lae.p(np0.w("error in parsing \"", strTrim, "\""), e);
                                return null;
                            }
                        }
                        arrayList.add(new kkc(strTrim.charAt(i2), fArrX));
                    }
                    i3 = i4;
                    i4++;
                    i2 = 0;
                }
            }
            strTrim = str.substring(i3, i4).trim();
            if (!strTrim.isEmpty()) {
            }
            i3 = i4;
            i4++;
            i2 = 0;
        }
        if (i4 - i3 != 1 || i3 >= str.length()) {
            i = 0;
        } else {
            i = 0;
            arrayList.add(new kkc(str.charAt(i3), new float[0]));
        }
        return (kkc[]) arrayList.toArray(new kkc[i]);
    }
}
