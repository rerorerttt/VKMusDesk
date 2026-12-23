package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class av4 implements sb6 {
    public final tkd a;
    public final tkd b;
    public final oye c;
    public final tkd d;
    public final tkd e;

    public av4(tkd tkdVar, tkd tkdVar2, oye oyeVar, tkd tkdVar3, tkd tkdVar4) {
        this.a = tkdVar;
        this.b = tkdVar2;
        this.c = oyeVar;
        this.d = tkdVar3;
        this.e = tkdVar4;
    }

    @Override // defpackage.tkd
    public final Object get() {
        return new zu4((Executor) this.a.get(), (ndb) this.b.get(), (s38) this.c.get(), (lve) this.d.get(), (lve) this.e.get());
    }
}
