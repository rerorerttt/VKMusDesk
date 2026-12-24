package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Build;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eti implements vai {
    public final vmi a;

    public eti() {
        vmi vmiVar;
        synchronized (rai.a) {
            try {
                LinkedHashMap linkedHashMap = rai.b;
                WeakReference weakReference = (WeakReference) linkedHashMap.get("TracesMapper");
                Object obj = null;
                Object obj2 = weakReference != null ? weakReference.get() : null;
                if (obj2 instanceof vmi) {
                    obj = obj2;
                }
                vmiVar = (vmi) obj;
                if (vmiVar == null) {
                    vmiVar = new vmi();
                    linkedHashMap.put("TracesMapper", new WeakReference(vmiVar));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.a = vmiVar;
    }

    @Override // defpackage.vai
    public final qgc a() throws JSONException {
        ArrayList arrayListC;
        tmi tmiVarC = rai.c();
        JSONObject jSONObject = null;
        if (!fhe.b().a) {
            tmiVarC = null;
        }
        if (tmiVarC != null) {
            synchronized (tmiVarC.c) {
                arrayListC = tmiVarC.a.c();
            }
            if (arrayListC.isEmpty()) {
                arrayListC = null;
            }
            if (arrayListC != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : arrayListC) {
                    if (((wk7) obj).a() != -1) {
                        arrayList.add(obj);
                    }
                }
                this.a.getClass();
                jSONObject = new JSONObject();
                jSONObject.put("dv", cw9.a());
                jSONObject.put(SessionParameter.OS, String.valueOf(Build.VERSION.SDK_INT));
                jSONObject.put("tl", i8g.x(arrayList));
            }
        }
        return new qgc(new moe(jSONObject == null ? new JSONObject() : jSONObject, "custom_traces"), Boolean.valueOf(jSONObject == null));
    }
}
