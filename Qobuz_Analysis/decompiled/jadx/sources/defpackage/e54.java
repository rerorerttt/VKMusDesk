package defpackage;

import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class e54 implements Callable {
    public final /* synthetic */ h54 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ String c;

    public /* synthetic */ e54(h54 h54Var, long j, String str) {
        this.a = h54Var;
        this.b = j;
        this.c = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        h54 h54Var = this.a;
        return ((q64) h54Var.o.c).a(new f54(h54Var, this.b, this.c));
    }
}
