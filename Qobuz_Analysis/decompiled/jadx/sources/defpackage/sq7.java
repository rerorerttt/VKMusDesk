package defpackage;

import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sq7 extends si3 {
    public final void A(Set set) {
        super.t(set);
    }

    @Override // defpackage.si3
    public final or7 c() {
        throw new UnsupportedOperationException("Not supported for bimaps");
    }

    @Override // defpackage.si3
    public final si3 s(Object obj, Object obj2) {
        super.s(obj, obj2);
        return this;
    }

    @Override // defpackage.si3
    public final si3 t(Iterable iterable) {
        super.t(iterable);
        return this;
    }

    @Override // defpackage.si3
    public final si3 u(Map map) {
        t(((or7) map).entrySet());
        return this;
    }

    @Override // defpackage.si3
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public final wee d() {
        if (this.b == 0) {
            return wee.i;
        }
        return new wee(this.b, (Object[]) this.c);
    }

    public final void z(syg sygVar, String str) {
        super.s(sygVar, str);
    }
}
