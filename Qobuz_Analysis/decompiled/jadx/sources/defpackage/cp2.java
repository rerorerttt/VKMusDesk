package defpackage;

import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cp2 implements bp2 {
    public final bch a;
    public oxb b;

    public cp2(bch bchVar) {
        bchVar.getClass();
        this.a = bchVar;
        bchVar.a();
    }

    @Override // defpackage.bbh
    public final /* bridge */ /* synthetic */ ky2 a() {
        return null;
    }

    @Override // defpackage.bbh
    public final Collection b() {
        bch bchVar = this.a;
        hl8 hl8VarB = bchVar.a() == 3 ? bchVar.b() : c().o();
        hl8VarB.getClass();
        return az7.D(hl8VarB);
    }

    @Override // defpackage.bbh
    public final uk8 c() {
        uk8 uk8VarC = this.a.b().j0().c();
        uk8VarC.getClass();
        return uk8VarC;
    }

    @Override // defpackage.bbh
    public final boolean d() {
        return false;
    }

    @Override // defpackage.bp2
    public final bch e() {
        return this.a;
    }

    @Override // defpackage.bbh
    public final List getParameters() {
        return gs5.a;
    }

    public final String toString() {
        return "CapturedTypeConstructor(" + this.a + ')';
    }
}
