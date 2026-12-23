package defpackage;

import android.text.TextUtils;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiEmptyBodyException;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ng0 {
    public static final rdh a = rdh.g;
    public static final ck3 b = new ck3(new kk3(20), -1961176164, false);
    public static final jz4 c = new jz4(1.0f, 1.0f);
    public static final Object d = new Object();
    public static final aeb e = new aeb(33, 34, 27);
    public static final deb f = new deb(62, 63, 2);
    public static final StackTraceElement[] g = new StackTraceElement[0];
    public static final String[] h = {"firebase_last_notification", "first_open_time", "first_visit_time", "last_deep_link_referrer", "user_id", "last_advertising_id_reset", "first_open_after_install", "lifetime_user_engagement", "session_user_engagement", "non_personalized_ads", "ga_session_number", "ga_session_id", "last_gclid", "session_number", "session_id"};
    public static final String[] i = {"_ln", "_fot", "_fvt", "_ldl", "_id", "_lair", "_fi", "_lte", "_se", "_npa", "_sno", "_sid", "_lgclid", "_sno", "_sid"};
    public static final /* synthetic */ int j = 0;
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;
    public static final /* synthetic */ int m = 0;
    public static final /* synthetic */ int n = 0;
    public static final /* synthetic */ int o = 0;

    public static String A(tj2 tj2Var) {
        if (tj2Var.size() == 0) {
            iee ieeVar = g8g.a;
            return "";
        }
        Map map = mtd.a;
        byte[] bArrO = tj2Var.o();
        bArrO.getClass();
        return mtd.a(bArrO);
    }

    public static final int B(lz7 lz7Var) {
        p5e p5eVar = q5e.a;
        if (lz7Var.isEmpty()) {
            hl6.h(lz7Var, "Cannot get random in empty range: ");
            return 0;
        }
        int i2 = lz7Var.b;
        int i3 = lz7Var.a;
        if (i2 < Integer.MAX_VALUE) {
            return q5e.b.e(i3, i2 + 1);
        }
        if (i3 <= Integer.MIN_VALUE) {
            return q5e.b.c();
        }
        return q5e.b.e(i3 - 1, i2) + 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void C(fjb fjbVar, c17 c17Var) {
        n4c n4cVar = fjbVar.g;
        if (n4cVar == null) {
            n4cVar = new n4c((m4c) fjbVar);
            fjbVar.g = n4cVar;
        }
        ccc snapshotObserver = ((aw) xf0.H(fjbVar)).getSnapshotObserver();
        snapshotObserver.a.d(n4cVar, ew.H, c17Var);
    }

    public static final int D(int i2, String str) {
        char cCharAt = str.charAt(i2);
        return (cCharAt << 7) + str.charAt(i2 + 1);
    }

    public static int E(int i2) {
        return (int) (Integer.rotateLeft((int) (i2 * (-862048943)), 15) * 461845907);
    }

    public static int F(Object obj) {
        return E(obj == null ? 0 : obj.hashCode());
    }

    public static final Object G(p70 p70Var) {
        p70Var.getClass();
        if (p70Var instanceof b80) {
            return ((b80) p70Var).a;
        }
        return null;
    }

    public static void H(String str, String str2) {
        synchronized (d) {
            Log.w(str, b(str2, null));
        }
    }

    public static void I(String str, String str2, Throwable th) {
        synchronized (d) {
            Log.w(str, b(str2, th));
        }
    }

    public static final AlbumDomain J(AlbumDomain albumDomain) {
        List listZ0;
        albumDomain.getClass();
        List list = albumDomain.T;
        if (list != null) {
            Set set = et1.a;
            listZ0 = ae3.Z0(list, new b7c(3));
        } else {
            listZ0 = null;
        }
        return AlbumDomain.a(albumDomain, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, listZ0, null, null, -1, 57343);
    }

    public static final long a(float f2, float f3) {
        return (Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    public static String b(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (d) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    try {
                        if (cause instanceof UnknownHostException) {
                            strReplace = "UnknownHostException (no network)";
                        } else {
                            cause = cause.getCause();
                        }
                    } finally {
                    }
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        StringBuilder sbK = co1.k(str, "\n  ");
        sbK.append(strReplace.replace("\n", "\n  "));
        sbK.append('\n');
        return sbK.toString();
    }

    public static final List c(if7 if7Var, int i2, int i3, ArrayList arrayList, pob pobVar, int i4, int i5, int i6, e17 e17Var) {
        int i7;
        pob pobVar2;
        int i8;
        long j2;
        Object obj;
        int i9;
        if (if7Var == null || arrayList.isEmpty() || (i7 = pobVar.b) == 0) {
            return gs5.a;
        }
        int i10 = -1;
        int i11 = 0;
        if (i3 - i2 < 0 || i7 == 0) {
            pobVar2 = ez7.a;
        } else {
            lz7 lz7VarQ = tf0.Q(0, i7);
            int i12 = lz7VarQ.a;
            int i13 = lz7VarQ.b;
            int iC = -1;
            if (i12 <= i13) {
                while (pobVar.c(i12) <= i2) {
                    iC = pobVar.c(i12);
                    if (i12 == i13) {
                        break;
                    }
                    i12++;
                }
            }
            if (iC == -1) {
                pobVar2 = ez7.a;
            } else {
                pob pobVar3 = ez7.a;
                pobVar2 = new pob(1);
                pobVar2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i14 = 0; i14 < size; i14++) {
            Object obj2 = arrayList.get(i14);
            int index = ((sv8) obj2).getIndex();
            int[] iArr = pobVar.a;
            int i15 = pobVar.b;
            int i16 = 0;
            while (true) {
                if (i16 >= i15) {
                    break;
                }
                if (iArr[i16] == index) {
                    arrayList3.add(obj2);
                    break;
                }
                i16++;
            }
        }
        int[] iArr2 = pobVar2.a;
        int i17 = pobVar2.b;
        int i18 = 0;
        while (i18 < i17) {
            int i19 = iArr2[i18];
            Iterator it = arrayList.iterator();
            int i20 = i11;
            while (true) {
                if (!it.hasNext()) {
                    i20 = i10;
                    break;
                }
                if (((sv8) it.next()).getIndex() == i19) {
                    break;
                }
                i20++;
            }
            sv8 sv8Var = i20 == i10 ? (sv8) e17Var.invoke(Integer.valueOf(i19)) : (sv8) arrayList.remove(i20);
            int iC2 = sv8Var.c();
            long j3 = 4294967295L;
            if (i20 == i10) {
                i8 = Integer.MIN_VALUE;
            } else {
                long jI = sv8Var.i(i11);
                i8 = (int) (sv8Var.g() ? jI & 4294967295L : jI >> 32);
            }
            int size2 = arrayList3.size();
            int i21 = 0;
            while (true) {
                if (i21 >= size2) {
                    j2 = j3;
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i21);
                j2 = j3;
                if (((sv8) obj).getIndex() != i19) {
                    break;
                }
                i21++;
                j3 = j2;
            }
            sv8 sv8Var2 = (sv8) obj;
            if (sv8Var2 != null) {
                long jI2 = sv8Var2.i(0);
                i9 = (int) (sv8Var2.g() ? jI2 & j2 : jI2 >> 32);
            } else {
                i9 = Integer.MIN_VALUE;
            }
            int iMax = i8 == Integer.MIN_VALUE ? -i4 : Math.max(-i4, i8);
            if (i9 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i9 - iC2);
            }
            sv8Var.h();
            sv8Var.b(iMax, 0, i5, i6);
            arrayList2.add(sv8Var);
            i18++;
            i11 = 0;
            i10 = -1;
        }
        return arrayList2;
    }

    public static final Long d(AlbumDomain albumDomain, String str) {
        Object next;
        albumDomain.getClass();
        List list = albumDomain.T;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (p58.d(((AwardDomain) next).a, str)) {
                    break;
                }
            }
            AwardDomain awardDomain = (AwardDomain) next;
            if (awardDomain != null) {
                return awardDomain.i;
            }
        }
        return null;
    }

    public static final String e(Number number, Number number2) {
        return "Random range is empty: [" + number + ", " + number2 + ").";
    }

    public static void f(int i2) {
        if (2 > i2 || i2 >= 37) {
            lg0.j(dr.m(i2, "radix ", " was not in valid range "), new lz7(2, 36, 1));
        }
    }

    public static void g(JSONObject jSONObject) {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString("k");
                String strOptString2 = jSONObjectOptJSONObject.optString("v");
                strOptString.getClass();
                if (strOptString.length() != 0) {
                    CopyOnWriteArraySet copyOnWriteArraySetA = wdb.a();
                    next.getClass();
                    List listT0 = o8g.T0(strOptString, new String[]{","}, 0, 6);
                    strOptString2.getClass();
                    copyOnWriteArraySetA.add(new wdb(next, strOptString2, listT0));
                }
            }
        }
    }

    public static wse h(oeg oegVar) {
        wse wseVar;
        String strQ = oegVar.q();
        int iC = oegVar.c();
        strQ.getClass();
        TreeMap treeMap = wse.h;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(iC));
            if (entryCeilingEntry != null) {
                treeMap.remove(entryCeilingEntry.getKey());
                wseVar = (wse) entryCeilingEntry.getValue();
                wseVar.getClass();
                wseVar.a = strQ;
                wseVar.g = iC;
            } else {
                wseVar = new wse(iC);
                wseVar.a = strQ;
                wseVar.g = iC;
            }
        }
        oegVar.r(new d07(wseVar));
        return wseVar;
    }

    public static void i(String str) {
        synchronized (d) {
            b(str, null);
        }
    }

    public static void j(String str, Exception exc) {
        synchronized (d) {
            b(str, exc);
        }
    }

    public static void k(String str, String str2) {
        synchronized (d) {
            Log.e(str, b(str2, null));
        }
    }

    public static void l(String str, String str2, Throwable th) {
        synchronized (d) {
            Log.e(str, b(str2, th));
        }
    }

    public static boolean m(char c2, char c3, boolean z) {
        if (c2 == c3) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final y24 n(Executor executor) {
        return new w26(executor);
    }

    public static r98 o(vw3 vw3Var, s17 s17Var) {
        ik9 ik9Var = new ik9(p54.r(vw3Var, cs5.a));
        ik9Var.l0(n34.a, ik9Var, s17Var);
        return ik9Var.f;
    }

    public static void p(String str, String str2) {
        synchronized (d) {
            Log.i(str, b(str2, null));
        }
    }

    public static final boolean q(t52 t52Var) {
        t52Var.getClass();
        return t52Var == t52.c;
    }

    public static boolean r(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static final Object s(p70 p70Var, s17 s17Var, ex3 ex3Var) {
        if (p70Var instanceof l70) {
            return p70Var;
        }
        if (p70Var instanceof b80) {
            return s17Var.invoke(((b80) p70Var).a, ex3Var);
        }
        if (p70Var instanceof k70) {
            return new l70(new ApiEmptyBodyException());
        }
        mi2.f();
        return null;
    }

    public static bnd t(jg3 jg3Var) {
        int iOrdinal = jg3Var.ordinal();
        bnd bndVar = bnd.f;
        switch (iOrdinal) {
            case 0:
                return bndVar;
            case 1:
                return bnd.a;
            case 2:
                return bnd.b;
            case 3:
                return bnd.c;
            case 4:
                return bnd.d;
            case 5:
                return bnd.e;
            case 6:
                return bndVar;
            default:
                mi2.f();
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object u(p70 p70Var, s17 s17Var, ex3 ex3Var) {
        x70 x70Var;
        if (ex3Var instanceof x70) {
            x70Var = (x70) ex3Var;
            int i2 = x70Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x70Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x70Var = new x70(ex3Var);
            }
        }
        Object objInvoke = x70Var.l;
        int i3 = x70Var.m;
        if (i3 == 0) {
            i5e.U(objInvoke);
            if (p70Var instanceof l70) {
                return p70Var;
            }
            if (p70Var instanceof k70) {
                return k70.a;
            }
            if (!(p70Var instanceof b80)) {
                mi2.f();
                return null;
            }
            b80 b80Var = (b80) p70Var;
            Object obj = b80Var.a;
            x70Var.k = b80Var;
            x70Var.m = 1;
            objInvoke = s17Var.invoke(obj, x70Var);
            Object obj2 = l34.a;
            if (objInvoke == obj2) {
                return obj2;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p70Var = x70Var.k;
            i5e.U(objInvoke);
        }
        return new b80(objInvoke, ((b80) p70Var).b);
    }

    public static dod v(qg3 qg3Var) {
        eod eodVar;
        tj2 tj2VarI = qg3Var.I();
        tj2VarI.getClass();
        Map map = mtd.a;
        byte[] bArrO = tj2VarI.o();
        bArrO.getClass();
        String strA = mtd.a(bArrO);
        String strK = qg3Var.K();
        strK.getClass();
        String strF = qg3Var.F();
        strF.getClass();
        String strJ = qg3Var.J();
        strJ.getClass();
        String strL = qg3Var.L();
        strL.getClass();
        String strM = qg3Var.M();
        strM.getClass();
        switch (qg3Var.N().ordinal()) {
            case 0:
                eodVar = eod.j;
                break;
            case 1:
                eodVar = eod.e;
                break;
            case 2:
                eodVar = eod.g;
                break;
            case 3:
                eodVar = eod.b;
                break;
            case 4:
                eodVar = eod.d;
                break;
            case 5:
                eodVar = eod.c;
                break;
            case 6:
                eodVar = eod.f;
                break;
            case 7:
                eodVar = eod.a;
                break;
            case 8:
                eodVar = eod.h;
                break;
            case 9:
                eodVar = eod.i;
                break;
            case 10:
                eodVar = eod.k;
                break;
            default:
                mi2.f();
                return null;
        }
        eod eodVar2 = eodVar;
        bnd bndVarT = t(qg3Var.G().C());
        bnd bndVarT2 = t(qg3Var.G().B());
        int iOrdinal = qg3Var.G().D().ordinal();
        return new dod(strA, strF, strK, strJ, strL, strM, eodVar2, bndVarT, bndVarT2, iOrdinal != 1 ? iOrdinal != 2 ? ntd.a : ntd.b : ntd.c);
    }

    public static tqd w(ch3 ch3Var) {
        ch3Var.getClass();
        if (ch3Var.A() == -1 || ch3Var.z() == -1) {
            return null;
        }
        tj2 tj2VarX = ch3Var.x();
        tj2VarX.getClass();
        return new tqd(A(tj2VarX), ch3Var.A(), ch3Var.z());
    }

    public static ArrayList x(String str, j08 j08Var) {
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = j08Var.iterator();
        while (it.hasNext()) {
            bh3 bh3Var = (bh3) it.next();
            tqd tqdVar = (bh3Var.y() == -1 || bh3Var.x() == -1) ? null : new tqd(str, bh3Var.y(), bh3Var.x());
            if (tqdVar != null) {
                arrayList.add(tqdVar);
            }
        }
        return arrayList;
    }

    public static ArrayList y(j08 j08Var) {
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = j08Var.iterator();
        while (it.hasNext()) {
            tqd tqdVarW = w((ch3) it.next());
            if (tqdVarW != null) {
                arrayList.add(tqdVarW);
            }
        }
        return arrayList;
    }

    public static crd z(eh3 eh3Var) {
        return new crd(eh3Var.A(), eh3Var.B());
    }
}
