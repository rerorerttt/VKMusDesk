package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Looper;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f6i extends i8g {
    public final String a;
    public final String b;

    public f6i(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.i8g
    public final JSONObject y() {
        ype ypeVar;
        String fileName;
        try {
            JSONObject jSONObject = new JSONObject();
            Thread thread = Looper.getMainLooper().getThread();
            thread.getClass();
            String str = this.a;
            if (str != null) {
                jSONObject.put(SessionParameter.USER_NAME, str);
            }
            String str2 = this.b;
            if (str2 != null) {
                jSONObject.put("exception", str2);
            }
            StackTraceElement[] stackTrace = thread.getStackTrace();
            stackTrace.getClass();
            StackTraceElement stackTraceElement = (StackTraceElement) yu0.e0(0, stackTrace);
            if (stackTraceElement != null && (fileName = stackTraceElement.getFileName()) != null) {
                jSONObject.put("location", fileName + ':' + stackTraceElement.getLineNumber());
            }
            jSONObject.put("stackTrace", bod.n(thread, (int) sh3.f().a.u(200L), false, new nqb(18, this), 2));
            ypeVar = jSONObject;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        JSONObject jSONObject2 = new JSONObject();
        rbj.e0("Failed parsing main thread error", ypeVar, false);
        Throwable thA = cqe.a(ypeVar);
        Object obj = ypeVar;
        if (thA != null) {
            obj = jSONObject2;
        }
        return (JSONObject) obj;
    }

    public /* synthetic */ f6i() {
        this(null, null);
    }
}
