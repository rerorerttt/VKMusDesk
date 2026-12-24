package defpackage;

import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oxb implements bp2 {
    public final bch a;
    public c17 b;
    public final oxb c;
    public final wbh d;
    public final ns8 e;

    public oxb(bch bchVar, c17 c17Var, oxb oxbVar, wbh wbhVar) {
        bchVar.getClass();
        this.a = bchVar;
        this.b = c17Var;
        this.c = oxbVar;
        this.d = wbhVar;
        this.e = moi.e0(ay8.a, new u5(23, this));
    }

    @Override // defpackage.bbh
    public final ky2 a() {
        return null;
    }

    @Override // defpackage.bbh
    public final Collection b() {
        List list = (List) this.e.getValue();
        return list == null ? gs5.a : list;
    }

    @Override // defpackage.bbh
    public final uk8 c() {
        hl8 hl8VarB = this.a.b();
        hl8VarB.getClass();
        return i8g.X(hl8VarB);
    }

    @Override // defpackage.bbh
    public final boolean d() {
        return false;
    }

    @Override // defpackage.bp2
    public final bch e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!oxb.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        oxb oxbVar = (oxb) obj;
        oxb oxbVar2 = this.c;
        if (oxbVar2 != null) {
            this = oxbVar2;
        }
        oxb oxbVar3 = oxbVar.c;
        if (oxbVar3 != null) {
            oxbVar = oxbVar3;
        }
        return this == oxbVar;
    }

    @Override // defpackage.bbh
    public final List getParameters() {
        return gs5.a;
    }

    public final int hashCode() {
        oxb oxbVar = this.c;
        return oxbVar != null ? oxbVar.hashCode() : super.hashCode();
    }

    public final String toString() {
        return "CapturedType(" + this.a + ')';
    }

    public /* synthetic */ oxb(bch bchVar, b15 b15Var, wbh wbhVar, int i) {
        this(bchVar, (i & 2) != 0 ? null : b15Var, (oxb) null, (i & 8) != 0 ? null : wbhVar);
    }
}
