package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t10 extends up8 implements c17 {
    public final /* synthetic */ Context l;
    public final /* synthetic */ e17 m;
    public final /* synthetic */ f37 n;
    public final /* synthetic */ lwe o;
    public final /* synthetic */ int p;
    public final /* synthetic */ View q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t10(Context context, e17 e17Var, f37 f37Var, lwe lweVar, int i, View view) {
        super(0);
        this.l = context;
        this.m = e17Var;
        this.n = f37Var;
        this.o = lweVar;
        this.p = i;
        this.q = view;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        KeyEvent.Callback callback = this.q;
        callback.getClass();
        return new gsh(this.l, this.m, this.n, this.o, this.p, (acc) callback).getLayoutNode();
    }
}
