package defpackage;

import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ygi {
    public final c8j a;
    public final eo5 b;
    public final ExecutorService c;

    public ygi(c8j c8jVar, eo5 eo5Var, ExecutorService executorService) {
        this.a = c8jVar;
        this.b = eo5Var;
        this.c = executorService;
    }

    public final void a(pug pugVar) {
        this.c.execute(new kse(15, pugVar, this));
    }
}
