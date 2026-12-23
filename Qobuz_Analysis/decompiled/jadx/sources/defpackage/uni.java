package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.lang.annotation.Annotation;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class uni {
    public static final pdb a = new pdb(13);
    public static final ceb b = new ceb(5, 6, 28);
    public static final /* synthetic */ int c = 0;
    public static final /* synthetic */ int d = 0;
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;
    public static final /* synthetic */ int g = 0;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0083, code lost:
    
        if (r1.emit(r10, r0) == r5) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0071 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x002f, B:25:0x0054, B:29:0x0069, B:31:0x0071, B:20:0x0045, B:24:0x0050), top: B:50:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0083 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A(bq6 bq6Var, q8e q8eVar, boolean z, bx3 bx3Var) throws Throwable {
        jq6 jq6Var;
        eg2 it;
        eg2 eg2Var;
        bq6 bq6Var2;
        Object objB;
        if (bx3Var instanceof jq6) {
            jq6Var = (jq6) bx3Var;
            int i = jq6Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jq6Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jq6Var = new jq6(bx3Var);
            }
        }
        Object obj = jq6Var.o;
        int i2 = jq6Var.p;
        CancellationException cancellationExceptionH = null;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                if (bq6Var instanceof brg) {
                    throw ((brg) bq6Var).a;
                }
                it = q8eVar.iterator();
                jq6Var.k = bq6Var;
                jq6Var.l = q8eVar;
                jq6Var.m = it;
                jq6Var.n = z;
                jq6Var.p = 1;
                objB = it.b(jq6Var);
                if (objB != l34Var) {
                }
            } else if (i2 == 1) {
                z = jq6Var.n;
                eg2Var = jq6Var.m;
                q8eVar = jq6Var.l;
                bq6Var2 = jq6Var.k;
                i5e.U(obj);
                if (((Boolean) obj).booleanValue()) {
                }
            } else {
                if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = jq6Var.n;
                eg2Var = jq6Var.m;
                q8eVar = jq6Var.l;
                bq6Var2 = jq6Var.k;
                i5e.U(obj);
                it = eg2Var;
                bq6Var = bq6Var2;
                jq6Var.k = bq6Var;
                jq6Var.l = q8eVar;
                jq6Var.m = it;
                jq6Var.n = z;
                jq6Var.p = 1;
                objB = it.b(jq6Var);
                if (objB != l34Var) {
                    return l34Var;
                }
                bq6Var2 = bq6Var;
                eg2Var = it;
                obj = objB;
                if (((Boolean) obj).booleanValue()) {
                    if (z) {
                        q8eVar.l(null);
                    }
                    return pfh.a;
                }
                Object objC = eg2Var.c();
                jq6Var.k = bq6Var2;
                jq6Var.l = q8eVar;
                jq6Var.m = eg2Var;
                jq6Var.n = z;
                jq6Var.p = 2;
            }
        } finally {
        }
    }

    public static void B(Parcel parcel, int i) {
        if (parcel.dataPosition() != i) {
            throw new yve(tc2.o(i, "Overread allowed size end=", new StringBuilder(String.valueOf(i).length() + 26)), parcel);
        }
    }

    public static final Object C(m7d m7dVar, String str, ex3 ex3Var) {
        Object objB = m7dVar.b(str, new v6f(22), ex3Var);
        return objB == l34.a ? objB : pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0090 A[EDGE_INSN: B:45:0x0090->B:41:0x0090 BREAK  A[LOOP:0: B:11:0x0014->B:49:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List D(pv9 pv9Var, int i, int i2) {
        qgc qgcVar;
        boolean z;
        pv9Var.getClass();
        if (i == i2) {
            return gs5.a;
        }
        boolean z2 = i2 > i;
        ArrayList arrayList = new ArrayList();
        do {
            if (z2) {
                if (i >= i2) {
                    return arrayList;
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) pv9Var.a;
                if (z2) {
                    TreeMap treeMap = (TreeMap) linkedHashMap.get(Integer.valueOf(i));
                    if (treeMap != null) {
                        qgcVar = new qgc(treeMap, treeMap.keySet());
                    }
                } else {
                    TreeMap treeMap2 = (TreeMap) linkedHashMap.get(Integer.valueOf(i));
                    qgcVar = treeMap2 == null ? null : new qgc(treeMap2, treeMap2.descendingKeySet());
                }
                if (qgcVar != null) {
                    break;
                }
                Map map = (Map) qgcVar.a;
                Iterator it = ((Iterable) qgcVar.b).iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (!z2) {
                        if (i2 <= iIntValue && iIntValue < i) {
                            Object obj = map.get(Integer.valueOf(iIntValue));
                            obj.getClass();
                            arrayList.add(obj);
                            z = true;
                            i = iIntValue;
                            break;
                            break;
                        }
                    } else if (i + 1 <= iIntValue && iIntValue <= i2) {
                        Object obj2 = map.get(Integer.valueOf(iIntValue));
                        obj2.getClass();
                        arrayList.add(obj2);
                        z = true;
                        i = iIntValue;
                        break;
                    }
                }
                z = false;
            } else {
                if (i <= i2) {
                    return arrayList;
                }
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) pv9Var.a;
                if (z2) {
                }
                if (qgcVar != null) {
                }
            }
        } while (z);
        return null;
    }

    public static final int E(hdf hdfVar, ha8 ha8Var, String str) {
        hdfVar.getClass();
        ha8Var.getClass();
        str.getClass();
        K(ha8Var, hdfVar);
        int iD = hdfVar.d(str);
        if (iD != -3 || !ha8Var.a.k) {
            return iD;
        }
        pv9 pv9VarD = ec7.D(ha8Var);
        op5 op5Var = new op5(15, hdfVar, ha8Var);
        pv9VarD.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) pv9VarD.a;
        Map map = (Map) concurrentHashMap.get(hdfVar);
        pdb pdbVar = a;
        Object obj = map != null ? map.get(pdbVar) : null;
        Object objInvoke = obj != null ? obj : null;
        if (objInvoke == null) {
            objInvoke = op5Var.invoke();
            Object concurrentHashMap2 = concurrentHashMap.get(hdfVar);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap(2);
                concurrentHashMap.put(hdfVar, concurrentHashMap2);
            }
            ((Map) concurrentHashMap2).put(pdbVar, objInvoke);
        }
        Integer num = (Integer) ((Map) objInvoke).get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    public static final int F(hdf hdfVar, ha8 ha8Var, String str, String str2) {
        hdfVar.getClass();
        ha8Var.getClass();
        str.getClass();
        int iE = E(hdfVar, ha8Var, str);
        if (iE != -3) {
            return iE;
        }
        throw new vdf(hdfVar.a() + " does not contain element with name '" + str + '\'' + str2);
    }

    public static final boolean G(ha8 ha8Var, hdf hdfVar) {
        hdfVar.getClass();
        ha8Var.getClass();
        if (ha8Var.a.b) {
            return true;
        }
        List annotations = hdfVar.getAnnotations();
        if (kk.D(annotations) && annotations.isEmpty()) {
            return false;
        }
        Iterator it = annotations.iterator();
        while (it.hasNext()) {
            if (((Annotation) it.next()) instanceof ub8) {
                return true;
            }
        }
        return false;
    }

    public static void H(String str, Exception exc) {
        StringBuilder sb = new StringBuilder();
        sb.append("Luciq failed to execute {" + str + "}");
        sb.append(" due to");
        dr.s(exc, sb, "LUCIQ-Core");
    }

    public static void I(String str) {
        np7.q("LUCIQ-Core", "Luciq API {" + str + "} was called before the SDK is built. To build it, please call Luciq.Builder().build().");
    }

    public static void J(String str) {
        np7.q("LUCIQ-Core", "Luciq API {" + str + "} was called while the SDK is disabled. To enable it, please call Luciq.enable().");
    }

    public static final void K(ha8 ha8Var, hdf hdfVar) {
        hdfVar.getClass();
        ha8Var.getClass();
        p58.d(hdfVar.k(), z8g.j);
    }

    public static final Object L(xlc xlcVar, nkd nkdVar) {
        nkdVar.getClass();
        Object objB = xlcVar.get(nkdVar);
        if (objB == null) {
            objB = nkdVar.b();
        }
        return ((koh) objB).a(xlcVar);
    }

    public static boolean M(Parcel parcel, int i) {
        Y(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static Boolean N(Parcel parcel, int i) {
        int iU = U(parcel, i);
        if (iU == 0) {
            return null;
        }
        Z(parcel, iU, 4);
        return Boolean.valueOf(parcel.readInt() != 0);
    }

    public static double O(Parcel parcel, int i) {
        Y(parcel, i, 8);
        return parcel.readDouble();
    }

    public static float P(Parcel parcel, int i) {
        Y(parcel, i, 4);
        return parcel.readFloat();
    }

    public static IBinder Q(Parcel parcel, int i) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iU);
        return strongBinder;
    }

    public static int R(Parcel parcel, int i) {
        Y(parcel, i, 4);
        return parcel.readInt();
    }

    public static Integer S(Parcel parcel, int i) {
        int iU = U(parcel, i);
        if (iU == 0) {
            return null;
        }
        Z(parcel, iU, 4);
        return Integer.valueOf(parcel.readInt());
    }

    public static long T(Parcel parcel, int i) {
        Y(parcel, i, 8);
        return parcel.readLong();
    }

    public static int U(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    public static void V(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + U(parcel, i));
    }

    public static final xlc W(pkd[] pkdVarArr, xlc xlcVar, xlc xlcVar2) {
        xlc xlcVar3 = xlc.d;
        wlc wlcVar = new wlc(xlcVar3);
        wlcVar.g = xlcVar3;
        for (pkd pkdVar : pkdVarArr) {
            nkd nkdVar = pkdVar.a;
            if (pkdVar.f || !xlcVar.containsKey(nkdVar)) {
                wlcVar.put(nkdVar, nkdVar.c(pkdVar, (koh) xlcVar2.get(nkdVar)));
            }
        }
        return wlcVar.build();
    }

    public static int X(Parcel parcel) {
        int i = parcel.readInt();
        int iU = U(parcel, i);
        char c2 = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c2 != 20293) {
            throw new yve("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iU + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length());
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i2);
        throw new yve(sb.toString(), parcel);
    }

    public static void Y(Parcel parcel, int i, int i2) {
        int iU = U(parcel, i);
        if (iU == i2) {
            return;
        }
        String hexString = Integer.toHexString(iU);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iU).length() + 4 + 1);
        co1.l(i2, iU, "Expected size ", " got ", sb);
        throw new yve(nyi.v(sb, " (0x", hexString, ")"), parcel);
    }

    public static void Z(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        co1.l(i2, i, "Expected size ", " got ", sb);
        throw new yve(nyi.v(sb, " (0x", hexString, ")"), parcel);
    }

    public static final void a(final List list, final int i, final dba dbaVar, float f2, e17 e17Var, e17 e17Var2, e17 e17Var3, gjb gjbVar, im3 im3Var, int i2) {
        int i3;
        final float f3;
        e17 e17Var4;
        e17 e17Var5;
        h37 h37Var;
        e17Var.getClass();
        e17Var2.getClass();
        e17Var3.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-298653919);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.d(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.i(dbaVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            f3 = f2;
            i3 |= h37Var2.c(f3) ? 2048 : 1024;
        } else {
            f3 = f2;
        }
        if ((i2 & 24576) == 0) {
            e17Var4 = e17Var;
            i3 |= h37Var2.i(e17Var4) ? 16384 : 8192;
        } else {
            e17Var4 = e17Var;
        }
        if ((196608 & i2) == 0) {
            e17Var5 = e17Var2;
            i3 |= h37Var2.i(e17Var5) ? 131072 : 65536;
        } else {
            e17Var5 = e17Var2;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h37Var2.i(e17Var3) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 8388608 : 4194304;
        }
        int i4 = i3;
        if (h37Var2.U(i4 & 1, (i4 & 4793491) != 4793490)) {
            boolean zI = h37Var2.i(list);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new fe7(1, list);
                h37Var2.n0(objP);
            }
            pu4 pu4VarB = mfc.b(i, (c17) objP, h37Var2, (i4 >> 3) & 14, 2);
            Object objP2 = h37Var2.P();
            bx3 bx3Var = null;
            if (objP2 == jh2Var) {
                objP2 = tf0.F(null);
                h37Var2.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            k42 k42Var = jh2.m;
            boolean zI2 = h37Var2.i(list);
            Object objP3 = h37Var2.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new cvb(3, list);
                h37Var2.n0(objP3);
            }
            final e17 e17Var6 = e17Var5;
            final e17 e17Var7 = e17Var4;
            f8g.t(pu4VarB, gjbVar, null, null, 1, 0.0f, k42Var, null, false, (e17) objP3, null, null, null, qjh.I(-1429707614, new v17() { // from class: fwc
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:55:0x0393  */
                /* JADX WARN: Type inference failed for: r0v12 */
                /* JADX WARN: Type inference failed for: r0v7 */
                /* JADX WARN: Type inference failed for: r0v8, types: [boolean, int] */
                @Override // defpackage.v17
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    boolean z;
                    gjb gjbVarL;
                    ?? r0;
                    im3 im3Var2;
                    u1g u1gVar;
                    boolean z2;
                    int iIntValue = ((Integer) obj2).intValue();
                    im3 im3Var3 = (im3) obj3;
                    ((Integer) obj4).getClass();
                    ((cfc) obj).getClass();
                    MediaQueueItem mediaQueueItem = (MediaQueueItem) list.get(iIntValue);
                    boolean z3 = iIntValue == i;
                    ut0 ut0Var = new ut0(8.0f, true, new lg0(12));
                    k42 k42Var2 = jh2.m;
                    nue nueVarA = mue.a(ut0Var, k42Var2, im3Var3, 54);
                    h37 h37Var3 = (h37) im3Var3;
                    long j = h37Var3.T;
                    int i5 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var3.m();
                    djb djbVar = djb.a;
                    gjb gjbVarZ = nli.z(im3Var3, djbVar);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37 h37Var4 = (h37) im3Var3;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var);
                    } else {
                        h37Var4.q0();
                    }
                    x20 x20Var = zl3.f;
                    az7.Q(im3Var3, x20Var, nueVarA);
                    x20 x20Var2 = zl3.e;
                    az7.Q(im3Var3, x20Var2, xlcVarM);
                    Integer numValueOf = Integer.valueOf(i5);
                    x20 x20Var3 = zl3.g;
                    az7.Q(im3Var3, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(im3Var3, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(im3Var3, x20Var4, gjbVarZ);
                    gjb gjbVarL2 = brf.l(djbVar, 40.0f);
                    if (z3) {
                        h37Var4.d0(-942292999);
                        e17 e17Var8 = e17Var7;
                        boolean zF = h37Var4.f(e17Var8);
                        Object objP4 = h37Var4.P();
                        z = z3;
                        if (zF || objP4 == gm3.a) {
                            z2 = false;
                            objP4 = new gwc(0, e17Var8);
                            h37Var4.n0(objP4);
                        } else {
                            z2 = false;
                        }
                        gjbVarL = rh3.L(djbVar, (e17) objP4);
                        h37Var4.r(z2);
                    } else {
                        z = z3;
                        h37Var4.d0(-942097668);
                        h37Var4.r(false);
                        gjbVarL = djbVar;
                    }
                    daa.a(vhc.j(vhc.d(gjbVarL2.f(gjbVarL), f3), yte.b(6.0f)), mediaQueueItem.i, Integer.valueOf(((bb4) h37Var4.k(bq7.a)).c), null, null, null, null, null, z ? e17Var6 : null, false, null, im3Var3, 805306368, 0, 1272);
                    ks8 ks8Var = new ks8(1.0f, true);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, im3Var3, 0);
                    long j2 = h37Var4.T;
                    int i6 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM2 = h37Var4.m();
                    gjb gjbVarZ2 = nli.z(im3Var3, ks8Var);
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(im3Var3, x20Var, hf3VarA);
                    az7.Q(im3Var3, x20Var2, xlcVarM2);
                    az7.Q(im3Var3, x20Var3, Integer.valueOf(i6));
                    az7.P(im3Var3, ewVar);
                    az7.Q(im3Var3, x20Var4, gjbVarZ2);
                    String str = mediaQueueItem.f;
                    if (str == null) {
                        str = "";
                    }
                    u1g u1gVar2 = tm0.a;
                    uog.b(str, null, ((le3) h37Var4.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), im3Var3, 0, 24960, 110586);
                    lk6.b(2.0f, im3Var3, 6);
                    nue nueVarA2 = mue.a(zw1.b, k42Var2, im3Var3, 48);
                    long j3 = h37Var4.T;
                    int i7 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var4.m();
                    gjb gjbVarZ3 = nli.z(im3Var3, djbVar);
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(fk5Var);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(im3Var3, x20Var, nueVarA2);
                    az7.Q(im3Var3, x20Var2, xlcVarM3);
                    az7.Q(im3Var3, x20Var3, Integer.valueOf(i7));
                    az7.P(im3Var3, ewVar);
                    az7.Q(im3Var3, x20Var4, gjbVarZ3);
                    String str2 = mediaQueueItem.j;
                    String str3 = str2 != null ? str2 : "";
                    if (mediaQueueItem.q) {
                        h37Var4.d0(-1091835425);
                        pw.d(true, 0L, im3Var3, 6, 2);
                        lk6.b(6.0f, im3Var3, 6);
                        r0 = 0;
                        h37Var4.r(false);
                    } else {
                        r0 = 0;
                        h37Var4.d0(-1091709534);
                        h37Var4.r(false);
                    }
                    dba dbaVar2 = dbaVar;
                    if (dbaVar2 != null) {
                        fga fgaVar = dbaVar2.b;
                        if (dbaVar2.a) {
                            h37Var4.d0(-1091590060);
                            u1gVar = u1gVar2;
                            co7.b(pbi.d0(pw.u(fgaVar.e).a, im3Var3, r0), fgaVar.e.name(), brf.l(djbVar, 13.0f), ((le3) h37Var4.k(u1gVar)).F, im3Var3, 392, 0);
                            zf0.F(im3Var3, brf.l(djbVar, 3.0f));
                            String str4 = fgaVar.b;
                            long j4 = ((le3) h37Var4.k(u1gVar)).F;
                            upg upgVar = i6a.c;
                            rv6 rv6Var = rv6.g;
                            im3Var2 = im3Var3;
                            uog.b(str4, null, j4, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), im3Var2, 0, 24960, 110586);
                            if (o8g.G0(str3)) {
                                h37Var4.d0(-1090368350);
                                h37Var4.r(r0);
                            } else {
                                h37Var4.d0(-1090729531);
                                uog.b(" • ", null, ((le3) h37Var4.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), im3Var2, 6, 24960, 110586);
                                h37Var4.r(r0);
                            }
                            h37Var4.r(r0);
                        } else {
                            im3Var2 = im3Var3;
                            u1gVar = u1gVar2;
                            h37Var4.d0(-1090346526);
                            h37Var4.r(r0);
                        }
                    }
                    if (o8g.G0(str3)) {
                        h37Var4.d0(-1089921950);
                        h37Var4.r(r0);
                    } else {
                        h37Var4.d0(-1090260904);
                        long j5 = ((le3) h37Var4.k(u1gVar)).m;
                        upg upgVar2 = i6a.c;
                        rv6 rv6Var2 = rv6.g;
                        uog.b(str3, null, j5, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upg.a(upgVar2, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), im3Var2, 0, 24960, 110586);
                        h37Var4.r(r0);
                    }
                    n0.u(h37Var4, true, true, true);
                    return pfh.a;
                }
            }, h37Var2), h37Var2, ((i4 >> 18) & 112) | 1597440, 24576, 15276);
            h37Var = h37Var2;
            Integer numValueOf = Integer.valueOf(i);
            boolean zF = h37Var.f(pu4VarB) | ((i4 & 112) == 32);
            Object objP4 = h37Var.P();
            if (zF || objP4 == jh2Var) {
                objP4 = new v38(i, pu4VarB, tpbVar, (bx3) null);
                h37Var.n0(objP4);
            }
            j9i.d(h37Var, (s17) objP4, numValueOf);
            boolean zF2 = h37Var.f(pu4VarB) | ((i4 & 3670016) == 1048576);
            Object objP5 = h37Var.P();
            if (zF2 || objP5 == jh2Var) {
                v30 v30Var = new v30(pu4VarB, e17Var3, tpbVar, bx3Var, 21);
                h37Var.n0(v30Var);
                objP5 = v30Var;
            }
            j9i.d(h37Var, (s17) objP5, pu4VarB);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new lp7(list, i, dbaVar, f2, e17Var, e17Var2, e17Var3, gjbVar, i2);
        }
    }

    public static synchronized String b() {
        return UUID.randomUUID().toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0061 A[Catch: all -> 0x0059, TryCatch #0 {all -> 0x0059, blocks: (B:4:0x0003, B:7:0x0011, B:8:0x0018, B:16:0x0033, B:19:0x0042, B:21:0x004a, B:24:0x0050, B:39:0x007c, B:29:0x005b, B:31:0x0061, B:33:0x0067, B:35:0x006d, B:36:0x0071, B:11:0x0020, B:15:0x002f, B:14:0x002b), top: B:44:0x0003, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized String c(wne wneVar, String str, String str2, long j) {
        String strEncode;
        try {
            StringBuilder sb = new StringBuilder();
            wneVar.getClass();
            String str3 = wneVar.c;
            if (str3 == null) {
                str3 = "GET";
            }
            sb.append(str3);
            try {
                strEncode = URLEncoder.encode(wneVar.c(), "UTF-8");
            } catch (UnsupportedEncodingException e2) {
                np7.r("LUCIQ-Core", e2.getMessage() == null ? "Couldn't encode URL in UTF-8" : e2.getMessage(), e2);
                strEncode = null;
            }
            sb.append(strEncode);
            sb.append(str);
            sb.append(str2);
            String str4 = wneVar.c;
            if (str4 == null) {
                str4 = "GET";
            }
            if (!str4.equals("POST")) {
                String str5 = wneVar.c;
                if (str5 == null) {
                    str5 = "GET";
                }
                if (str5.equals("PUT")) {
                    if (wneVar.b() != null) {
                    }
                }
            } else if (wneVar.b() != null) {
                String strE = e(wneVar);
                if (strE == null) {
                    np7.q("LUCIQ-Core", "failed to hash Request body");
                    return "";
                }
                if (!strE.isEmpty()) {
                    sb.append(strE);
                }
            }
            sb.append(j);
            return sb.toString();
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized String d(String str, String str2) {
        Charset charsetForName;
        Mac mac;
        charsetForName = Charset.forName("US-ASCII");
        mac = Mac.getInstance("HmacSHA256");
        mac.init(new SecretKeySpec(charsetForName.encode(str).array(), "HmacSHA256"));
        return Base64.encodeToString(mac.doFinal(charsetForName.encode(str2).array()), 2);
    }

    public static synchronized String e(wne wneVar) {
        if (wneVar.h != null) {
            return "";
        }
        return f(wneVar);
    }

    public static synchronized String f(wne wneVar) {
        try {
            try {
                if (wneVar.b() != null && !wneVar.b().isEmpty()) {
                    String strB = tmh.b(Base64.encodeToString(tmh.a(wneVar.b()), 2));
                    if (strB != null) {
                        if (!strB.isEmpty()) {
                            return strB;
                        }
                    }
                    return null;
                }
                return "";
            } catch (IOException e2) {
                np7.r("LUCIQ-Core", "Failed to get signature base string", e2);
                return null;
            }
        } catch (OutOfMemoryError e3) {
            np7.r("LUCIQ-Core", "OOM: Failed to get signature base string", e3);
            return null;
        }
    }

    public static Object g(String str, zqe zqeVar, Serializable serializable) {
        if (Thread.currentThread().getName().equals("main")) {
            np7.a0("LUCIQ-Core", "Threading violation: {" + str + "} should only be called from a background thread, but was called from main thread.");
        }
        return l7d.k.c(new e0(zqeVar, str, serializable, 0));
    }

    public static void h(String str, qvh qvhVar) {
        l7d.k.execute(new d0(qvhVar, str, 0));
    }

    public static void i() {
        if (!pv9.J()) {
            throw new nai("Luciq API called before Luciq.Builder().build() was called");
        }
    }

    public static final void j(int i, int i2) {
        if (i < 0 || i >= i2) {
            mi2.h(tc2.m(i, i2, "index: ", ", size: "));
        }
    }

    public static void k() {
        if (!pv9.K()) {
            throw new pmi("Luciq API called while Luciq SDK was disabled");
        }
    }

    public static final void l(int i, int i2) {
        if (i < 0 || i > i2) {
            mi2.h(tc2.m(i, i2, "index: ", ", size: "));
        }
    }

    public static final void m(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            lae.f(i3, n0.o(i, i2, "fromIndex: ", ", toIndex: ", ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            lg0.h(tc2.m(i, i2, "fromIndex: ", " > toIndex: "));
        }
    }

    public static Bundle n(Parcel parcel, int i) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iU);
        return bundle;
    }

    public static byte[] o(Parcel parcel, int i) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iU);
        return bArrCreateByteArray;
    }

    public static byte[][] p(Parcel parcel, int i) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        int i2 = parcel.readInt();
        byte[][] bArr = new byte[i2][];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = parcel.createByteArray();
        }
        parcel.setDataPosition(iDataPosition + iU);
        return bArr;
    }

    public static int[] q(Parcel parcel, int i) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iU);
        return iArrCreateIntArray;
    }

    public static ArrayList r(Parcel parcel, int i) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = parcel.readInt();
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        parcel.setDataPosition(iDataPosition + iU);
        return arrayList;
    }

    public static long[] s(Parcel parcel, int i) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        long[] jArrCreateLongArray = parcel.createLongArray();
        parcel.setDataPosition(iDataPosition + iU);
        return jArrCreateLongArray;
    }

    public static Parcelable t(Parcel parcel, int i, Parcelable.Creator creator) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iU);
        return parcelable;
    }

    public static String u(Parcel parcel, int i) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iU);
        return string;
    }

    public static String[] v(Parcel parcel, int i) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        String[] strArrCreateStringArray = parcel.createStringArray();
        parcel.setDataPosition(iDataPosition + iU);
        return strArrCreateStringArray;
    }

    public static ArrayList w(Parcel parcel, int i) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iU);
        return arrayListCreateStringArrayList;
    }

    public static Object[] x(Parcel parcel, int i, Parcelable.Creator creator) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iU);
        return objArrCreateTypedArray;
    }

    public static ArrayList y(Parcel parcel, int i, Parcelable.Creator creator) {
        int iU = U(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iU);
        return arrayListCreateTypedArrayList;
    }

    public static boolean z() throws IOException {
        boolean zExists;
        String str = Build.TAGS;
        if (str != null && str.contains("test-keys")) {
            return true;
        }
        try {
            zExists = new File("/system/app/Superuser.apk").exists();
        } catch (Exception unused) {
            zExists = false;
        }
        if (zExists) {
            return true;
        }
        ArrayList arrayList = new ArrayList();
        try {
            Process processExec = Runtime.getRuntime().exec(new String[]{"/system/xbin/which", "su"});
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processExec.getInputStream(), Charset.forName("UTF-8")));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    np7.Z("LUCIQ-Core", "SHELL --> Line received: " + line);
                    arrayList.add(line);
                } catch (Exception unused2) {
                } catch (Throwable th) {
                    processExec.destroy();
                    try {
                        bufferedReader.close();
                    } catch (IOException unused3) {
                    }
                    throw th;
                }
            }
            processExec.destroy();
            try {
                bufferedReader.close();
            } catch (IOException unused4) {
            }
            np7.Z("LUCIQ-Core", "SHELL --> Full response was: " + arrayList);
        } catch (Exception unused5) {
        }
        return arrayList.size() != 0;
    }
}
