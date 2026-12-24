package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.SessionParameter;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.versionedparcelable.ParcelImpl;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Array;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vhc {
    public static final Object[] a = new Object[0];
    public static final ck3 b = new ck3(new rk3(4), 1372753443, false);
    public static final p9i c = new p9i();
    public static final aeb d = new aeb(18, 19, 8);
    public static final ceb e = new ceb(45, 46, 11);
    public static final kw9 f = new kw9(16, "NO_OWNER");
    public static final wmk g = new wmk(19);
    public static final /* synthetic */ int h = 0;
    public static final /* synthetic */ int i = 0;
    public static final /* synthetic */ int j = 0;
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;
    public static final /* synthetic */ int m = 0;
    public static final /* synthetic */ int n = 0;

    public static final tpb A(Object[] objArr, c17 c17Var, im3 im3Var) {
        return (tpb) D(Arrays.copyOf(objArr, objArr.length), new xwa(9, new nbc(19), new brd(12)), c17Var, im3Var, 3456, 0);
    }

    public static final Object B(Object[] objArr, c17 c17Var, im3 im3Var, int i2) {
        return D(Arrays.copyOf(objArr, objArr.length), zoc.b, c17Var, im3Var, ((i2 << 6) & 7168) | 384, 0);
    }

    public static final Object C(Object[] objArr, bxe bxeVar, c17 c17Var, im3 im3Var, int i2) {
        return D(Arrays.copyOf(objArr, objArr.length), bxeVar, c17Var, im3Var, 384 | ((i2 << 3) & 7168), 0);
    }

    public static final Object D(Object[] objArr, bxe bxeVar, c17 c17Var, im3 im3Var, int i2, int i3) {
        Object[] objArr2;
        bxe bxeVar2;
        final Object obj;
        Object objD;
        h37 h37Var = (h37) im3Var;
        long j2 = h37Var.T;
        ng0.f(36);
        final String string = Long.toString(j2, 36);
        string.getClass();
        bxeVar.getClass();
        final lwe lweVar = (lwe) h37Var.k(nwe.a);
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            Object objA = (lweVar == null || (objD = lweVar.d(string)) == null) ? null : bxeVar.a(objD);
            if (objA == null) {
                objA = c17Var.invoke();
            }
            objArr2 = objArr;
            bxeVar2 = bxeVar;
            gwe gweVar = new gwe(bxeVar2, lweVar, string, objA, objArr2);
            h37Var.n0(gweVar);
            objP = gweVar;
        } else {
            objArr2 = objArr;
            bxeVar2 = bxeVar;
        }
        final gwe gweVar2 = (gwe) objP;
        Object objInvoke = Arrays.equals(objArr2, gweVar2.e) ? gweVar2.d : null;
        if (objInvoke == null) {
            objInvoke = c17Var.invoke();
        }
        boolean zI = h37Var.i(gweVar2) | ((((i2 & 112) ^ 48) > 32 && h37Var.i(bxeVar2)) || (i2 & 48) == 32) | h37Var.i(lweVar) | h37Var.f(string) | h37Var.i(objInvoke) | h37Var.i(objArr2);
        Object objP2 = h37Var.P();
        if (zI || objP2 == jh2Var) {
            final Object[] objArr3 = objArr2;
            obj = objInvoke;
            final bxe bxeVar3 = bxeVar2;
            c17 c17Var2 = new c17() { // from class: xge
                @Override // defpackage.c17
                public final Object invoke() {
                    boolean z;
                    gwe gweVar3 = gweVar2;
                    lwe lweVar2 = gweVar3.b;
                    lwe lweVar3 = lweVar;
                    boolean z2 = true;
                    if (lweVar2 != lweVar3) {
                        gweVar3.b = lweVar3;
                        z = true;
                    } else {
                        z = false;
                    }
                    String str = gweVar3.c;
                    String str2 = string;
                    if (p58.d(str, str2)) {
                        z2 = z;
                    } else {
                        gweVar3.c = str2;
                    }
                    gweVar3.a = bxeVar3;
                    gweVar3.d = obj;
                    gweVar3.e = objArr3;
                    kwe kweVar = gweVar3.f;
                    if (kweVar != null && z2) {
                        ((s38) kweVar).f0();
                        gweVar3.f = null;
                        gweVar3.c();
                    }
                    return pfh.a;
                }
            };
            h37Var.n0(c17Var2);
            objP2 = c17Var2;
        } else {
            obj = objInvoke;
        }
        j9i.h((c17) objP2, h37Var);
        return obj;
    }

    public static final jwe E(im3 im3Var) {
        iwe iweVarM = i5e.M(im3Var);
        h37 h37Var = (h37) im3Var;
        boolean zF = h37Var.f(iweVarM);
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            objP = new jwe(new cvb(11, iweVarM), new ck3(new tk0(9, iweVarM), -1320822745, true));
            h37Var.n0(objP);
        }
        return (jwe) objP;
    }

    public static final Object[] F(Collection collection) {
        collection.getClass();
        int size = collection.size();
        Object[] objArr = a;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArrCopyOf = new Object[size];
        int i2 = 0;
        while (true) {
            int i3 = i2 + 1;
            objArrCopyOf[i2] = it.next();
            if (i3 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i4 = ((i3 * 3) + 1) >>> 1;
                if (i4 <= i3) {
                    i4 = 2147483645;
                    if (i3 >= 2147483645) {
                        throw new OutOfMemoryError();
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            } else if (!it.hasNext()) {
                return Arrays.copyOf(objArrCopyOf, i3);
            }
            i2 = i3;
        }
    }

    public static final Object[] G(Collection collection, Object[] objArr) throws NegativeArraySizeException {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i2 = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i3);
                        }
                        objArr[i3] = null;
                        return objArr;
                    }
                    i2 = i3;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static hm3 H(tbi tbiVar) {
        String str;
        hm3 hm3Var = new hm3(2);
        hm3Var.q("session_id", tbiVar.b, true);
        hm3Var.p(SessionParameter.DURATION, Long.valueOf(tbiVar.j), false);
        hm3Var.o("v2_session_sent", Integer.valueOf(fgi.a(Boolean.valueOf(tbiVar.g))), false);
        int i2 = tbiVar.f;
        String string = null;
        if (i2 == 1) {
            str = "SESSION_LEAD";
        } else if (i2 == 2) {
            str = "STITCHED";
        } else {
            if (i2 != 3) {
                throw null;
            }
            str = "BACKGROUND_SESSION";
        }
        hm3Var.q("stitching_state", str, false);
        hm3Var.q("sync_status", tbiVar.k.name(), true);
        i7j i7jVar = tbiVar.i;
        if (i7jVar != null) {
            HashMap map = new HashMap();
            i7jVar.a(map);
            string = new JSONObject(map).toString();
            string.getClass();
        }
        hm3Var.q("production_usage", string, false);
        hm3Var.p("session_random_id", Long.valueOf(tbiVar.c & 4294967295L), true);
        hm3Var.o("sr_enabled", Integer.valueOf(fgi.a(Boolean.valueOf(tbiVar.l))), true);
        hm3Var.o("sr_evaluated", Integer.valueOf(fgi.a(Boolean.valueOf(tbiVar.m))), true);
        kaj kajVar = tbiVar.h;
        hm3Var.p("background_start_time", Long.valueOf(kajVar.b), false);
        hm3Var.p("nano_start_time", Long.valueOf(kajVar.a), false);
        hm3Var.p("foreground_start_time", Long.valueOf(kajVar.c), false);
        g9j g9jVar = tbiVar.d;
        hm3Var.q(SessionParameter.UUID, g9jVar.a, true);
        hm3Var.q(SessionParameter.USER_EVENTS, g9jVar.f, false);
        hm3Var.q("user_attributes", g9jVar.d, false);
        hm3Var.q("user_email", g9jVar.c, false);
        String str2 = g9jVar.b;
        if (str2 == null) {
            str2 = "";
        }
        hm3Var.q("user_name", str2, false);
        hm3Var.o("users_page_enabled", Integer.valueOf(fgi.a(Boolean.valueOf(g9jVar.e))), false);
        m2j m2jVar = tbiVar.e;
        hm3Var.q("app_token", m2jVar.a, false);
        hm3Var.q(SessionParameter.OS, m2jVar.b, false);
        hm3Var.q(SessionParameter.DEVICE, m2jVar.c, false);
        hm3Var.q(SessionParameter.SDK_VERSION, m2jVar.e, false);
        hm3Var.q(SessionParameter.APP_VERSION, m2jVar.d, false);
        hm3Var.q("locale", m2jVar.f, false);
        hm3Var.q("screen_size", m2jVar.g, false);
        String str3 = tbiVar.n;
        if (str3 != null) {
            hm3Var.q(LuciqFeature.RATING_DIALOG_DETECTION, str3, false);
        }
        return hm3Var;
    }

    public static final gjb I(mc7 mc7Var) {
        mc7Var.getClass();
        boolean zEquals = mc7Var.equals(kc7.c);
        djb djbVar = djb.a;
        return zEquals ? brf.c(djbVar, 1.0f) : brf.p(djbVar, mc7Var.a());
    }

    public static final oi9 c(ri8 ri8Var) {
        k8g k8gVar = k8g.a;
        return new oi9(ri8Var);
    }

    public static final gjb d(gjb gjbVar, float f2) {
        return f2 == 1.0f ? gjbVar : zgi.u(gjbVar, 0.0f, 0.0f, f2, 0.0f, null, 520187);
    }

    public static final void i(f98 f98Var) {
        f98Var.getClass();
        Iterator it = f98Var.r().iterator();
        while (it.hasNext()) {
            ((f98) it.next()).l(null);
        }
    }

    public static final gjb j(gjb gjbVar, ujf ujfVar) {
        return zgi.u(gjbVar, 0.0f, 0.0f, 0.0f, 0.0f, ujfVar, 518143);
    }

    public static final gjb k(gjb gjbVar) {
        return zgi.u(gjbVar, 0.0f, 0.0f, 0.0f, 0.0f, null, 520191);
    }

    public static final float m(kfc kfcVar) {
        return kfcVar.k().e == mac.b ? Float.intBitsToFloat((int) (kfcVar.q() >> 32)) : Float.intBitsToFloat((int) (kfcVar.q() & 4294967295L));
    }

    public static final String n(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static String o(String str) throws UnsupportedEncodingException {
        if (str.isEmpty()) {
            return "";
        }
        try {
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(str.getBytes("UTF-8"));
            StringBuilder sb = new StringBuilder();
            for (byte b2 : bArrDigest) {
                int i2 = b2 & 255;
                if (i2 < 16) {
                    sb.append("0");
                    sb.append(Integer.toHexString(i2));
                } else {
                    sb.append(Integer.toHexString(i2));
                }
            }
            return sb.toString();
        } catch (UnsupportedEncodingException | NoSuchAlgorithmException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public static final ri8 p(ri8 ri8Var) {
        ri8Var.getClass();
        return ri8Var.getDescriptor().c() ? ri8Var : new f3c(ri8Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static tbi q(vk7 vk7Var) {
        int i2;
        String strU;
        i7j i7jVar;
        int i3;
        long jT = tf0.t(vk7Var, "session_serial");
        String strW = tf0.w(vk7Var, "session_id");
        g9j g9jVar = new g9j(tf0.w(vk7Var, SessionParameter.UUID), tf0.u(vk7Var, "user_name"), tf0.u(vk7Var, "user_email"), tf0.u(vk7Var, "user_attributes"), tf0.s(vk7Var, "users_page_enabled"), tf0.u(vk7Var, SessionParameter.USER_EVENTS));
        m2j m2jVar = new m2j(tf0.u(vk7Var, "app_token"), tf0.w(vk7Var, SessionParameter.OS), tf0.w(vk7Var, SessionParameter.DEVICE), tf0.u(vk7Var, SessionParameter.APP_VERSION), tf0.u(vk7Var, SessionParameter.SDK_VERSION), tf0.u(vk7Var, "locale"), tf0.u(vk7Var, "screen_size"));
        String strW2 = tf0.w(vk7Var, "stitching_state");
        if (strW2 != null) {
            if (strW2.equals("SESSION_LEAD")) {
                i3 = 1;
            } else if (strW2.equals("STITCHED")) {
                i3 = 2;
            } else if (strW2.equals("BACKGROUND_SESSION")) {
                i3 = 3;
            } else {
                lg0.h("No enum constant ai.luciq.library.model.v3Session.i.".concat(strW2));
            }
            i2 = i3;
            long jT2 = tf0.t(vk7Var, SessionParameter.DURATION);
            strU = tf0.u(vk7Var, "production_usage");
            if (strU == null) {
                JSONObject jSONObject = new JSONObject(strU);
                String strOptString = jSONObject.optString("su", "other");
                boolean zOptBoolean = jSONObject.optBoolean("pua", false);
                boolean zOptBoolean2 = jSONObject.optBoolean("pub", false);
                boolean zOptBoolean3 = jSONObject.optBoolean("puc", false);
                boolean zOptBoolean4 = jSONObject.optBoolean("pufr", false);
                boolean zOptBoolean5 = jSONObject.optBoolean("pus", false);
                strOptString.getClass();
                i7jVar = new i7j(strOptString, zOptBoolean2, zOptBoolean5, zOptBoolean4, zOptBoolean, zOptBoolean3);
            } else {
                i7jVar = null;
            }
            i7j i7jVar2 = i7jVar;
            return new tbi(jT, strW, (int) tf0.t(vk7Var, "session_random_id"), g9jVar, m2jVar, i2, tf0.s(vk7Var, "v2_session_sent"), new kaj(tf0.t(vk7Var, "nano_start_time"), tf0.t(vk7Var, "background_start_time"), tf0.t(vk7Var, "foreground_start_time")), i7jVar2, jT2, dcj.valueOf(tf0.w(vk7Var, "sync_status")), tf0.s(vk7Var, "sr_enabled"), tf0.s(vk7Var, "sr_evaluated"), tf0.u(vk7Var, LuciqFeature.RATING_DIALOG_DETECTION));
        }
        lae.w("Name is null");
        i2 = 0;
        long jT22 = tf0.t(vk7Var, SessionParameter.DURATION);
        strU = tf0.u(vk7Var, "production_usage");
        if (strU == null) {
        }
        i7j i7jVar22 = i7jVar;
        return new tbi(jT, strW, (int) tf0.t(vk7Var, "session_random_id"), g9jVar, m2jVar, i2, tf0.s(vk7Var, "v2_session_sent"), new kaj(tf0.t(vk7Var, "nano_start_time"), tf0.t(vk7Var, "background_start_time"), tf0.t(vk7Var, "foreground_start_time")), i7jVar22, jT22, dcj.valueOf(tf0.w(vk7Var, "sync_status")), tf0.s(vk7Var, "sr_enabled"), tf0.s(vk7Var, "sr_evaluated"), tf0.u(vk7Var, LuciqFeature.RATING_DIALOG_DETECTION));
    }

    public static hqh r(Bundle bundle) {
        try {
            Bundle bundle2 = (Bundle) bundle.getParcelable("android.support.v4.media.session.SESSION_TOKEN2");
            if (bundle2 == null) {
                return null;
            }
            bundle2.setClassLoader(vhc.class.getClassLoader());
            Parcelable parcelable = bundle2.getParcelable("a");
            if (parcelable instanceof ParcelImpl) {
                return ((ParcelImpl) parcelable).a();
            }
            throw new IllegalArgumentException("Invalid parcel");
        } catch (RuntimeException unused) {
            return null;
        }
    }

    public static final boolean u(tr8 tr8Var) {
        if (tr8Var.h == null) {
            return false;
        }
        tr8 tr8VarV = tr8Var.v();
        return (tr8VarV != null ? tr8VarV.h : null) == null || tr8Var.G.b;
    }

    public static final boolean v(kfc kfcVar, float f2) {
        kfcVar.k().getClass();
        return !(((kfcVar.r() ? -f2 : m(kfcVar)) > 0.0f ? 1 : ((kfcVar.r() ? -f2 : m(kfcVar)) == 0.0f ? 0 : -1)) > 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object w(pq6 pq6Var, ex3 ex3Var) {
        d34 d34Var;
        if (ex3Var instanceof d34) {
            d34Var = (d34) ex3Var;
            int i2 = d34Var.l;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d34Var.l = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d34Var = new d34(ex3Var);
            }
        }
        Object objJ = d34Var.k;
        int i3 = d34Var.l;
        if (i3 == 0) {
            i5e.U(objJ);
            d34Var.l = 1;
            objJ = p2k.J(pq6Var, d34Var);
            l34 l34Var = l34.a;
            if (objJ == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objJ);
        }
        return ae3.C0((List) objJ);
    }

    public static Object x(Object obj) {
        return (v8g.m0(obj.toString(), "[", false) && v8g.g0(obj.toString(), "]", false)) ? new JSONArray(obj.toString()) : (v8g.m0(obj.toString(), "{", false) && v8g.g0(obj.toString(), "}", false)) ? new JSONObject(obj.toString()) : obj;
    }

    public static void y(Bundle bundle, hqh hqhVar) {
        if (hqhVar == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("a", new ParcelImpl(hqhVar));
        bundle.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", bundle2);
    }

    public static final Object z(Object obj) {
        return obj instanceof qi3 ? i5e.k(((qi3) obj).a) : obj;
    }

    public abstract void e(mve mveVar, Object obj);

    public abstract String l();

    public int s(hve hveVar, Object obj) {
        hveVar.getClass();
        if (obj == null) {
            return 0;
        }
        mve mveVarG0 = hveVar.g0(l());
        try {
            e(mveVarG0, obj);
            mveVarG0.d0();
            ubh.s(mveVarG0, null);
            return lf1.z(hveVar);
        } finally {
        }
    }

    public void t(hve hveVar, Iterable iterable) {
        hveVar.getClass();
        if (iterable == null) {
            return;
        }
        mve mveVarG0 = hveVar.g0(l());
        try {
            for (Object obj : iterable) {
                if (obj != null) {
                    e(mveVarG0, obj);
                    mveVarG0.d0();
                    mveVarG0.reset();
                    lf1.z(hveVar);
                }
            }
            ubh.s(mveVarG0, null);
        } finally {
        }
    }
}
