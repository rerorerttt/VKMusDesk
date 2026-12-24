package defpackage;

import android.content.SharedPreferences;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t9i implements t1j {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public t9i(ixi ixiVar) {
        ixiVar.getClass();
        this.b = ixiVar;
    }

    @Override // defpackage.t1j
    public final void a(String str) {
        Object ypeVar;
        SharedPreferences.Editor editorPutBoolean;
        Object ypeVar2;
        int i = this.a;
        Object obj = this.b;
        Object objValueOf = null;
        switch (i) {
            case 0:
                if (str != null) {
                    try {
                        boolean zOptBoolean = new JSONObject(str).optBoolean("an_crash_early_capture", false);
                        objValueOf = Boolean.valueOf(zOptBoolean);
                        SharedPreferences.Editor editor = (SharedPreferences.Editor) ((ixi) obj).a.c.getValue();
                        if (editor != null && (editorPutBoolean = editor.putBoolean("an_crash_early_capture", zOptBoolean)) != null) {
                            editorPutBoolean.apply();
                        }
                        ypeVar = objValueOf;
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                } else {
                    ypeVar = objValueOf;
                }
                rbj.e0("Error while parsing early crashes config", ypeVar, false);
                break;
            default:
                if (str != null) {
                    try {
                        JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("crashes");
                        if (jSONObjectOptJSONObject != null) {
                            if (!jSONObjectOptJSONObject.has("bg_anr")) {
                                jSONObjectOptJSONObject = null;
                            }
                            if (jSONObjectOptJSONObject != null) {
                                w0j w0jVar = (w0j) obj;
                                w0jVar.c.f(w0jVar, w0j.d[0], Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("bg_anr")));
                                objValueOf = pfh.a;
                            }
                        }
                        ypeVar2 = objValueOf;
                    } catch (Throwable th2) {
                        ypeVar2 = new ype(th2);
                    }
                } else {
                    ypeVar2 = objValueOf;
                }
                Throwable thA = cqe.a(ypeVar2);
                if (thA != null) {
                    String strN = sg5.N("Something went wrong while parsing BG ANRs configurations from features response", thA);
                    drd.j(0, strN, thA);
                    np7.r("LUCIQ-CR", strN, thA);
                    break;
                }
                break;
        }
    }

    public t9i(w0j w0jVar) {
        w0jVar.getClass();
        this.b = w0jVar;
    }

    private final void b() {
    }

    private final void c() {
    }

    @Override // defpackage.nne
    public final void a(Map map) {
        switch (this.a) {
            case 0:
                map.getClass();
                break;
            default:
                map.getClass();
                break;
        }
    }

    @Override // defpackage.t1j
    public final void a() {
        int i = this.a;
    }
}
