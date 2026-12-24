package defpackage;

import android.graphics.Color;
import android.text.TextUtils;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class uz7 implements lg, roh, tvf, r6, r8e, j06, kbd, xca, os3, ldg, une, tdi {
    public static boolean c;
    public static boolean d;
    public static int l;
    public static uz7 s;
    public static uz7 t;
    public final /* synthetic */ int a;
    public static final uz7 b = new uz7(0);
    public static final uz7 e = new uz7(1);
    public static final uz7 f = new uz7(2);
    public static final uz7 g = new uz7(3);
    public static final uz7 h = new uz7(5);
    public static final uz7 i = new uz7(6);
    public static final uz7 j = new uz7(7);
    public static final uz7 k = new uz7(8);
    public static final uz7 m = new uz7(9);
    public static final uz7 n = new uz7(10);
    public static final uz7 o = new uz7(11);
    public static final uz7 p = new uz7(12);
    public static final uz7 q = new uz7(13);
    public static final uz7 r = new uz7(14);

    public static final void r(String str) {
        rui ruiVarB;
        if (p58.d(str, "DiagnosticsDbManager.kt")) {
            int i2 = l + 1;
            l = i2;
            if ((i2 >= 5 ? k : null) == null || (ruiVarB = rui.b()) == null) {
                return;
            }
            ruiVarB.x = true;
        }
    }

    public static sjb u(sjb sjbVar) {
        qw6 qw6VarG = r05.g(sjbVar);
        String str = e88.a;
        pw6 pw6Var = (pw6) e88.k.get(qw6VarG);
        if (pw6Var != null) {
            return u05.e(sjbVar).i(pw6Var);
        }
        sk8.t(sjbVar, " is not a read-only collection", "Given class ");
        return null;
    }

    public static final void v() {
        if (t44.a.contains(uz7.class)) {
            return;
        }
        try {
            c = true;
            d = ng6.b("FBSDKFeatureIntegritySample", mb6.b(), false);
        } catch (Throwable th) {
            t44.a(uz7.class, th);
        }
    }

    public static final void y(HashMap map) {
        if (t44.a.contains(uz7.class)) {
            return;
        }
        try {
            if (!c || map.isEmpty()) {
                return;
            }
            try {
                List<String> listI1 = ae3.i1(map.keySet());
                JSONObject jSONObject = new JSONObject();
                for (String str : listI1) {
                    Object obj = map.get(str);
                    if (obj == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    String str2 = (String) obj;
                    uz7 uz7Var = b;
                    if (uz7Var.z(str) || uz7Var.z(str2)) {
                        map.remove(str);
                        if (!d) {
                            str2 = "";
                        }
                        jSONObject.put(str, str2);
                    }
                }
                if (jSONObject.length() != 0) {
                    String string = jSONObject.toString();
                    string.getClass();
                    map.put("_onDeviceParams", string);
                }
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            t44.a(uz7.class, th);
        }
    }

    @Override // defpackage.roh
    public Object B(dd8 dd8Var, float f2) {
        boolean z;
        switch (this.a) {
            case 2:
                z = dd8Var.O() == 1;
                if (z) {
                    dd8Var.c();
                }
                double dA = dd8Var.A();
                double dA2 = dd8Var.A();
                double dA3 = dd8Var.A();
                double dA4 = dd8Var.O() == 7 ? dd8Var.A() : 1.0d;
                if (z) {
                    dd8Var.m();
                }
                if (dA <= 1.0d && dA2 <= 1.0d && dA3 <= 1.0d) {
                    dA *= 255.0d;
                    dA2 *= 255.0d;
                    dA3 *= 255.0d;
                    if (dA4 <= 1.0d) {
                        dA4 *= 255.0d;
                    }
                }
                return Integer.valueOf(Color.argb((int) dA4, (int) dA, (int) dA2, (int) dA3));
            default:
                z = dd8Var.O() == 1;
                if (z) {
                    dd8Var.c();
                }
                float fA = (float) dd8Var.A();
                float fA2 = (float) dd8Var.A();
                while (dd8Var.v()) {
                    dd8Var.l0();
                }
                if (z) {
                    dd8Var.m();
                }
                return new qxe((fA / 100.0f) * f2, (fA2 / 100.0f) * f2);
        }
    }

    @Override // defpackage.lg
    public Collection a(sjb sjbVar) {
        return gs5.a;
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        jw9 jw9Var = (jw9) obj;
        oze ozeVar = jw9Var == jw9.i ? oze.a : jw9Var == jw9.c ? oze.b : null;
        if (ozeVar != null) {
            fa4.e().a(ozeVar);
        }
    }

    @Override // defpackage.xca
    public long b() {
        throw new NoSuchElementException();
    }

    @Override // defpackage.r8e
    public hl8 d() {
        throw new IllegalStateException("This method should not be called");
    }

    @Override // defpackage.kbd
    public CharSequence e(Preference preference) {
        ListPreference listPreference = (ListPreference) preference;
        if (TextUtils.isEmpty(null)) {
            return listPreference.a.getString(R.string.not_set);
        }
        return null;
    }

    @Override // defpackage.lg
    public Collection f(sjb sjbVar) {
        sjbVar.getClass();
        return gs5.a;
    }

    @Override // defpackage.tdi
    public z6j h(g26[] g26VarArr) {
        long jB;
        long jB2;
        qvi qviVar = new qvi();
        int length = g26VarArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (g26VarArr[i2] == null) {
                g26VarArr[i2] = qviVar;
            }
        }
        if (g26VarArr.length != 11) {
            return null;
        }
        z6j z6jVar = new z6j();
        z6jVar.c = g26VarArr[1].c();
        g26 g26Var = g26VarArr[10];
        if ((g26Var instanceof qvi) || g26Var.b() <= g26VarArr[9].b()) {
            jB = g26VarArr[9].b();
            jB2 = g26VarArr[1].b();
        } else {
            jB = g26VarArr[10].b();
            jB2 = g26VarArr[1].b();
        }
        z6jVar.b = (jB - jB2) / 1000;
        z6jVar.c(Long.valueOf((g26VarArr[4].b() - g26VarArr[1].b()) / 1000), "ac_on_c_mus");
        z6jVar.c(Long.valueOf(g26VarArr[1].c()), "ac_on_c_mus_st");
        z6jVar.c(Long.valueOf((g26VarArr[7].b() - g26VarArr[4].b()) / 1000), "ac_on_st_mus");
        z6jVar.c(Long.valueOf(g26VarArr[4].c()), "ac_on_st_mus_st");
        z6jVar.c(Long.valueOf((g26VarArr[9].b() - g26VarArr[7].b()) / 1000), "ac_on_r_mus");
        z6jVar.c(Long.valueOf(g26VarArr[7].c()), "ac_on_r_mus_st");
        g26 g26Var2 = g26VarArr[10];
        if (!(g26Var2 instanceof qvi)) {
            long jB3 = (g26Var2.b() > g26VarArr[9].b() ? g26VarArr[10].b() - g26VarArr[9].b() : 0L) / 1000;
            z6jVar.c(Long.valueOf(jB3), "esl_mus");
            if (jB3 != 0) {
                z6jVar.c(Long.valueOf(g26VarArr[9].c()), "esl_mus_st");
            }
        }
        return z6jVar;
    }

    @Override // defpackage.ldg
    public boolean i(cw6 cw6Var) {
        return false;
    }

    @Override // defpackage.r6
    public String j() {
        return "ig_refresh_token";
    }

    @Override // defpackage.j06
    public void k(qm2 qm2Var) {
        if (qm2Var == null) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "descriptor", "kotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter$1", "reportCannotInferVisibility"));
        }
    }

    @Override // defpackage.xca
    public long m() {
        throw new NoSuchElementException();
    }

    @Override // defpackage.lg
    public Collection n(sjb sjbVar) {
        return gs5.a;
    }

    @Override // defpackage.xca
    public boolean next() {
        return false;
    }

    @Override // defpackage.ldg
    public ndg o(cw6 cw6Var) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // defpackage.r6
    public String p() {
        return "refresh_access_token";
    }

    @Override // defpackage.lg
    public Collection q(zqb zqbVar, sjb sjbVar) {
        zqbVar.getClass();
        sjbVar.getClass();
        return gs5.a;
    }

    @Override // defpackage.ldg
    public int s(cw6 cw6Var) {
        return 1;
    }

    @Override // defpackage.une
    public void t(Object obj) {
        moi.l0(false);
    }

    public String toString() {
        switch (this.a) {
            case 5:
                return "NoDeclaredBrand";
            default:
                return super.toString();
        }
    }

    public boolean w(CharSequence charSequence) {
        return charSequence instanceof sad;
    }

    @Override // defpackage.une
    public void x(Object obj) {
        moi.l0(((Boolean) obj).booleanValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean z(String str) {
        Set set = t44.a;
        if (set.contains(this)) {
            return false;
        }
        try {
            String str2 = null;
            if (!set.contains(this)) {
                try {
                    float[] fArr = new float[30];
                    for (int i2 = 0; i2 < 30; i2++) {
                        fArr[i2] = 0.0f;
                    }
                    String[] strArrF = bjb.f(1, new float[][]{fArr}, new String[]{str});
                    if (strArrF != null) {
                        str2 = strArrF[0];
                        if (str2 == null) {
                            str2 = "none";
                        }
                    }
                } catch (Throwable th) {
                    t44.a(this, th);
                }
            }
            return !"none".equals(str2);
        } catch (Throwable th2) {
            t44.a(this, th2);
            return false;
        }
    }

    public /* synthetic */ uz7(int i2) {
        this.a = i2;
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    @Override // defpackage.j06
    public void c(sjb sjbVar, ArrayList arrayList) {
    }
}
