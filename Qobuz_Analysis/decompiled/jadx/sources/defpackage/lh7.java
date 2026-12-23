package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.component.tracking.model.ViewEvent;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.regex.Pattern;
import kotlin.Metadata;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Llh7;", "Ls34;", "onboarding"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class lh7 extends s34 {
    public final pwe B0;
    public final wlh C0;
    public final z9 D0;
    public final vhb E0;
    public final t29 F0;
    public final w0g G0;
    public final w0g H0;
    public final w0g I0;
    public final w0g J0;
    public final hmf K0;
    public final d7e L0;
    public final w0g M0;
    public final Application b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:14:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public lh7(Application application, pwe pweVar, wlh wlhVar, z9 z9Var, yd0 yd0Var, vhb vhbVar, aie aieVar, sm6 sm6Var, cjf cjfVar, uhe uheVar, t29 t29Var) {
        kkh kkhVar;
        String str;
        super(application);
        pweVar.getClass();
        wlhVar.getClass();
        z9Var.getClass();
        yd0Var.getClass();
        vhbVar.getClass();
        aieVar.getClass();
        sm6Var.getClass();
        cjfVar.getClass();
        String str2 = uheVar.e;
        t29Var.getClass();
        this.b0 = application;
        this.B0 = pweVar;
        this.C0 = wlhVar;
        this.D0 = z9Var;
        this.E0 = vhbVar;
        this.F0 = t29Var;
        String string = cjfVar.c().getString("LAST_LOGIN_TYPE", "Email");
        string = string == null ? "Email" : string;
        oo3 oo3Var = ((km6) sm6Var.d.getValue()).h;
        Pattern pattern = oo3.f;
        Pattern pattern2 = oo3.e;
        ho3 ho3Var = oo3Var.c;
        String strE = oo3.e(ho3Var, "google_login");
        boolean z = true;
        if (strE == null) {
            String strE2 = oo3.e(oo3Var.d, "google_login");
            if (strE2 == null) {
                oo3.f("google_login", "Boolean");
                z = false;
            } else if (!pattern2.matcher(strE2).matches()) {
                if (!pattern.matcher(strE2).matches()) {
                }
                z = false;
            }
        } else if (pattern2.matcher(strE).matches()) {
            oo3Var.b("google_login", ho3Var.c());
        } else {
            if (pattern.matcher(strE).matches()) {
                oo3Var.b("google_login", ho3Var.c());
            }
            z = false;
        }
        w0g w0gVarE = zoc.e(new yg7(new ung((String) null, 0L, 7), string, z));
        this.G0 = w0gVarE;
        this.H0 = w0gVarE;
        w0g w0gVarE2 = zoc.e(zg7.b);
        this.I0 = w0gVarE2;
        this.J0 = w0gVarE2;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.K0 = hmfVarC;
        this.L0 = bvj.g(hmfVarC);
        this.M0 = zoc.e(no7.a);
        String string2 = aieVar.b().getString("user_auth", null);
        ns5 ns5Var = ns5.a;
        if (string2 != null && !o8g.G0(string2)) {
            iee ieeVar = g8g.a;
            aieVar.d("");
            w0gVarE2.j(null, new dh7(R.string.onboarding_logged_out_message));
        } else if (cjfVar.c().getString("USER_ID", null) != null) {
            Set<String> stringSet = cjfVar.c().getStringSet("APP_IDS", ns5Var);
            stringSet.getClass();
            if (!stringSet.contains(str2)) {
                w0gVarE2.j(null, new dh7(R.string.onboarding_logged_out_message_app_id));
            }
        }
        Set<String> stringSet2 = cjfVar.c().getStringSet("APP_IDS", ns5Var);
        stringSet2.getClass();
        Set<String> setL1 = ae3.l1(stringSet2);
        if (!setL1.contains(str2)) {
            setL1.add(str2);
        }
        cjfVar.a().putStringSet("APP_IDS", setL1).apply();
        if (p58.d(cjfVar.c().getString("LAST_LOGIN_TYPE", "Email"), "Email")) {
            Boolean bool = (Boolean) pweVar.a("email_cleared");
            if (bool != null ? bool.booleanValue() : false) {
                return;
            }
            Object value = z9Var.s.getValue();
            aa aaVar = value instanceof aa ? (aa) value : null;
            if (aaVar == null || (kkhVar = aaVar.a) == null || (str = kkhVar.b) == null) {
                return;
            }
            w0gVarE.j(null, yg7.a((yg7) w0gVarE.getValue(), new ung(str, 0L, 6)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00c8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object K3(lh7 lh7Var, c9 c9Var, String str, bx3 bx3Var) {
        jh7 jh7Var;
        String str2;
        hmf hmfVar = lh7Var.K0;
        w0g w0gVar = lh7Var.M0;
        if (bx3Var instanceof jh7) {
            jh7Var = (jh7) bx3Var;
            int i = jh7Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jh7Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jh7Var = new jh7(lh7Var, bx3Var);
            }
        }
        Object objA = jh7Var.l;
        int i2 = jh7Var.n;
        pfh pfhVar = pfh.a;
        int i3 = 1;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (!(c9Var instanceof w8)) {
                if (c9Var instanceof d9) {
                    ja jaVar = (ja) lh7Var.D0.s.getValue();
                    kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                    if (bvj.H((kkhVar == null || (str2 = kkhVar.y) == null) ? null : Boolean.valueOf(tai.w(str2)))) {
                        yu4 yu4Var = md5.a;
                        jt4 jt4Var = jt4.b;
                        hh7 hh7Var = new hh7(lh7Var, bx3Var2, i3);
                        jh7Var.k = (d9) c9Var;
                        jh7Var.n = 2;
                        objA = iw9.A(jt4Var, hh7Var, jh7Var);
                        if (objA != l34Var) {
                        }
                    }
                }
                w0gVar.i(c9Var);
                return pfhVar;
            }
            w0gVar.getClass();
            w0gVar.j(null, no7.a);
            jtb jtbVar = new jtb(str);
            jh7Var.k = null;
            jh7Var.n = 1;
            if (hmfVar.emit(jtbVar, jh7Var) != l34Var) {
                return pfhVar;
            }
            return l34Var;
        }
        if (i2 == 1) {
            i5e.U(objA);
            return pfhVar;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                i5e.U(objA);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        d9 d9Var = jh7Var.k;
        i5e.U(objA);
        c9Var = d9Var;
        if (!((Boolean) objA).booleanValue()) {
            jh7Var.k = null;
            jh7Var.n = 3;
            if (hmfVar.emit(ltb.a, jh7Var) == l34Var) {
                return l34Var;
            }
        }
        w0gVar.i(c9Var);
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object L3(lh7 lh7Var, kee keeVar, ex3 ex3Var) {
        kh7 kh7Var;
        lh7 lh7Var2;
        if (ex3Var instanceof kh7) {
            kh7Var = (kh7) ex3Var;
            int i = kh7Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kh7Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kh7Var = new kh7(lh7Var, ex3Var);
            }
        }
        Object objM3 = kh7Var.l;
        int i2 = kh7Var.n;
        try {
            if (i2 == 0) {
                i5e.U(objM3);
                if (keeVar instanceof mee) {
                    String str = ((mee) keeVar).b;
                    if (str == null || !o8g.r0(str, "already being used", false)) {
                        lh7Var.N3(oq5.REFUSED_BY_SERVER);
                        if (str == null) {
                            str = "Unknown error";
                        }
                        return new bh7(new Exception(str));
                    }
                    m6g m6gVar = m6g.e;
                    m6gVar.getClass();
                    lh7Var.B0.b("store_signup_configuration", m6gVar);
                    lh7Var.N3(oq5.EMAIL_ALREADY_USED);
                    zg7 zg7Var = zg7.a;
                    co1.v(lh7Var.E0, ViewEvent.LAUNCH_LOGIN, null, null, 14);
                    return zg7Var;
                }
                if (!p58.d(keeVar, nee.a)) {
                    mi2.f();
                    return null;
                }
                kh7Var.k = lh7Var;
                kh7Var.n = 1;
                objM3 = lh7Var.M3(kh7Var);
                Object obj = l34.a;
                if (objM3 == obj) {
                    return obj;
                }
                lh7Var2 = lh7Var;
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                lh7Var2 = kh7Var.k;
                i5e.U(objM3);
            }
            m6g m6gVar2 = (m6g) objM3;
            lh7Var2.getClass();
            m6gVar2.getClass();
            lh7Var2.B0.b("store_signup_configuration", m6gVar2);
            lh7Var.N3(oq5.EMAIL_AVAILABLE);
            return ah7.a;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            lh7Var.O3(e2);
            return new bh7(e2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable M3(ex3 ex3Var) throws Throwable {
        gh7 gh7Var;
        if (ex3Var instanceof gh7) {
            gh7Var = (gh7) ex3Var;
            int i = gh7Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gh7Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gh7Var = new gh7(this, ex3Var);
            }
        }
        Object objA = gh7Var.k;
        int i2 = gh7Var.m;
        bx3 bx3Var = null;
        int i3 = 0;
        if (i2 == 0) {
            i5e.U(objA);
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            hh7 hh7Var = new hh7(this, bx3Var, i3);
            gh7Var.m = 1;
            objA = iw9.A(jt4Var, hh7Var, gh7Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        bqe bqeVar = (bqe) objA;
        if (bqeVar instanceof zpe) {
            throw ((zpe) bqeVar).b;
        }
        if (!(bqeVar instanceof aqe)) {
            mi2.f();
            return null;
        }
        emh emhVar = (emh) ((aqe) bqeVar).b;
        String str = emhVar.a;
        boolean z = emhVar.b;
        List list = emhVar.c;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new pad(((Number) it.next()).intValue(), false));
        }
        return new m6g(str, z, arrayList, false);
    }

    public final void N3(oq5 oq5Var) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("emailCheckOutcome", oq5Var.a);
        vhb vhbVar = this.E0;
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event SignUp Email Check with properties ", jSONObject), new Object[0]);
        vhbVar.b.n("SignUp Email Check", jSONObject);
    }

    public final void O3(Throwable th) {
        if (j9i.M(th)) {
            N3(oq5.NETWORK_ERROR);
            return;
        }
        krg krgVar = mrg.a;
        String strW = np0.w("SignUp email check failed [error=", j9i.J(th), "]");
        m7a m7aVar = new m7a();
        m7aVar.put("error_type", j9i.J(th));
        Integer numH = j9i.H(th);
        if (numH != null) {
            m7aVar.put("http_code", String.valueOf(numH.intValue()));
        }
        krgVar.f(new NonFatalException(ezb.k, strW, th, m7aVar.c(), 16), "SignUp email check failed", new Object[0]);
        String strJ = j9i.J(th);
        Integer numH2 = j9i.H(th);
        JSONObject jSONObjectV = tc2.v("emailCheckOutcome", "Unknown Error", "signUpErrorType", strJ);
        if (numH2 != null) {
            jSONObjectV.put("signUpErrorCode", numH2.intValue());
        }
        vhb vhbVar = this.E0;
        vhbVar.getClass();
        krgVar.a("Tracking event SignUp Email Check with properties " + jSONObjectV, new Object[0]);
        vhbVar.b.n("SignUp Email Check", jSONObjectV);
    }
}
