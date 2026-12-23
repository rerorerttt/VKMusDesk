package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r0f implements bcc {
    public final int a;
    public final List b;
    public Float c = null;
    public Float d = null;
    public f0f e = null;
    public f0f f = null;

    public r0f(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    public final int a() {
        return this.a;
    }

    public final void b(f0f f0fVar) {
        this.e = f0fVar;
    }

    public final void c(f0f f0fVar) {
        this.f = f0fVar;
    }

    @Override // defpackage.bcc
    public final boolean u() {
        return this.b.contains(this);
    }
}
