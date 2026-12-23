package defpackage;

import android.text.TextUtils;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class lxa implements wxa {
    public final /* synthetic */ xxa a;
    public final /* synthetic */ dga b;
    public final /* synthetic */ int c;

    public /* synthetic */ lxa(xxa xxaVar, dga dgaVar, int i) {
        this.a = xxaVar;
        this.b = dgaVar;
        this.c = i;
    }

    @Override // defpackage.wxa
    public final void a(dwa dwaVar) throws IOException {
        dga dgaVar = this.b;
        if (TextUtils.isEmpty(dgaVar.a)) {
            ng0.H("MediaSessionLegacyStub", "onAddQueueItem(): Media ID shouldn't be empty");
            return;
        }
        fka fkaVarJ = vy8.j(dgaVar);
        xxa xxaVar = this.a;
        rq7 rq7VarQ = xxaVar.i.q(dwaVar, ir7.E(fkaVarJ));
        gy gyVar = new gy(xxaVar, dwaVar, this.c);
        rq7VarQ.a(new x27(0, rq7VarQ, gyVar), new v46(3, xxaVar));
    }
}
