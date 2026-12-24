package defpackage;

import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bah extends b58 {
    public final Callable c;
    public final /* synthetic */ cah d;

    public bah(cah cahVar, Callable callable) {
        this.d = cahVar;
        callable.getClass();
        this.c = callable;
    }

    @Override // defpackage.b58
    public final void a(Throwable th) {
        this.d.n(th);
    }

    @Override // defpackage.b58
    public final void b(Object obj) {
        this.d.m(obj);
    }

    @Override // defpackage.b58
    public final boolean d() {
        return this.d.isDone();
    }

    @Override // defpackage.b58
    public final Object e() {
        return this.c.call();
    }

    @Override // defpackage.b58
    public final String f() {
        return this.c.toString();
    }
}
