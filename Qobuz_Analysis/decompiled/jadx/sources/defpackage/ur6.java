package defpackage;

import android.app.Activity;
import android.view.View;
import io.didomi.sdk.R;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ur6 implements aef {
    public boolean a;
    public boolean b;

    public ur6(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public static JSONObject b(tqi tqiVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            String str = tqiVar.a;
            ArrayList arrayList = tqiVar.g;
            if (str != null) {
                jSONObject.put("id", str);
            }
            String str2 = tqiVar.b;
            if (str2 != null) {
                jSONObject.put("icon", str2);
            }
            String str3 = tqiVar.d;
            if (str3 != null) {
                jSONObject.put("type", str3);
            }
            JSONObject jSONObject2 = tqiVar.e;
            if (jSONObject2 != null) {
                jSONObject.put("properties", jSONObject2);
            }
            JSONObject jSONObject3 = tqiVar.c;
            if (jSONObject3 != null) {
                jSONObject.put("frame", jSONObject3);
            }
            if (arrayList != null && tqiVar.h) {
                JSONArray jSONArray = new JSONArray();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    tqi tqiVar2 = (tqi) obj;
                    tqiVar2.getClass();
                    jSONArray.put(b(tqiVar2));
                }
                jSONObject.put("nodes", jSONArray);
            }
            return jSONObject;
        } catch (JSONException e) {
            np7.r("LUCIQ-BR", "Converting view hierarchy to json got json exception: " + e.getMessage(), e);
            return jSONObject;
        }
    }

    public void c(Activity activity) {
        Activity activity2;
        if (dwi.e().a != null) {
            agi agiVar = dwi.e().a;
            agiVar.getClass();
            agiVar.j = 1;
        }
        fa4.c().a(ksi.a);
        tqi tqiVar = new tqi();
        tqiVar.n = activity.getWindow().getDecorView();
        try {
            View decorView = activity.getWindow().getDecorView();
            decorView.getClass();
            int iMax = Math.max(decorView.getHeight(), decorView.getWidth());
            int i = iMax > 640 ? iMax / 640 : 1;
            tqiVar.c = new JSONObject().put("w", activity.getWindow().getDecorView().getWidth() / i).put("h", activity.getWindow().getDecorView().getHeight() / i);
        } catch (JSONException e) {
            np7.r("LUCIQ-BR", "inspect activity frame got error" + e.getMessage(), e);
        }
        ArrayList arrayListQ = q9i.q(activity, new int[]{R.id.instabug_decor_view, R.id.instabug_in_app_notification, R.id.instabug_intro_dialog});
        if (arrayListQ.size() > 0) {
            tqiVar.h = true;
        }
        ArrayList arrayList = new ArrayList(arrayListQ.size());
        int size = arrayListQ.size();
        for (int i2 = 0; i2 < size; i2++) {
            tqi tqiVar2 = new tqi();
            tqiVar2.a = String.valueOf(i2);
            tqiVar2.n = ((mte) arrayListQ.get(i2)).a;
            tqiVar2.i = true;
            View decorView2 = activity.getWindow().getDecorView();
            decorView2.getClass();
            int iMax2 = Math.max(decorView2.getHeight(), decorView2.getWidth());
            tqiVar2.o = iMax2 > 640 ? iMax2 / 640 : 1;
            arrayList.add(new rki(tqiVar2));
        }
        try {
            activity2 = activity;
        } catch (Exception e2) {
            e = e2;
            activity2 = activity;
        }
        try {
            l7d.i(new et4(this, arrayList, tqiVar, activity2, new o10(this, activity, tqiVar, 6), 5));
        } catch (Exception e3) {
            e = e3;
            Exception exc = e;
            np7.r("LUCIQ-BR", "activity view inspection got error: " + exc.getMessage(), exc);
            agi agiVar2 = dwi.e().a;
            if (agiVar2 != null) {
                agiVar2.j = 2;
            }
            fa4.c().a(ksi.b);
            l7d.i(new cc(1, activity2));
        }
    }

    @Override // defpackage.aef
    public void h(eg8 eg8Var, eg8 eg8Var2, ri8 ri8Var) {
        i5e i5eVarK = ri8Var.getDescriptor().k();
        if ((i5eVarK instanceof a7d) || p58.d(i5eVarK, ldf.j)) {
            ki3.h("Serializer for ", eg8Var2.d(), " can't be registered as a subclass for polymorphic serialization because its kind ", i5eVarK, " is not concrete. To work with multiple hierarchies, register it as a base class.");
            return;
        }
        if (!this.a && this.b) {
            if (p58.d(i5eVarK, z8g.k) || p58.d(i5eVarK, z8g.l) || (i5eVarK instanceof pdd) || (i5eVarK instanceof mdf)) {
                ki3.h("Serializer for ", eg8Var2.d(), " of kind ", i5eVarK, " cannot be serialized polymorphically with class discriminator.");
            }
        }
    }

    @Override // defpackage.aef
    public void k(eg8 eg8Var, e17 e17Var) {
        eg8Var.getClass();
        e17Var.getClass();
    }

    @Override // defpackage.aef
    public void a(eg8 eg8Var, e17 e17Var) {
    }

    @Override // defpackage.aef
    public void d(eg8 eg8Var, e17 e17Var) {
    }

    @Override // defpackage.aef
    public void j(eg8 eg8Var, ri8 ri8Var) {
    }
}
