package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b3i implements sb6 {
    public final tkd a;
    public final tkd b;
    public final oye c;
    public final tkd d;

    public b3i(tkd tkdVar, tkd tkdVar2, oye oyeVar, tkd tkdVar3) {
        this.a = tkdVar;
        this.b = tkdVar2;
        this.c = oyeVar;
        this.d = tkdVar3;
    }

    @Override // defpackage.tkd
    public final Object get() {
        return new qy6((Executor) this.a.get(), (lve) this.b.get(), (s38) this.c.get(), (lve) this.d.get(), 17);
    }
}
