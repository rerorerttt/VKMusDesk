package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ldpf;", "Lrjb;", "Lepf;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class dpf extends rjb {
    public final xte a;
    public final ojf b;

    public dpf(xte xteVar, ojf ojfVar) {
        this.a = xteVar;
        this.b = ojfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dpf)) {
            return false;
        }
        dpf dpfVar = (dpf) obj;
        return this.a.equals(dpfVar.a) && this.b.equals(dpfVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        epf epfVar = new epf();
        epfVar.o = this.a;
        epfVar.p = this.b;
        return epfVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        epf epfVar = (epf) fjbVar;
        xte xteVar = epfVar.o;
        xte xteVar2 = this.a;
        boolean zD = p58.d(xteVar, xteVar2);
        ojf ojfVar = this.b;
        if (!zD || !p58.d(epfVar.p, ojfVar)) {
            epfVar.q = null;
        }
        epfVar.o = xteVar2;
        epfVar.p = ojfVar;
    }

    public final String toString() {
        return "SimpleDropShadowElement(shape=" + this.a + ", shadow=" + this.b + ')';
    }
}
