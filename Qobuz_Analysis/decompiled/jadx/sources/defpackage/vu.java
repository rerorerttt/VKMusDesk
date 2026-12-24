package defpackage;

import android.graphics.Rect;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vu implements er1 {
    public final aw a;
    public final nr1 b;
    public final AutofillManager c;
    public final AutofillId d;

    public vu(aw awVar, nr1 nr1Var) {
        this.a = awVar;
        this.b = nr1Var;
        AutofillManager autofillManager = (AutofillManager) awVar.getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            lii.j("Autofill service could not be located.");
            throw null;
        }
        this.c = autofillManager;
        awVar.setImportantForAutofill(1);
        kr1 kr1VarY = ubh.y(awVar);
        AutofillId autofillId = kr1VarY != null ? (AutofillId) kr1VarY.a : null;
        if (autofillId == null) {
            throw ma.h("Required value was null.");
        }
        this.d = autofillId;
    }

    public final void a(mr1 mr1Var) {
        this.c.notifyViewExited(this.a, mr1Var.b());
    }

    public final void b(mr1 mr1Var) {
        oae oaeVarA = mr1Var.a();
        if (oaeVarA == null) {
            lii.j("requestAutofill called before onChildPositioned()");
            return;
        }
        this.c.notifyViewEntered(this.a, mr1Var.b(), new Rect(Math.round(oaeVarA.a), Math.round(oaeVarA.b), Math.round(oaeVarA.c), Math.round(oaeVarA.d)));
    }
}
