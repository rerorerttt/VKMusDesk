package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bki extends up8 implements s17 {
    public final /* synthetic */ Thread l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bki(Thread thread, int i) {
        super(2);
        this.l = thread;
        this.m = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int iIntValue = ((Number) obj).intValue();
        Thread thread = (Thread) obj2;
        thread.getClass();
        boolean z = iIntValue == 0;
        JSONObject jSONObjectP = bod.p(thread);
        jSONObjectP.put("isMain", bod.A(thread));
        boolean z2 = thread == this.l;
        qgc qgcVarN = bod.n(thread, this.m, z || z2, null, 4);
        String str = (String) qgcVarN.a;
        int iIntValue2 = ((Number) qgcVarN.b).intValue();
        jSONObjectP.put("stackTrace", str);
        jSONObjectP.put("droppedFrames", iIntValue2);
        jSONObjectP.put("isCrashing", z2);
        return jSONObjectP;
    }
}
