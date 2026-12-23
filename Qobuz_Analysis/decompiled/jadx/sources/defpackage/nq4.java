package defpackage;

import ai.luciq.library.LuciqFeature;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nq4 implements nk9, qvh {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ nq4(int i, ms msVar, xrc xrcVar, xrc xrcVar2) {
        this.b = msVar;
        this.a = i;
        this.c = xrcVar;
        this.d = xrcVar2;
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        ms msVar = (ms) this.b;
        xrc xrcVar = (xrc) this.c;
        xrc xrcVar2 = (xrc) this.d;
        ns nsVar = (ns) obj;
        int i = this.a;
        nsVar.n0(msVar, i);
        nsVar.a0(i, msVar, xrcVar, xrcVar2);
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        StackTraceElement stackTraceElement = (StackTraceElement) this.b;
        Throwable th = (Throwable) this.c;
        String str = (String) this.d;
        if (moi.z(LuciqFeature.NON_FATAL_ERRORS) == ie6.b) {
            np7.J("LUCIQ-Core", "NonFatals reporting is DISABLED");
            return;
        }
        if (stackTraceElement != null) {
            uz7.r(stackTraceElement.getFileName());
        }
        drd.i(this.a, stackTraceElement, str, th);
    }

    public /* synthetic */ nq4(int i, StackTraceElement stackTraceElement, String str, Throwable th) {
        this.b = stackTraceElement;
        this.c = th;
        this.d = str;
        this.a = i;
    }
}
