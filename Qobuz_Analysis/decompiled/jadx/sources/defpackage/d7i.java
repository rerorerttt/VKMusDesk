package defpackage;

import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d7i extends edd {
    public final Thread b;

    public d7i(Thread thread) {
        thread.getClass();
        this.b = thread;
    }

    @Override // defpackage.edd
    public final JSONObject h() {
        Object ypeVar;
        try {
            ypeVar = bod.p(this.b);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        JSONObject jSONObject = new JSONObject();
        rbj.e0("Failed parsing crashing thread", ypeVar, false);
        if (cqe.a(ypeVar) != null) {
            ypeVar = jSONObject;
        }
        return (JSONObject) ypeVar;
    }
}
