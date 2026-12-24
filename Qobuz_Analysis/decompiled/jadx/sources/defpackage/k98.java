package defpackage;

import android.content.Intent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k98 implements l98 {
    public final Intent a;
    public final int b;
    public final /* synthetic */ q98 c;

    public k98(q98 q98Var, Intent intent, int i) {
        this.c = q98Var;
        this.a = intent;
        this.b = i;
    }

    @Override // defpackage.l98
    public final Intent getIntent() {
        return this.a;
    }

    @Override // defpackage.l98
    public final void h2() {
        this.c.stopSelf(this.b);
    }
}
