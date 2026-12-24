package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bc6 extends tjg {
    public final /* synthetic */ hue e;
    public final /* synthetic */ cc6 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bc6(String str, hue hueVar, cc6 cc6Var) {
        super(str, true);
        this.e = hueVar;
        this.f = cc6Var;
    }

    @Override // defpackage.tjg
    public final long a() throws InterruptedException {
        gue gueVar;
        hue hueVar = this.e;
        try {
            gueVar = hueVar.e();
        } catch (Throwable th) {
            gueVar = new gue(hueVar, th, 2);
        }
        cc6 cc6Var = this.f;
        if (!((CopyOnWriteArrayList) cc6Var.d).contains(hueVar)) {
            return -1L;
        }
        ((LinkedBlockingDeque) cc6Var.e).put(gueVar);
        return -1L;
    }
}
