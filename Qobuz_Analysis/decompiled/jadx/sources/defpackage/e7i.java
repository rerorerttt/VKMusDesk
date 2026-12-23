package defpackage;

import android.os.Looper;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e7i extends edd {
    public static final e7i b = new e7i();

    @Override // defpackage.edd
    public final JSONObject h() {
        Object ypeVar;
        try {
            Thread thread = Looper.getMainLooper().getThread();
            thread.getClass();
            ypeVar = bod.p(thread);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        JSONObject jSONObject = new JSONObject();
        rbj.e0("Failed parsing main thread data", ypeVar, false);
        if (cqe.a(ypeVar) != null) {
            ypeVar = jSONObject;
        }
        return (JSONObject) ypeVar;
    }
}
