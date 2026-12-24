package defpackage;

import ai.luciq.library.model.StepType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n9j implements aig {
    public final String a;

    public n9j(String str) {
        this.a = str;
    }

    @Override // defpackage.aig
    public final void b(eig eigVar) {
        tui tuiVarI = y14.i();
        String str = this.a + " - " + eigVar.getClass().getSimpleName() + " #" + (eigVar.b + 1);
        String name = eig.class.getName();
        tuiVarI.getClass();
        tuiVarI.q(new hsi(tuiVarI, StepType.TAB_SELECT, str, name, 1));
    }

    @Override // defpackage.aig
    public final void a(eig eigVar) {
    }
}
