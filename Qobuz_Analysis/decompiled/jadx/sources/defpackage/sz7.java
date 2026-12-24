package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sz7 implements bbh {
    public final Set a;
    public final ogg b;

    public sz7(Set set) {
        wah.b.getClass();
        wah wahVar = wah.c;
        wahVar.getClass();
        pf7.V(q06.a(2, true, "unknown integer literal type"), wahVar, this, gs5.a, false);
        this.b = new ogg(new m6i(10, this), null);
        this.a = set;
    }

    @Override // defpackage.bbh
    public final ky2 a() {
        return null;
    }

    @Override // defpackage.bbh
    public final Collection b() {
        return (List) this.b.getValue();
    }

    @Override // defpackage.bbh
    public final uk8 c() {
        throw null;
    }

    @Override // defpackage.bbh
    public final boolean d() {
        return false;
    }

    @Override // defpackage.bbh
    public final List getParameters() {
        return gs5.a;
    }

    public final String toString() {
        return "IntegerLiteralType".concat("[" + ae3.A0(this.a, ",", null, null, t05.z, 30) + ']');
    }
}
