package defpackage;

import ai.luciq.apm.APMPlugin;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class h0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ g26 b;

    public /* synthetic */ h0(g26 g26Var, int i) {
        this.a = i;
        this.b = g26Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        g26 g26Var = this.b;
        switch (i) {
            case 0:
                APMPlugin.lambda$onScreenChanged$7(null, g26Var);
                break;
            default:
                APMPlugin.lambda$handleCPScreenChanged$6(null, g26Var);
                break;
        }
    }
}
