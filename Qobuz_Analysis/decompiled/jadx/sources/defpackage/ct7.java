package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.AssetManager;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ct7 implements k50, v50, grh {
    public static final tie g = new tie();
    public static ct7 h;
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public ct7(int i) {
        switch (i) {
            case 7:
                this.a = jtc.H.l(j1e.g);
                this.b = xef.b;
                this.c = urc.b;
                this.d = xee.e;
                this.e = Bundle.EMPTY;
                this.f = null;
                break;
            default:
                this.a = new AtomicBoolean(false);
                this.b = new CountDownLatch(1);
                this.f = "PublicSuffixDatabase.list";
                break;
        }
    }

    public static ct7 l(fda fdaVar, MediaFormat mediaFormat, cw6 cw6Var, MediaCrypto mediaCrypto, nv9 nv9Var) {
        return new ct7(fdaVar, mediaFormat, cw6Var, (Object) null, mediaCrypto, nv9Var);
    }

    public static /* synthetic */ List u(ct7 ct7Var, wjd wjdVar, iab iabVar, Boolean bool, boolean z, int i) {
        boolean z2 = (i & 4) == 0;
        if ((i & 16) != 0) {
            bool = null;
        }
        return ct7Var.s(wjdVar, iabVar, z2, false, bool, (i & 32) != 0 ? false : z);
    }

    public static iab v(i4 i4Var, arb arbVar, o0e o0eVar, int i, boolean z) {
        i4Var.getClass();
        arbVar.getClass();
        o0eVar.getClass();
        if (i == 0) {
            throw null;
        }
        if (i4Var instanceof zhd) {
            a86 a86Var = rf8.a;
            ve8 ve8VarA = rf8.a((zhd) i4Var, arbVar, o0eVar);
            if (ve8VarA != null) {
                return kwi.D(ve8VarA);
            }
        } else if (i4Var instanceof mid) {
            a86 a86Var2 = rf8.a;
            ve8 ve8VarD = rf8.d((mid) i4Var, arbVar, o0eVar);
            if (ve8VarD != null) {
                return kwi.D(ve8VarD);
            }
        } else if (i4Var instanceof uid) {
            m47 m47Var = qf8.d;
            m47Var.getClass();
            kf8 kf8Var = (kf8) tjd.q((k47) i4Var, m47Var);
            if (kf8Var != null) {
                int iE = nyi.E(i);
                if (iE == 1) {
                    return wfc.u((uid) i4Var, arbVar, o0eVar, true, true, z);
                }
                if (iE == 2) {
                    if ((kf8Var.b & 4) != 4) {
                        return null;
                    }
                    if8 if8Var = kf8Var.e;
                    if8Var.getClass();
                    return new iab(arbVar.getString(if8Var.c).concat(arbVar.getString(if8Var.d)));
                }
                if (iE != 3 || (kf8Var.b & 8) != 8) {
                    return null;
                }
                if8 if8Var2 = kf8Var.f;
                if8Var2.getClass();
                return new iab(arbVar.getString(if8Var2.c).concat(arbVar.getString(if8Var2.d)));
            }
        }
        return null;
    }

    public boolean A(wx2 wx2Var) {
        lde ldeVarL;
        if (wx2Var.f() != null && p58.d(wx2Var.i().b(), "Container") && (ldeVarL = et7.L((eui) this.a, wx2Var, (we8) this.f)) != null) {
            LinkedHashSet linkedHashSet = nyf.a;
            Class cls = ldeVarL.a;
            cls.getClass();
            Annotation[] declaredAnnotations = cls.getDeclaredAnnotations();
            declaredAnnotations.getClass();
            boolean z = false;
            for (Annotation annotation : declaredAnnotations) {
                annotation.getClass();
                if (jce.a(np7.w(np7.v(annotation))).equals(zd8.b)) {
                    z = true;
                }
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    public void B() {
        j0j j0jVar = (j0j) ((aui) this.a);
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putBoolean("HOT_LAUNCHES_ENABLED", false).apply();
        }
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putLong("HOT_LAUNCHES_PER_REQUEST_LIMIT", 200L).apply();
        }
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putLong("HOT_LAUNCHES_STORE_LIMIT", 1000L).apply();
        }
    }

    public void C() {
        j0j j0jVar = (j0j) ((aui) this.a);
        Boolean bool = Boolean.FALSE;
        j0jVar.j = bool;
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putBoolean("NETWORK_ENABLED", false).apply();
        }
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putLong("NETWORK_LOGS_REQUEST_LIMIT", 200L).apply();
        }
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putLong("NETWORK_LOGS_CACHE_LIMIT", 1000L).apply();
        }
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putInt("NETWORK_LOGS_ATTRIBUTES_COUNT", 5).apply();
        }
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putBoolean("NETWORK_GRAPHQL_ENABLED", false).apply();
        }
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putBoolean("NETWORK_GRPC_ENABLED", false).apply();
        }
        opi opiVar = (opi) this.b;
        if (opiVar != null) {
            sbd sbdVar = opiVar.c;
            ji8[] ji8VarArr = opi.g;
            ji8 ji8Var = ji8VarArr[0];
            Boolean bool2 = Boolean.TRUE;
            sbdVar.f(opiVar, ji8Var, bool2);
            Set set = tvi.a;
            set.getClass();
            opiVar.d.f(opiVar, ji8VarArr[1], set);
            opiVar.e.f(opiVar, ji8VarArr[2], bool);
            opiVar.f.f(opiVar, ji8VarArr[3], bool2);
        }
    }

    @Override // defpackage.k50
    public Object D(wjd wjdVar, uid uidVar, hl8 hl8Var) {
        uidVar.getClass();
        return J(wjdVar, uidVar, 2, hl8Var, i1.n);
    }

    public sw7 E() throws IOException {
        doc docVar = doc.a;
        Object obj = doc.a;
        gw3 gw3Var = obj != null ? (gw3) obj : null;
        Context contextB = gw3Var != null ? gw3Var.b() : null;
        AssetManager assets = contextB != null ? contextB.getAssets() : null;
        if (assets != null) {
            InputStream inputStreamOpen = assets.open((String) this.f);
            inputStreamOpen.getClass();
            return np7.R(inputStreamOpen);
        }
        if (Build.FINGERPRINT == null) {
            hl6.i("Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test");
            return null;
        }
        hl6.i("Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test.");
        return null;
    }

    @Override // defpackage.v50
    public ArrayList F(jjd jjdVar, arb arbVar) {
        jjdVar.getClass();
        arbVar.getClass();
        Object objN = jjdVar.n(qf8.h);
        objN.getClass();
        Iterable<uhd> iterable = (Iterable) objN;
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        for (uhd uhdVar : iterable) {
            uhdVar.getClass();
            arrayList.add(((mw7) this.e).l(uhdVar, arbVar));
        }
        return arrayList;
    }

    @Override // defpackage.v50
    public List G(wjd wjdVar, hid hidVar) {
        wjdVar.getClass();
        return u(this, wjdVar, new iab(wjdVar.a.getString(hidVar.d) + '#' + ay2.b(((ujd) wjdVar).f.c())), null, false, 60);
    }

    public bvg H(wx2 wx2Var, cxf cxfVar, List list) {
        list.getClass();
        sjb sjbVarT = wlj.t((vjb) this.c, wx2Var, (b2j) this.d);
        bvg bvgVar = new bvg();
        bvgVar.c = this;
        bvgVar.d = sjbVarT;
        bvgVar.e = wx2Var;
        bvgVar.f = list;
        bvgVar.g = cxfVar;
        bvgVar.a = this;
        bvgVar.b = new HashMap();
        return bvgVar;
    }

    public bvg I(wx2 wx2Var, ice iceVar, List list) {
        list.getClass();
        if (nyf.a.contains(wx2Var)) {
            return null;
        }
        return H(wx2Var, iceVar, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object J(wjd wjdVar, uid uidVar, int i, hl8 hl8Var, s17 s17Var) {
        Object objInvoke;
        lde ldeVarX = x(wjdVar, true, true, no6.A.c(uidVar.d), rf8.e(uidVar));
        if (ldeVarX == null) {
            if (wjdVar instanceof ujd) {
                cxf cxfVar = ((ujd) wjdVar).c;
                cl8 cl8Var = cxfVar instanceof cl8 ? (cl8) cxfVar : null;
                ldeVarX = cl8Var != null ? cl8Var.a : null;
            }
        }
        if (ldeVarX != null) {
            we8 we8Var = ldeVarX.b.b;
            we8 we8Var2 = k15.e;
            we8Var2.getClass();
            iab iabVarV = v(uidVar, wjdVar.a, wjdVar.b, i, we8Var.a(we8Var2.b, we8Var2.c, we8Var2.d));
            if (iabVarV != null && (objInvoke = s17Var.invoke(((rq9) this.b).invoke(ldeVarX), iabVarV)) != null) {
                if (bhh.a(hl8Var)) {
                    objInvoke = (ir3) objInvoke;
                    if (objInvoke instanceof wj2) {
                        return new beh(((Number) ((wj2) objInvoke).a).byteValue());
                    }
                    if (objInvoke instanceof nnf) {
                        return new beh(((Number) ((nnf) objInvoke).a).shortValue());
                    }
                    if (objInvoke instanceof rz7) {
                        return new beh(((Number) ((rz7) objInvoke).a).intValue());
                    }
                    if (objInvoke instanceof rt9) {
                        return new beh(((Number) ((rt9) objInvoke).a).longValue());
                    }
                }
                return objInvoke;
            }
        }
        return null;
    }

    public List K(wjd wjdVar, uid uidVar, int i) {
        o0e o0eVar = wjdVar.b;
        Boolean boolC = no6.A.c(uidVar.d);
        boolean zE = rf8.e(uidVar);
        arb arbVar = wjdVar.a;
        if (i == 1) {
            iab iabVarU = wfc.u(uidVar, arbVar, o0eVar, (40 & 8) == 0, (40 & 16) == 0, true);
            if (iabVarU != null) {
                return u(this, wjdVar, iabVarU, boolC, zE, 8);
            }
        } else {
            iab iabVarU2 = wfc.u(uidVar, arbVar, o0eVar, (40 & 8) == 0, (40 & 16) == 0, true);
            if (iabVarU2 != null) {
                if (o8g.r0(iabVarU2.a, "$delegate", false) == (i == 3)) {
                    return s(wjdVar, iabVarU2, true, true, boolC, zE);
                }
            }
        }
        return gs5.a;
    }

    public void L() {
        aui auiVar = (aui) this.a;
        if (auiVar != null) {
            j0j j0jVar = (j0j) auiVar;
            j0jVar.f = Boolean.FALSE;
            j0jVar.n();
            if (j0jVar.b != null) {
                j0jVar.b.putBoolean("UI_LOADING_ENABLED", false).apply();
            }
            j0jVar.n();
            if (j0jVar.b != null) {
                j0jVar.b.putBoolean("END_SCREEN_LOADING_ENABLED", false).apply();
            }
        }
        if (auiVar != null) {
            j0j j0jVar2 = (j0j) auiVar;
            j0jVar2.h = Boolean.FALSE;
            j0jVar2.n();
            if (j0jVar2.b != null) {
                j0jVar2.b.putBoolean("SCREEN_RENDERING_FEATURE_ENABLED", false).apply();
            }
            j0jVar2.n();
            if (j0jVar2.b != null) {
                j0jVar2.b.putLong("SLOW_FRAME_LIMIT_PER_REQUEST", 200L).apply();
            }
            j0jVar2.n();
            if (j0jVar2.b != null) {
                j0jVar2.b.putLong("FROZEN_FRAME_LIMIT_PER_REQUEST", 200L).apply();
            }
            j0jVar2.n();
            if (j0jVar2.b != null) {
                j0jVar2.b.putLong("SLOW_FRAME_STORE_LIMIT", 1000L).apply();
            }
            j0jVar2.n();
            if (j0jVar2.b != null) {
                j0jVar2.b.putLong("FROZEN_FRAME_STORE_LIMIT", 1000L).apply();
            }
        }
        j0j j0jVar3 = (j0j) auiVar;
        j0jVar3.n();
        if (j0jVar3.b != null) {
            j0jVar3.b.putLong("KEY_UI_TRACE_LIMIT_PER_REQUEST", 200L).apply();
        }
        j0jVar3.n();
        if (j0jVar3.b != null) {
            j0jVar3.b.putLong("KEY_UI_TRACE_STORE_LIMIT", 1000L).apply();
        }
    }

    public void M() {
        j0j j0jVar = (j0j) ((aui) this.a);
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.remove("WARM_APP_LAUNCH_ENABLED").apply();
        }
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.remove("WARM_APP_LAUNCHES_PER_REQUEST_LIMIT").apply();
        }
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.remove("WARM_APP_LAUNCHES_STORE_LIMIT").apply();
        }
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.remove("END_WARM_APP_LAUNCH_ENABLED").apply();
        }
    }

    public void N(Object obj, si6 si6Var) {
        obj.getClass();
        si6Var.getClass();
        int iOrdinal = si6Var.ordinal();
        if (iOrdinal == 3) {
            P(obj);
        } else if (iOrdinal != 5) {
            od4 od4Var = (od4) this.e;
            od4Var.getClass();
            ((ConcurrentHashMap.KeySetView) od4Var.c).remove(obj);
        }
    }

    public void O() {
        try {
            i7e i7eVar = new i7e(E());
            try {
                vj2 vj2VarN = i7eVar.n(i7eVar.readInt());
                vj2 vj2VarN2 = i7eVar.n(i7eVar.readInt());
                i7eVar.close();
                synchronized (this) {
                    vj2VarN.getClass();
                    this.c = vj2VarN;
                    vj2VarN2.getClass();
                    this.d = vj2VarN2;
                }
            } finally {
            }
        } finally {
            ((CountDownLatch) this.b).countDown();
        }
    }

    public void P(Object obj) {
        obj.getClass();
        f98 f98Var = (f98) ((ConcurrentHashMap) this.f).remove(obj);
        if (f98Var != null) {
            f98Var.l(null);
        }
        od4 od4Var = (od4) this.e;
        od4Var.getClass();
        ((ConcurrentHashMap) od4Var.d).remove(obj);
        ((ConcurrentHashMap) od4Var.b).remove(obj);
        ((ConcurrentHashMap.KeySetView) od4Var.c).remove(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    @Override // defpackage.v50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List Q(wjd wjdVar, i4 i4Var, int i, int i2, mjd mjdVar) {
        i4Var.getClass();
        if (i == 0) {
            throw null;
        }
        int i3 = 0;
        iab iabVarV = v(i4Var, wjdVar.a, wjdVar.b, i, false);
        if (iabVarV == null) {
            return gs5.a;
        }
        if (i4Var instanceof mid) {
            int i4 = ((mid) i4Var).c;
            if ((i4 & 32) == 32 || (i4 & 64) == 64) {
                i3 = 1;
            }
        } else if (i4Var instanceof uid) {
            int i5 = ((uid) i4Var).c;
            if ((i5 & 32) == 32 || (i5 & 64) == 64) {
            }
        } else {
            if (!(i4Var instanceof zhd)) {
                throw new UnsupportedOperationException("Unsupported message: " + i4Var.getClass());
            }
            ujd ujdVar = (ujd) wjdVar;
            if (ujdVar.g == whd.ENUM_CLASS) {
                i3 = 2;
            } else if (ujdVar.h) {
            }
        }
        return u(this, wjdVar, new iab(iabVarV.a + '@' + (i2 + i3)), null, false, 60);
    }

    @Override // defpackage.v50
    public List R(wjd wjdVar, uid uidVar) {
        uidVar.getClass();
        return K(wjdVar, uidVar, 2);
    }

    public Long S(Object obj, long j, boolean z) {
        Long lJ = ((od4) this.e).J(obj, z);
        if (lJ == null) {
            return null;
        }
        rzf rzfVarT = iw9.t((k34) this.a, null, null, new bj6(lJ.longValue(), this, j, obj, null), 3);
        f98 f98Var = (f98) ((ConcurrentHashMap) this.f).put(obj, rzfVarT);
        if (f98Var != null) {
            f98Var.l(null);
        }
        rzfVarT.X(new xe5(this, obj, rzfVarT, 19));
        return lJ;
    }

    public void T(long j, Object obj) {
        obj.getClass();
        od4 od4Var = (od4) this.e;
        od4Var.getClass();
        ((ConcurrentHashMap.KeySetView) od4Var.c).add(obj);
        fi6 fi6Var = ((dj6) this.b).a;
        fi6Var.c.I(new yh6(fi6Var, j, null, 2));
    }

    public d3 U() {
        AtomicLong atomicLong;
        long j;
        final int i;
        mif mifVar = (mif) this.f;
        if (mifVar.isDone()) {
            return mifVar;
        }
        do {
            atomicLong = (AtomicLong) this.b;
            j = atomicLong.get();
            i = (int) (j >>> 32);
        } while (!atomicLong.compareAndSet(j, ((((int) j) + 1) & 4294967295L) | (i << 32)));
        AtomicReference atomicReference = (AtomicReference) this.d;
        mif mifVar2 = new mif();
        ListenableFuture listenableFuture = (ListenableFuture) atomicReference.getAndSet(mifVar2);
        s55 s55Var = s55.a;
        mifVar2.o(listenableFuture == null ? z27.f(lqk.a(new ea2(this, i, 12)), s55Var) : z27.b(listenableFuture, Throwable.class, lqk.b(new xd1() { // from class: aok
            @Override // defpackage.xd1
            public final /* synthetic */ ListenableFuture apply(Object obj) {
                return this.a.a0(i);
            }
        }), (gdf) this.e));
        cok cokVar = new cok(this, i);
        mifVar2.a(new af7(this, false, mifVar2, cokVar, 23), s55Var);
        return cokVar;
    }

    @Override // defpackage.v50
    public ArrayList V(ujd ujdVar) throws IllegalAccessException, SecurityException, IllegalArgumentException, InvocationTargetException {
        ujdVar.getClass();
        cxf cxfVar = ujdVar.c;
        cl8 cl8Var = cxfVar instanceof cl8 ? (cl8) cxfVar : null;
        lde ldeVar = cl8Var != null ? cl8Var.a : null;
        if (ldeVar == null) {
            lae.h(ujdVar.f.b(), "Class for loading annotations is not found: ");
            return null;
        }
        ArrayList arrayList = new ArrayList(1);
        Class cls = ldeVar.a;
        cls.getClass();
        Annotation[] declaredAnnotations = cls.getDeclaredAnnotations();
        declaredAnnotations.getClass();
        for (Annotation annotation : declaredAnnotations) {
            annotation.getClass();
            Class clsW = np7.w(np7.v(annotation));
            bvg bvgVarI = I(jce.a(clsW), new ice(annotation), arrayList);
            if (bvgVarI != null) {
                q79.z(bvgVarI, annotation, clsW);
            }
        }
        return arrayList;
    }

    public void W(String str) {
        zah.p(blk.a.matcher(str).matches(), "Module must match [a-z]+(_[a-z]+)*: %s", str);
        zah.p(!blk.c.contains(str), "Module name is reserved and cannot be used: %s", str);
        this.c = str;
    }

    public void X(String str) {
        if (str.startsWith("/")) {
            str = str.substring(1);
        }
        Pattern pattern = blk.a;
        this.e = str;
    }

    public Uri Y() {
        String strV;
        String str = (String) this.b;
        String str2 = (String) this.c;
        Account account = skk.a;
        Account account2 = (Account) this.d;
        zah.p(account2.type.indexOf(58) == -1, "Account type contains ':'.", new Object[0]);
        zah.p(account2.type.indexOf(47) == -1, "Account type contains '/'.", new Object[0]);
        zah.p(account2.name.indexOf(47) == -1, "Account name contains '/'.", new Object[0]);
        if (skk.a.equals(account2)) {
            strV = "shared";
        } else {
            String str3 = account2.type;
            String str4 = account2.name;
            strV = nyi.v(new StringBuilder(String.valueOf(str3).length() + 1 + String.valueOf(str4).length()), str3, ":", str4);
        }
        String str5 = (String) this.e;
        StringBuilder sb = new StringBuilder(strV.length() + str2.length() + str.length() + 2 + 1 + 1 + String.valueOf(str5).length());
        co1.p(sb, "/", str, "/", str2);
        String strG = co1.g(sb, "/", strV, "/", str5);
        xee xeeVarG = ((cr7) this.f).g();
        Pattern pattern = plk.a;
        return new Uri.Builder().scheme("android").authority((String) this.a).path(strG).encodedFragment(xeeVarG.isEmpty() ? null : "transform=".concat(new pv9("+").L(xeeVarG))).build();
    }

    @Override // defpackage.v50
    public List Z(wjd wjdVar, i4 i4Var, int i) {
        i4Var.getClass();
        if (i == 0) {
            throw null;
        }
        if (i == 2) {
            return K(wjdVar, (uid) i4Var, 1);
        }
        iab iabVarV = v(i4Var, wjdVar.a, wjdVar.b, i, false);
        return iabVarV == null ? gs5.a : u(this, wjdVar, iabVarV, null, false, 60);
    }

    @Override // defpackage.v50
    public List a(wjd wjdVar, i4 i4Var, int i) {
        i4Var.getClass();
        if (i == 0) {
            throw null;
        }
        iab iabVarV = v(i4Var, wjdVar.a, wjdVar.b, i, false);
        return iabVarV != null ? u(this, wjdVar, new iab(iabVarV.a.concat("@0")), null, false, 60) : gs5.a;
    }

    public d3 a0(int i) {
        s55 s55Var;
        AtomicLong atomicLong = (AtomicLong) this.b;
        if (((int) (atomicLong.get() >>> 32)) > i) {
            pq7 pq7Var = pq7.h;
            return pq7Var != null ? pq7Var : new pq7();
        }
        dok dokVar = new dok(i);
        while (true) {
            AtomicReference atomicReference = (AtomicReference) this.c;
            dok dokVar2 = (dok) atomicReference.get();
            if (dokVar2 != null && dokVar2.h > i) {
                pq7 pq7Var2 = pq7.h;
                return pq7Var2 != null ? pq7Var2 : new pq7();
            }
            while (!atomicReference.compareAndSet(dokVar2, dokVar)) {
                if (atomicReference.get() != dokVar2) {
                    break;
                }
            }
            if (((int) (atomicLong.get() >>> 32)) > i) {
                dokVar.cancel(true);
                while (!atomicReference.compareAndSet(dokVar, null) && atomicReference.get() == dokVar) {
                }
                return dokVar;
            }
            dck dckVar = (dck) this.a;
            ud1 ud1Var = (ud1) dckVar.b;
            if (ud1Var == null || (s55Var = (s55) dckVar.c) == null) {
                dokVar.o((mif) this.f);
                return dokVar;
            }
            dokVar.o(z27.f(lqk.a(ud1Var), s55Var));
            return dokVar;
        }
    }

    public void b(JSONObject jSONObject) {
        boolean z;
        String str;
        boolean z2;
        boolean z3;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("launches");
        if (jSONObjectOptJSONObject == null) {
            ((lei) this.c).getClass();
            lei.g("Can't parse app launches configurations, object is null.");
            y();
            B();
            M();
            e();
            return;
        }
        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("enabled", false);
        j0j j0jVar = (j0j) ((aui) this.a);
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putBoolean("LAUNCHES_ENABLED", zOptBoolean).apply();
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("hot");
        if (jSONObjectOptJSONObject2 != null) {
            boolean zOptBoolean2 = jSONObjectOptJSONObject2.optBoolean("enabled", false);
            j0j j0jVar2 = (j0j) ((aui) this.a);
            j0jVar2.n();
            if (j0jVar2.b != null) {
                j0jVar2.b.putBoolean("HOT_LAUNCHES_ENABLED", zOptBoolean2).apply();
            }
            if (zOptBoolean2) {
                long jOptLong = jSONObjectOptJSONObject2.optLong("limit_per_request", 200L);
                j0j j0jVar3 = (j0j) ((aui) this.a);
                j0jVar3.n();
                if (j0jVar3.b != null) {
                    j0jVar3.b.putLong("HOT_LAUNCHES_PER_REQUEST_LIMIT", jOptLong).apply();
                }
                long jOptLong2 = jSONObjectOptJSONObject2.optLong("store_limit", 1000L);
                j0j j0jVar4 = (j0j) ((aui) this.a);
                j0jVar4.n();
                if (j0jVar4.b != null) {
                    j0jVar4.b.putLong("HOT_LAUNCHES_STORE_LIMIT", jOptLong2).apply();
                }
            } else {
                B();
                f("hot");
            }
            boolean zOptBoolean3 = jSONObjectOptJSONObject2.optBoolean("end_api_enabled", false);
            j0j j0jVar5 = (j0j) ((aui) this.a);
            j0jVar5.n();
            if (j0jVar5.b != null) {
                j0jVar5.b.putBoolean("END_HOT_APP_LAUNCH_ENABLED", zOptBoolean3).apply();
            }
        } else {
            f("hot");
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("warm");
        if (jSONObjectOptJSONObject3 != null) {
            boolean zOptBoolean4 = jSONObjectOptJSONObject3.optBoolean("enabled", false);
            z = zOptBoolean;
            long jOptLong3 = jSONObjectOptJSONObject3.optLong("limit_per_request", 200L);
            str = "limit_per_request";
            long jOptLong4 = jSONObjectOptJSONObject3.optLong("store_limit", 1000L);
            boolean zOptBoolean5 = jSONObjectOptJSONObject3.optBoolean("end_api_enabled", false);
            j0j j0jVar6 = (j0j) ((aui) this.a);
            j0jVar6.n();
            if (j0jVar6.b != null) {
                j0jVar6.b.putBoolean("WARM_APP_LAUNCH_ENABLED", zOptBoolean4).apply();
            }
            j0j j0jVar7 = (j0j) ((aui) this.a);
            j0jVar7.n();
            if (j0jVar7.b != null) {
                j0jVar7.b.putLong("WARM_APP_LAUNCHES_PER_REQUEST_LIMIT", jOptLong3).apply();
            }
            j0j j0jVar8 = (j0j) ((aui) this.a);
            j0jVar8.n();
            if (j0jVar8.b != null) {
                j0jVar8.b.putLong("WARM_APP_LAUNCHES_STORE_LIMIT", jOptLong4).apply();
            }
            j0j j0jVar9 = (j0j) ((aui) this.a);
            j0jVar9.n();
            if (j0jVar9.b != null) {
                j0jVar9.b.putBoolean("END_WARM_APP_LAUNCH_ENABLED", zOptBoolean5).apply();
            }
            if (!zOptBoolean4) {
                f("warm");
            }
        } else {
            z = zOptBoolean;
            str = "limit_per_request";
            M();
            SharedPreferences sharedPreferencesN = ((j0j) ((aui) this.a)).n();
            if (!(sharedPreferencesN != null ? sharedPreferencesN.getBoolean("WARM_APP_LAUNCH_ENABLED", false) : false)) {
                f("warm");
            }
        }
        if (z) {
            long jOptLong5 = jSONObjectOptJSONObject.optLong(str, 200L);
            j0j j0jVar10 = (j0j) ((aui) this.a);
            j0jVar10.n();
            if (j0jVar10.b != null) {
                j0jVar10.b.putLong("COLD_LAUNCHES_PER_REQUEST_LIMIT", jOptLong5).apply();
            }
            long jOptLong6 = jSONObjectOptJSONObject.optLong("store_limit", 1000L);
            j0j j0jVar11 = (j0j) ((aui) this.a);
            j0jVar11.n();
            if (j0jVar11.b != null) {
                j0jVar11.b.putLong("COLD_LAUNCHES_STORE_LIMIT", jOptLong6).apply();
            }
        } else {
            y();
            f("cold");
        }
        boolean zOptBoolean6 = jSONObjectOptJSONObject.optBoolean("end_api_enabled", false);
        j0j j0jVar12 = (j0j) ((aui) this.a);
        j0jVar12.n();
        if (j0jVar12.b != null) {
            j0jVar12.b.putBoolean("END_COLD_APP_LAUNCH_ENABLED", zOptBoolean6).apply();
        }
        SharedPreferences sharedPreferencesN2 = ((j0j) ((aui) this.a)).n();
        if (sharedPreferencesN2 != null) {
            z2 = false;
            z3 = sharedPreferencesN2.getBoolean("HOT_LAUNCHES_ENABLED", false);
        } else {
            z2 = false;
            z3 = false;
        }
        SharedPreferences sharedPreferencesN3 = ((j0j) ((aui) this.a)).n();
        if (sharedPreferencesN3 != null) {
            z2 = sharedPreferencesN3.getBoolean("WARM_APP_LAUNCH_ENABLED", z2);
        }
        if (z || z3 || z2) {
            return;
        }
        e();
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0217  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void c(JSONObject jSONObject, JSONObject jSONObject2) {
        boolean zBooleanValue;
        int iS;
        kgi kgiVar = (kgi) this.f;
        aui auiVar = (aui) this.a;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("network");
        int i = 4;
        int i2 = 3;
        int i3 = 1;
        int i4 = 0;
        if (jSONObjectOptJSONObject != null) {
            boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("enabled", false);
            j0j j0jVar = (j0j) auiVar;
            j0jVar.j = Boolean.valueOf(zOptBoolean);
            j0jVar.n();
            if (j0jVar.b != null) {
                j0jVar.b.putBoolean("NETWORK_ENABLED", zOptBoolean).apply();
            }
            if (zOptBoolean) {
                long jOptLong = jSONObjectOptJSONObject.optLong("limit_per_request", 200L);
                j0jVar.n();
                if (j0jVar.b != null) {
                    j0jVar.b.putLong("NETWORK_LOGS_REQUEST_LIMIT", jOptLong).apply();
                }
                long jOptLong2 = jSONObjectOptJSONObject.optLong("store_limit", 1000L);
                j0jVar.n();
                if (j0jVar.b != null) {
                    j0jVar.b.putLong("NETWORK_LOGS_CACHE_LIMIT", jOptLong2).apply();
                }
                int iOptInt = jSONObjectOptJSONObject.optInt("store_attributes_limit", 5);
                j0jVar.n();
                if (j0jVar.b != null) {
                    j0jVar.b.putInt("NETWORK_LOGS_ATTRIBUTES_COUNT", iOptInt).apply();
                }
                boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("graphql_enabled", false);
                j0jVar.n();
                if (j0jVar.b != null) {
                    j0jVar.b.putBoolean("NETWORK_GRAPHQL_ENABLED", zOptBoolean2).apply();
                }
                wti wtiVar = j0jVar.k;
                if (wtiVar.a()) {
                    zBooleanValue = ((Boolean) wtiVar.j.d(wtiVar, wti.r[9])).booleanValue();
                } else {
                    SharedPreferences sharedPreferencesN = j0jVar.n();
                    zBooleanValue = sharedPreferencesN != null ? sharedPreferencesN.getBoolean("NETWORK_GRAPHQL_ENABLED", false) : false;
                }
                int i5 = 2;
                if (!zBooleanValue) {
                    kgiVar.getClass();
                    rbj.A("network_log_thread_executor").execute(new m0(new b2j(24), i5));
                }
                boolean zOptBoolean3 = jSONObjectOptJSONObject.optBoolean("grpc_enabled", false);
                j0jVar.n();
                if (j0jVar.b != null) {
                    j0jVar.b.putBoolean("NETWORK_GRPC_ENABLED", zOptBoolean3).apply();
                }
                wti wtiVar2 = j0jVar.k;
                int iIntValue = ((Number) wtiVar2.i.d(wtiVar2, wti.r[8])).intValue();
                if (!wtiVar2.a() || !t3e.g(iIntValue, 1)) {
                    SharedPreferences sharedPreferencesN2 = j0jVar.n();
                    if (!(sharedPreferencesN2 != null ? sharedPreferencesN2.getBoolean("NETWORK_GRPC_ENABLED", false) : false)) {
                        kgiVar.getClass();
                        rbj.A("network_log_thread_executor").execute(new j5i(new b2j(24), i));
                    }
                }
                opi opiVar = (opi) this.b;
                if (opiVar != null) {
                    boolean zOptBoolean4 = jSONObjectOptJSONObject.optBoolean("sanitization_enabled", true);
                    sbd sbdVar = opiVar.c;
                    ji8[] ji8VarArr = opi.g;
                    sbdVar.f(opiVar, ji8VarArr[0], Boolean.valueOf(zOptBoolean4));
                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("sanitize_keys");
                    if (jSONArrayOptJSONArray != null) {
                        try {
                            HashSet hashSet = new HashSet();
                            for (int i6 = 0; i6 < jSONArrayOptJSONArray.length(); i6++) {
                                hashSet.add(jSONArrayOptJSONArray.getString(i6));
                            }
                            opiVar.d.f(opiVar, opi.g[1], hashSet);
                        } catch (JSONException e) {
                            Set set = tvi.a;
                            set.getClass();
                            opiVar.d.f(opiVar, opi.g[1], set);
                            drd.j(0, "failed to parse sanitization keywords", e);
                        }
                    } else {
                        Set set2 = tvi.a;
                        set2.getClass();
                        opiVar.d.f(opiVar, ji8VarArr[1], set2);
                    }
                    boolean zOptBoolean5 = jSONObjectOptJSONObject.optBoolean("spans_enabled", false);
                    sbd sbdVar2 = opiVar.e;
                    ji8[] ji8VarArr2 = opi.g;
                    sbdVar2.f(opiVar, ji8VarArr2[2], Boolean.valueOf(zOptBoolean5));
                    boolean z = ((Boolean) opiVar.f.d(opiVar, ji8VarArr2[3])).booleanValue() && ((Boolean) opiVar.e.d(opiVar, ji8VarArr2[2])).booleanValue();
                    if (opiVar.a.b()) {
                        s7j s7jVar = opiVar.b;
                        ajf ajfVarZ = ajf.z();
                        Context contextJ = rbj.j();
                        if (contextJ != null) {
                            ajfVarZ.getClass();
                            iS = ajf.s(contextJ);
                        } else {
                            ajfVarZ.getClass();
                            iS = rui.b().u;
                        }
                        if (Boolean.valueOf(iS != 2).booleanValue() && !z) {
                            kgiVar.getClass();
                            rbj.A("network_log_thread_executor").execute(new j5i(new b2j(24), i5));
                        }
                        opiVar.f.f(opiVar, ji8VarArr2[3], Boolean.valueOf(jSONObject2.optBoolean("cp_native_interception_enabled", true)));
                    }
                }
            } else {
                C();
                m();
            }
        } else {
            ((lei) this.c).getClass();
            lei.g("Can't parse network logs configurations, object is null.");
            C();
            m();
        }
        j0j j0jVar2 = (j0j) auiVar;
        if (!j0jVar2.b() || !j0jVar2.k.e()) {
            kgiVar.getClass();
            rbj.A("network_log_thread_executor").execute(new j5i(new b2j(24), i4));
            return;
        }
        wti wtiVar3 = j0jVar2.k;
        o14 o14Var = wtiVar3.d;
        ji8[] ji8VarArr3 = wti.r;
        boolean zBooleanValue2 = ((Boolean) o14Var.d(wtiVar3, ji8VarArr3[3])).booleanValue();
        wti wtiVar4 = j0jVar2.k;
        boolean zBooleanValue3 = ((Boolean) wtiVar4.e.d(wtiVar4, ji8VarArr3[4])).booleanValue();
        if (!zBooleanValue2) {
            kgiVar.getClass();
            rbj.A("network_log_thread_executor").execute(new j5i(new b2j(24), i2));
        }
        if (zBooleanValue3) {
            return;
        }
        kgiVar.getClass();
        rbj.A("network_log_thread_executor").execute(new j5i(new b2j(24), i3));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|2|(1:4)(1:5)|6|(3:8|3d|23)|26|(1:28)(1:30)|29|31|(18:202|33|200|34|(1:36)|(28:38|213|39|(1:41)|42|211|43|219|44|(1:46)|47|215|48|(1:50)|51|52|204|53|(1:55)|56|(1:58)|59|(1:61)|62|(3:64|(2:66|227)(1:228)|67)|226|68|69)(4:83|217|84|85)|209|86|(3:88|(2:90|231)(1:230)|94)|229|95|107|(10:109|(1:111)(1:112)|113|(1:115)(1:116)|117|(1:120)|(1:122)(1:123)|124|(1:126)(1:127)|128)(23:129|(1:131)(1:132)|133|(1:135)|136|(1:138)|139|(1:141)|142|(1:144)|145|(1:147)|148|(1:153)(1:150)|154|(1:159)|160|(1:165)|166|(1:168)|169|(3:171|(2:173|224)(1:225)|174)|223)|175|207|176|(6:179|(1:183)(1:182)|206|184|(1:186)(2:187|(1:189)(1:192))|195)(1:178)|199)(1:106)|105|107|(0)(0)|175|207|176|(0)(0)|199|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x040a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x040b, code lost:
    
        r2.a("Error updating content provider flag: " + r0.getMessage(), r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03c6 A[Catch: Exception -> 0x040a, TRY_LEAVE, TryCatch #4 {Exception -> 0x040a, blocks: (B:176:0x03bf, B:179:0x03c6, B:195:0x03fa, B:194:0x03f1, B:184:0x03d7, B:187:0x03de, B:189:0x03e7, B:192:0x03ed), top: B:207:0x03bf, inners: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean d(String str) {
        String str2;
        String str3;
        boolean z;
        boolean z2;
        JSONObject jSONObject;
        boolean z3;
        boolean zI;
        boolean z4;
        int i;
        int i2;
        Context contextJ;
        uwi uwiVar;
        uwi uwiVar2;
        x8i[] x8iVarArr = (x8i[]) ((ogg) ((p6i) this.d).b).getValue();
        ((tie) this.e).getClass();
        cwi cwiVarP = rbj.p();
        x8i x8iVar = cwiVarP != null ? new x8i(2, cwiVarP) : null;
        uwi uwiVar3 = qjh.h;
        if (uwiVar3 == null) {
            synchronized (rbj.class) {
                uwiVar = qjh.h;
                if (uwiVar == null) {
                    sd5 sd5VarP = rbj.P();
                    if (sd5VarP != null) {
                        j0j j0jVarF0 = rbj.f0();
                        j0jVarF0.getClass();
                        uwiVar2 = new uwi(j0jVarF0, y14.e(), sd5VarP);
                    } else {
                        uwiVar2 = null;
                    }
                    if (uwiVar2 != null) {
                        qjh.h = uwiVar2;
                    }
                    uwiVar = uwiVar2;
                }
            }
            uwiVar3 = uwiVar;
        }
        x8i[] x8iVarArr2 = {x8iVar, uwiVar3 != null ? new x8i(0, uwiVar3) : null};
        if (str != null) {
            try {
                jSONObject = new JSONObject(str);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("apm");
                boolean zOptBoolean = jSONObject.optBoolean("send_legacy_apm_session");
                try {
                    j0j j0jVar = (j0j) ((aui) this.a);
                    j0jVar.n();
                    if (j0jVar.b != null) {
                        j0jVar.b.putBoolean("SHOULD_SEND_LEGACY_APM_SESSIONS", zOptBoolean).apply();
                    }
                    if (jSONObjectOptJSONObject != null) {
                        boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("enabled", false);
                        try {
                            j0j j0jVar2 = (j0j) ((aui) this.a);
                            j0jVar2.i = Boolean.valueOf(zOptBoolean2);
                            j0jVar2.n();
                            if (j0jVar2.b != null) {
                                j0jVar2.b.putBoolean("IS_APM_FEATURE_AVAILABLE", zOptBoolean2).apply();
                            }
                            boolean zOptBoolean3 = jSONObjectOptJSONObject.optBoolean("content_provider_enabled", true);
                            try {
                                boolean zOptBoolean4 = jSONObjectOptJSONObject.optBoolean("crash_detection_enabled", false);
                                try {
                                    j0j j0jVar3 = (j0j) ((aui) this.a);
                                    j0jVar3.n();
                                    if (j0jVar3.b != null) {
                                        j0jVar3.b.putBoolean("CRASH_DETECTION_ENABLED", zOptBoolean4).apply();
                                    }
                                    boolean zOptBoolean5 = jSONObjectOptJSONObject.optBoolean("debug_mode_enabled", false);
                                    try {
                                        j0j j0jVar4 = (j0j) ((aui) this.a);
                                        j0jVar4.n();
                                        if (j0jVar4.b != null) {
                                            j0jVar4.b.putBoolean("DEBUG_MODE_ENABLED", zOptBoolean5).apply();
                                        }
                                        str3 = "DEBUG_MODE_ENABLED";
                                        str2 = "CRASH_DETECTION_ENABLED";
                                        try {
                                            long jOptLong = jSONObjectOptJSONObject.optLong("sync_interval", 21600L);
                                            j0j j0jVar5 = (j0j) ((aui) this.a);
                                            j0jVar5.n();
                                            if (j0jVar5.b != null) {
                                                j0jVar5.b.putLong("SYNC_INTERVAL", jOptLong).apply();
                                            }
                                            boolean zOptBoolean6 = jSONObjectOptJSONObject.optBoolean("session_store_limit_enabled", false);
                                            j0j j0jVar6 = (j0j) ((aui) this.a);
                                            j0jVar6.n();
                                            if (j0jVar6.b != null) {
                                                j0jVar6.b.putBoolean("SESSION_STORE_LIMIT_ENABLED", zOptBoolean6).apply();
                                            }
                                            int iOptInt = jSONObjectOptJSONObject.optInt("session_store_limit", 300);
                                            j0j j0jVar7 = (j0j) ((aui) this.a);
                                            j0jVar7.n();
                                            if (j0jVar7.b != null) {
                                                j0jVar7.b.putInt("SESSION_STORE_LIMIT", iOptInt).apply();
                                            }
                                            for (x8i x8iVar2 : x8iVarArr2) {
                                                if (x8iVar2 != null) {
                                                    x8iVar2.a(jSONObjectOptJSONObject);
                                                }
                                            }
                                            b(jSONObjectOptJSONObject);
                                            c(jSONObjectOptJSONObject, jSONObject);
                                            q(jSONObjectOptJSONObject);
                                            g(jSONObjectOptJSONObject);
                                            z = zOptBoolean3;
                                        } catch (JSONException e) {
                                            e = e;
                                            z = zOptBoolean3;
                                            ((lei) this.c).a(e.getMessage() != null ? e.getMessage() : "", e);
                                            z2 = z;
                                            z3 = false;
                                            zI = ((j0j) ((aui) this.a)).i();
                                            lei leiVar = (lei) this.c;
                                            if (zI) {
                                            }
                                            lei leiVar2 = (lei) this.c;
                                            contextJ = rbj.j();
                                            if (contextJ != null) {
                                            }
                                            return z3;
                                        }
                                    } catch (JSONException e2) {
                                        e = e2;
                                        str3 = "DEBUG_MODE_ENABLED";
                                        str2 = "CRASH_DETECTION_ENABLED";
                                        z = zOptBoolean3;
                                        ((lei) this.c).a(e.getMessage() != null ? e.getMessage() : "", e);
                                        z2 = z;
                                        z3 = false;
                                        zI = ((j0j) ((aui) this.a)).i();
                                        lei leiVar3 = (lei) this.c;
                                        if (zI) {
                                        }
                                        lei leiVar22 = (lei) this.c;
                                        contextJ = rbj.j();
                                        if (contextJ != null) {
                                        }
                                        return z3;
                                    }
                                } catch (JSONException e3) {
                                    e = e3;
                                }
                            } catch (JSONException e4) {
                                e = e4;
                            }
                        } catch (JSONException e5) {
                            e = e5;
                            str3 = "DEBUG_MODE_ENABLED";
                            str2 = "CRASH_DETECTION_ENABLED";
                            z = true;
                            ((lei) this.c).a(e.getMessage() != null ? e.getMessage() : "", e);
                            z2 = z;
                            z3 = false;
                            zI = ((j0j) ((aui) this.a)).i();
                            lei leiVar32 = (lei) this.c;
                            if (zI) {
                            }
                            lei leiVar222 = (lei) this.c;
                            contextJ = rbj.j();
                            if (contextJ != null) {
                            }
                            return z3;
                        }
                    } else {
                        str3 = "DEBUG_MODE_ENABLED";
                        str2 = "CRASH_DETECTION_ENABLED";
                        try {
                            ((lei) this.c).getClass();
                            lei.g("Can't parse APM configurations, object is null.");
                            z = true;
                        } catch (JSONException e6) {
                            e = e6;
                            z = true;
                            ((lei) this.c).a(e.getMessage() != null ? e.getMessage() : "", e);
                            z2 = z;
                            z3 = false;
                            zI = ((j0j) ((aui) this.a)).i();
                            lei leiVar322 = (lei) this.c;
                            if (zI) {
                            }
                            lei leiVar2222 = (lei) this.c;
                            contextJ = rbj.j();
                            if (contextJ != null) {
                            }
                            return z3;
                        }
                    }
                } catch (JSONException e7) {
                    e = e7;
                }
            } catch (JSONException e8) {
                e = e8;
            }
            try {
                for (x8i x8iVar3 : x8iVarArr) {
                    if (x8iVar3 != null) {
                        x8iVar3.a(jSONObject);
                    }
                }
                z2 = z;
                z3 = true;
            } catch (JSONException e9) {
                e = e9;
                ((lei) this.c).a(e.getMessage() != null ? e.getMessage() : "", e);
                z2 = z;
                z3 = false;
                zI = ((j0j) ((aui) this.a)).i();
                lei leiVar3222 = (lei) this.c;
                if (zI) {
                }
                lei leiVar22222 = (lei) this.c;
                contextJ = rbj.j();
                if (contextJ != null) {
                }
                return z3;
            }
            zI = ((j0j) ((aui) this.a)).i();
            lei leiVar32222 = (lei) this.c;
            if (zI) {
                StringBuilder sb = new StringBuilder("APM feature configs: \nEnabled: ");
                sb.append(((j0j) ((aui) this.a)).i());
                sb.append("\nCold App Launches Enabled: ");
                SharedPreferences sharedPreferencesN = ((j0j) ((aui) this.a)).n();
                sb.append(sharedPreferencesN != null ? sharedPreferencesN.getBoolean("LAUNCHES_ENABLED", false) : false);
                sb.append("\nHot App Launches Enabled: ");
                SharedPreferences sharedPreferencesN2 = ((j0j) ((aui) this.a)).n();
                sb.append(sharedPreferencesN2 != null ? sharedPreferencesN2.getBoolean("HOT_LAUNCHES_ENABLED", false) : false);
                sb.append("\nNetwork Logs Enabled: ");
                j0j j0jVar8 = (j0j) ((aui) this.a);
                Boolean boolValueOf = j0jVar8.j;
                SharedPreferences sharedPreferencesN3 = j0jVar8.n();
                if (boolValueOf == null && sharedPreferencesN3 != null) {
                    boolValueOf = Boolean.valueOf(sharedPreferencesN3.getBoolean("NETWORK_ENABLED", false));
                    j0jVar8.j = boolValueOf;
                }
                sb.append(boolValueOf != null ? boolValueOf.booleanValue() : false);
                sb.append("\nFragment spans Enabled: ");
                SharedPreferences sharedPreferencesN4 = ((j0j) ((aui) this.a)).n();
                sb.append(sharedPreferencesN4 == null ? false : sharedPreferencesN4.getBoolean("FRAGMENT_SPANS_ENABLED", false));
                String string = sb.toString();
                leiVar32222.getClass();
                lei.g(string);
                i2 = 1;
                i = 0;
            } else {
                leiVar32222.getClass();
                lei.g("APM feature configs: \nEnabled: false");
                j0j j0jVar9 = (j0j) ((aui) this.a);
                j0jVar9.i = Boolean.FALSE;
                j0jVar9.n();
                if (j0jVar9.b != null) {
                    z4 = false;
                    j0jVar9.b.putBoolean("IS_APM_FEATURE_AVAILABLE", false).apply();
                } else {
                    z4 = false;
                }
                j0j j0jVar10 = (j0j) ((aui) this.a);
                j0jVar10.n();
                if (j0jVar10.b != null) {
                    j0jVar10.b.putBoolean(str2, z4).apply();
                }
                j0j j0jVar11 = (j0j) ((aui) this.a);
                j0jVar11.n();
                if (j0jVar11.b != null) {
                    j0jVar11.b.putBoolean(str3, z4).apply();
                }
                j0j j0jVar12 = (j0j) ((aui) this.a);
                j0jVar12.n();
                if (j0jVar12.b != null) {
                    j0jVar12.b.putLong("SYNC_INTERVAL", 21600L).apply();
                }
                j0j j0jVar13 = (j0j) ((aui) this.a);
                j0jVar13.n();
                if (j0jVar13.b != null) {
                    j0jVar13.b.remove("SESSION_STORE_LIMIT_ENABLED").apply();
                }
                j0j j0jVar14 = (j0j) ((aui) this.a);
                j0jVar14.n();
                if (j0jVar14.b != null) {
                    j0jVar14.b.remove("SESSION_STORE_LIMIT").apply();
                }
                C();
                m();
                L();
                y();
                B();
                M();
                e();
                j0j j0jVar15 = (j0j) ((aui) this.a);
                j0jVar15.n();
                if (j0jVar15.a == null || j0jVar15.b == null) {
                    i = 0;
                } else {
                    i = 0;
                    j0jVar15.b.putBoolean("FRAGMENT_SPANS_ENABLED", false).apply();
                }
                j0jVar15.n();
                if (j0jVar15.a != null && j0jVar15.b != null) {
                    j0jVar15.b.putInt("FRAGMENT_SPANS_STORE_LIMIT", 1000).apply();
                }
                j0jVar15.n();
                if (j0jVar15.a != null && j0jVar15.b != null) {
                    j0jVar15.b.putInt("FRAGMENT_SPANS_LIMIT_PER_REQUEST", 200).apply();
                }
                j0j j0jVarF02 = rbj.f0();
                if (j0jVarF02 != null) {
                    j0jVarF02.d();
                }
                s38 s38VarU = rbj.u();
                i2 = 1;
                ((mai) s38VarU.d).execute(new hyi(s38VarU, i2));
                int length = x8iVarArr2.length;
                for (int i3 = i; i3 < length; i3++) {
                    x8i x8iVar4 = x8iVarArr2[i3];
                    if (x8iVar4 != null) {
                        x8iVar4.e();
                    }
                }
            }
            lei leiVar222222 = (lei) this.c;
            contextJ = rbj.j();
            if (contextJ != null) {
                boolean z5 = (((j0j) ((aui) this.a)).c() && z2) ? i2 : i;
                try {
                    File noBackupFilesDir = contextJ.getNoBackupFilesDir();
                    if (noBackupFilesDir != null) {
                        File file = new File(noBackupFilesDir, "apm_cp_enabled");
                        if (z5 != 0) {
                            file.createNewFile();
                        } else {
                            file.delete();
                        }
                    }
                } catch (Exception e10) {
                    rbj.k0().a("Error writing APM ContentProvider flag", e10);
                }
                leiVar222222.e("APM ContentProvider flag updated: enabled=" + z5);
            }
            return z3;
        }
        str3 = "DEBUG_MODE_ENABLED";
        str2 = "CRASH_DETECTION_ENABLED";
        z2 = true;
        z3 = false;
        zI = ((j0j) ((aui) this.a)).i();
        lei leiVar322222 = (lei) this.c;
        if (zI) {
        }
        lei leiVar2222222 = (lei) this.c;
        contextJ = rbj.j();
        if (contextJ != null) {
        }
        return z3;
    }

    public void e() {
        ((kgi) this.f).getClass();
        rbj.A("app_launch_thread_executor").execute(new p0(29, rbj.f()));
    }

    public void f(String str) {
        ((kgi) this.f).getClass();
        rbj.A("app_launch_thread_executor").execute(new lzj(21, rbj.f(), str));
    }

    public void g(JSONObject jSONObject) {
        aui auiVar = (aui) this.a;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("fragments");
        boolean zOptBoolean = false;
        if (jSONObjectOptJSONObject != null) {
            zOptBoolean = jSONObjectOptJSONObject.optBoolean("enabled", false);
            j0j j0jVar = (j0j) auiVar;
            j0jVar.n();
            if (j0jVar.a != null && j0jVar.b != null) {
                j0jVar.b.putBoolean("FRAGMENT_SPANS_ENABLED", zOptBoolean).apply();
            }
            int iOptInt = jSONObjectOptJSONObject.optInt("store_limit", 1000);
            j0jVar.n();
            if (j0jVar.a != null && j0jVar.b != null) {
                j0jVar.b.putInt("FRAGMENT_SPANS_STORE_LIMIT", iOptInt).apply();
            }
            int iOptInt2 = jSONObjectOptJSONObject.optInt("limit_per_request", 200);
            j0jVar.n();
            if (j0jVar.a != null && j0jVar.b != null) {
                j0jVar.b.putInt("FRAGMENT_SPANS_LIMIT_PER_REQUEST", iOptInt2).apply();
            }
        } else {
            j0j j0jVar2 = (j0j) ((aui) this.a);
            j0jVar2.n();
            if (j0jVar2.a != null && j0jVar2.b != null) {
                j0jVar2.b.putBoolean("FRAGMENT_SPANS_ENABLED", false).apply();
            }
            j0jVar2.n();
            if (j0jVar2.a != null && j0jVar2.b != null) {
                j0jVar2.b.putInt("FRAGMENT_SPANS_STORE_LIMIT", 1000).apply();
            }
            j0jVar2.n();
            if (j0jVar2.a != null && j0jVar2.b != null) {
                j0jVar2.b.putInt("FRAGMENT_SPANS_LIMIT_PER_REQUEST", 200).apply();
            }
        }
        if (zOptBoolean) {
            return;
        }
        s38 s38VarU = rbj.u();
        ((mai) s38VarU.d).execute(new hyi(s38VarU, 1));
    }

    @Override // defpackage.grh
    public View getRoot() {
        return (ConstraintLayout) this.a;
    }

    public boolean h(Object obj) {
        obj.getClass();
        od4 od4Var = (od4) this.e;
        od4Var.getClass();
        return ((ConcurrentHashMap.KeySetView) od4Var.c).add(obj);
    }

    public void i(Object obj) {
        obj.getClass();
        f98 f98Var = (f98) ((ConcurrentHashMap) this.f).remove(obj);
        if (f98Var != null) {
            f98Var.l(null);
        }
        od4 od4Var = (od4) this.e;
        od4Var.getClass();
        ((ConcurrentHashMap.KeySetView) od4Var.c).remove(obj);
    }

    public void j() {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f;
        Collection<f98> collectionValues = concurrentHashMap.values();
        collectionValues.getClass();
        for (f98 f98Var : collectionValues) {
            f98Var.getClass();
            f98Var.l(null);
        }
        concurrentHashMap.clear();
        od4 od4Var = (od4) this.e;
        ((ConcurrentHashMap) od4Var.d).clear();
        ((ConcurrentHashMap) od4Var.b).clear();
        ((ConcurrentHashMap.KeySetView) od4Var.c).clear();
    }

    public void k() {
        ((ConcurrentHashMap.KeySetView) ((od4) this.e).c).clear();
    }

    public void m() {
        ((kgi) this.f).getClass();
        rbj.A("network_log_thread_executor").execute(new m0(new b2j(24), 1));
    }

    public gm2 n(o08 o08Var, k4i k4iVar) {
        ArrayList arrayList = (ArrayList) this.d;
        arrayList.clear();
        vb8 vb8Var = ((et5) this.a).j;
        qt0 qt0Var = (qt0) this.b;
        vb8Var.getClass();
        qt0Var.getClass();
        gm2 gm2Var = new gm2(o08Var.a, k4iVar, o08Var.e, o08Var.g, vb8Var.b(qt0Var, o08Var), arrayList);
        xe5 xe5Var = (xe5) this.f;
        if (xe5Var != null) {
            xe5Var.invoke(gm2Var);
            this.f = null;
        }
        return gm2Var;
    }

    @Override // defpackage.k50
    public Object o(wjd wjdVar, uid uidVar, hl8 hl8Var) {
        uidVar.getClass();
        return J(wjdVar, uidVar, 3, hl8Var, i1.m);
    }

    public ywa p(rfg rfgVar, jqe jqeVar) {
        ArrayList arrayList = (ArrayList) this.d;
        arrayList.clear();
        vb8 vb8Var = ((et5) this.a).j;
        qt0 qt0Var = rfgVar.e;
        qt0Var.getClass();
        vb8Var.getClass();
        return new ywa(jqeVar, vb8Var.b(qt0Var, jqeVar), arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void q(JSONObject jSONObject) {
        boolean zOptBoolean;
        boolean z;
        boolean z2;
        j0j j0jVar;
        j0j j0jVar2;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ui");
        if (jSONObjectOptJSONObject == null) {
            ((lei) this.c).getClass();
            lei.g("Can't parse ui traces configurations, object is null.");
            L();
            return;
        }
        boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("enabled", false);
        j0j j0jVar3 = (j0j) ((aui) this.a);
        j0jVar3.g = Boolean.valueOf(zOptBoolean2);
        j0jVar3.n();
        if (j0jVar3.b != null) {
            j0jVar3.b.putBoolean("UI_TRACE_ENABLED", zOptBoolean2).apply();
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("screen_loading");
        aui auiVar = (aui) this.a;
        if (jSONObjectOptJSONObject2 != null) {
            zOptBoolean = jSONObjectOptJSONObject2.optBoolean("enabled", false);
            boolean zOptBoolean3 = jSONObjectOptJSONObject2.optBoolean("end_api_enabled", false);
            if (auiVar != null) {
                j0j j0jVar4 = (j0j) auiVar;
                j0jVar4.f = Boolean.valueOf(zOptBoolean);
                j0jVar4.n();
                if (j0jVar4.b != null) {
                    j0jVar4.b.putBoolean("UI_LOADING_ENABLED", zOptBoolean).apply();
                }
                j0jVar4.n();
                if (j0jVar4.b != null) {
                    j0jVar4.b.putBoolean("END_SCREEN_LOADING_ENABLED", zOptBoolean3).apply();
                }
            } else {
                zOptBoolean = false;
            }
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("screen_rendering");
        aui auiVar2 = (aui) this.a;
        if (jSONObjectOptJSONObject3 != null) {
            boolean zOptBoolean4 = jSONObjectOptJSONObject3.optBoolean("enabled", false);
            long jOptLong = jSONObjectOptJSONObject3.optLong("slow_frame_limit_per_request", 200L);
            long jOptLong2 = jSONObjectOptJSONObject3.optLong("frozen_frame_limit_per_request", 200L);
            long jOptLong3 = jSONObjectOptJSONObject3.optLong("slow_frame_store_limit", 1000L);
            z = zOptBoolean2;
            long jOptLong4 = jSONObjectOptJSONObject3.optLong("frozen_store_limit", 1000L);
            if (auiVar2 != null) {
                j0j j0jVar5 = (j0j) auiVar2;
                j0jVar5.n();
                if (j0jVar5.b != null) {
                    j0jVar5.b.putLong("SLOW_FRAME_LIMIT_PER_REQUEST", jOptLong).apply();
                }
                j0jVar5.n();
                if (j0jVar5.b != null) {
                    j0jVar5.b.putLong("FROZEN_FRAME_LIMIT_PER_REQUEST", jOptLong2).apply();
                }
                j0jVar5.n();
                if (j0jVar5.b != null) {
                    j0jVar5.b.putLong("SLOW_FRAME_STORE_LIMIT", jOptLong3).apply();
                }
                j0jVar5.n();
                if (j0jVar5.b != null) {
                    j0jVar5.b.putLong("FROZEN_FRAME_STORE_LIMIT", jOptLong4).apply();
                }
                j0jVar5.h = Boolean.valueOf(zOptBoolean4);
                j0jVar5.n();
                if (j0jVar5.b != null) {
                    j0jVar5.b.putBoolean("SCREEN_RENDERING_FEATURE_ENABLED", zOptBoolean4).apply();
                }
                z2 = zOptBoolean4;
            }
            if (zOptBoolean && !z2 && !z) {
                L();
                return;
            }
            long jOptLong5 = jSONObjectOptJSONObject.optLong("limit_per_request", 200L);
            j0jVar = (j0j) ((aui) this.a);
            j0jVar.n();
            if (j0jVar.b != null) {
                j0jVar.b.putLong("KEY_UI_TRACE_LIMIT_PER_REQUEST", jOptLong5).apply();
            }
            long jOptLong6 = jSONObjectOptJSONObject.optLong("store_limit", 1000L);
            j0jVar2 = (j0j) ((aui) this.a);
            j0jVar2.n();
            if (j0jVar2.b == null) {
                j0jVar2.b.putLong("KEY_UI_TRACE_STORE_LIMIT", jOptLong6).apply();
                return;
            }
            return;
        }
        z = zOptBoolean2;
        z2 = false;
        if (zOptBoolean) {
        }
        long jOptLong52 = jSONObjectOptJSONObject.optLong("limit_per_request", 200L);
        j0jVar = (j0j) ((aui) this.a);
        j0jVar.n();
        if (j0jVar.b != null) {
        }
        long jOptLong62 = jSONObjectOptJSONObject.optLong("store_limit", 1000L);
        j0jVar2 = (j0j) ((aui) this.a);
        j0jVar2.n();
        if (j0jVar2.b == null) {
        }
    }

    public qga r() {
        return !((Boolean) ((c17) this.c).invoke()).booleanValue() ? qga.a : ((Boolean) ((c17) this.d).invoke()).booleanValue() ? qga.b : qga.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List s(wjd wjdVar, iab iabVar, boolean z, boolean z2, Boolean bool, boolean z3) {
        List list;
        lde ldeVarX = x(wjdVar, z, z2, bool, z3);
        if (ldeVarX == null) {
            if (wjdVar instanceof ujd) {
                cxf cxfVar = ((ujd) wjdVar).c;
                cl8 cl8Var = cxfVar instanceof cl8 ? (cl8) cxfVar : null;
                ldeVarX = cl8Var != null ? cl8Var.a : null;
            }
        }
        return (ldeVarX == null || (list = (List) ((h1) ((rq9) this.b).invoke(ldeVarX)).a.get(iabVar)) == null) ? gs5.a : list;
    }

    @Override // defpackage.v50
    public List t(wjd wjdVar, uid uidVar) {
        uidVar.getClass();
        return K(wjdVar, uidVar, 3);
    }

    public Object w(dt7 dt7Var, ArrayList arrayList) {
        Object objR;
        Object objR2;
        Class cls = (Class) this.b;
        if (!t44.a.contains(this)) {
            try {
                Object objR3 = et7.R((Class) this.a, null, (Method) this.c, new Object[0]);
                if (objR3 != null && (objR = et7.R(cls, objR3, (Method) this.d, dt7Var.a)) != null && (objR2 = et7.R(cls, objR, (Method) this.e, arrayList)) != null) {
                    return et7.R(cls, objR2, (Method) this.f, new Object[0]);
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }

    public lde x(wjd wjdVar, boolean z, boolean z2, Boolean bool, boolean z3) {
        ujd ujdVar;
        whd whdVar;
        eui euiVar = (eui) this.a;
        wjdVar.getClass();
        cxf cxfVar = wjdVar.c;
        whd whdVar2 = whd.INTERFACE;
        if (z) {
            if (bool == null) {
                throw new IllegalStateException(("isConst should not be null for property (container=" + wjdVar + ')').toString());
            }
            if (wjdVar instanceof ujd) {
                ujd ujdVar2 = (ujd) wjdVar;
                if (ujdVar2.g == whdVar2) {
                    return et7.L(euiVar, ujdVar2.f.d(zqb.e("DefaultImpls")), (we8) this.f);
                }
            }
            if (bool.booleanValue() && (wjdVar instanceof vjd)) {
                ye8 ye8Var = cxfVar instanceof ye8 ? (ye8) cxfVar : null;
                me8 me8Var = ye8Var != null ? ye8Var.b : null;
                if (me8Var != null) {
                    String strE = me8Var.e();
                    strE.getClass();
                    String strReplace = strE.replace('/', '.');
                    strReplace.getClass();
                    return et7.L(euiVar, wx2.j(new pw6(strReplace)), (we8) this.f);
                }
            }
        }
        if (z2 && (wjdVar instanceof ujd)) {
            ujd ujdVar3 = (ujd) wjdVar;
            if (ujdVar3.g == whd.COMPANION_OBJECT && (ujdVar = ujdVar3.e) != null && ((whdVar = ujdVar.g) == whd.CLASS || whdVar == whd.ENUM_CLASS || (z3 && (whdVar == whdVar2 || whdVar == whd.ANNOTATION_CLASS)))) {
                cxf cxfVar2 = ujdVar.c;
                cl8 cl8Var = cxfVar2 instanceof cl8 ? (cl8) cxfVar2 : null;
                if (cl8Var != null) {
                    return cl8Var.a;
                }
                return null;
            }
        }
        if (!(wjdVar instanceof vjd) || !(cxfVar instanceof ye8)) {
            return null;
        }
        ye8 ye8Var2 = (ye8) cxfVar;
        lde ldeVar = ye8Var2.c;
        return ldeVar == null ? et7.L(euiVar, ye8Var2.a(), (we8) this.f) : ldeVar;
    }

    public void y() {
        j0j j0jVar = (j0j) ((aui) this.a);
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putBoolean("LAUNCHES_ENABLED", false).apply();
        }
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putLong("COLD_LAUNCHES_PER_REQUEST_LIMIT", 200L).apply();
        }
        j0jVar.n();
        if (j0jVar.b != null) {
            j0jVar.b.putLong("COLD_LAUNCHES_STORE_LIMIT", 1000L).apply();
        }
    }

    @Override // defpackage.v50
    public ArrayList z(ejd ejdVar, arb arbVar) {
        ejdVar.getClass();
        arbVar.getClass();
        Object objN = ejdVar.n(qf8.f);
        objN.getClass();
        Iterable<uhd> iterable = (Iterable) objN;
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        for (uhd uhdVar : iterable) {
            uhdVar.getClass();
            arrayList.add(((mw7) this.e).l(uhdVar, arbVar));
        }
        return arrayList;
    }

    public ct7(ud1 ud1Var) {
        this.b = new AtomicLong(-9223372034707292160L);
        this.c = new AtomicReference(null);
        this.d = new AtomicReference(null);
        s55 s55Var = s55.a;
        this.e = new gdf(s55Var);
        mif mifVar = new mif();
        this.f = mifVar;
        dck dckVar = new dck();
        dckVar.b = ud1Var;
        dckVar.c = s55Var;
        this.a = dckVar;
        mifVar.a(dckVar, s55Var);
    }

    public /* synthetic */ ct7(Context context) {
        this.b = "files";
        this.c = "common";
        this.d = blk.b;
        this.e = "";
        this.f = ir7.x();
        zah.p(context != null, "Context cannot be null", new Object[0]);
        this.a = context.getPackageName();
    }

    public ct7(j0j j0jVar, opi opiVar, p6i p6iVar, tie tieVar, kgi kgiVar) {
        this.c = rbj.k0();
        this.a = j0jVar;
        this.b = opiVar;
        this.d = p6iVar;
        this.e = tieVar;
        this.f = kgiVar;
    }

    public ct7(vw3 vw3Var, dj6 dj6Var, c17 c17Var, c17 c17Var2) {
        vw3Var.getClass();
        dj6Var.getClass();
        this.a = vw3Var;
        this.b = dj6Var;
        this.c = c17Var;
        this.d = c17Var2;
        this.e = new od4(2);
        this.f = new ConcurrentHashMap();
    }

    public /* synthetic */ ct7(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
        this.f = obj6;
    }

    public ct7(jtc jtcVar, xef xefVar, urc urcVar, ir7 ir7Var, Bundle bundle, jff jffVar) {
        this.a = jtcVar;
        this.b = xefVar;
        this.c = urcVar;
        this.d = ir7Var;
        this.e = bundle == null ? Bundle.EMPTY : bundle;
        this.f = jffVar;
    }
}
