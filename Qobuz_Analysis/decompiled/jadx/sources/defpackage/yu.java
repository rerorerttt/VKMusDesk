package defpackage;

import android.graphics.Rect;
import android.util.SparseArray;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yu extends lr1 implements mbf, kt6 {
    public final kr1 a;
    public final ubf b;
    public final aw c;
    public final qae d;
    public final String e;
    public final Rect f = new Rect();
    public final AutofillId g;
    public final rob h;
    public boolean i;

    public yu(kr1 kr1Var, ubf ubfVar, aw awVar, qae qaeVar, String str) {
        this.a = kr1Var;
        this.b = ubfVar;
        this.c = awVar;
        this.d = qaeVar;
        this.e = str;
        awVar.setImportantForAutofill(1);
        kr1 kr1VarY = ubh.y(awVar);
        AutofillId autofillId = kr1VarY != null ? (AutofillId) kr1VarY.a : null;
        if (autofillId == null) {
            throw ma.h("Required value was null.");
        }
        this.g = autofillId;
        this.h = new rob();
    }

    @Override // defpackage.kt6
    public final void a(cu6 cu6Var, cu6 cu6Var2) {
        tr8 tr8VarG;
        kbf kbfVarX;
        tr8 tr8VarG2;
        kbf kbfVarX2;
        if (cu6Var != null && (tr8VarG2 = xf0.G(cu6Var)) != null && (kbfVarX2 = tr8VarG2.x()) != null) {
            npb npbVar = kbfVarX2.a;
            if (npbVar.b(jbf.g) || npbVar.b(jbf.h)) {
                this.a.g(this.c, tr8VarG2.b);
            }
        }
        if (cu6Var2 == null || (tr8VarG = xf0.G(cu6Var2)) == null || (kbfVarX = tr8VarG.x()) == null) {
            return;
        }
        npb npbVar2 = kbfVarX.a;
        if (npbVar2.b(jbf.g) || npbVar2.b(jbf.h)) {
            int i = tr8VarG.b;
            this.d.b.x(i, new wu(this, i));
        }
    }

    public final void b(SparseArray sparseArray) {
        kbf kbfVarX;
        e17 e17Var;
        e17 e17Var2;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int iKeyAt = sparseArray.keyAt(i);
            AutofillValue autofillValueG = j0.g(sparseArray.get(iKeyAt));
            tr8 tr8Var = (tr8) this.b.c.b(iKeyAt);
            if (tr8Var != null && (kbfVarX = tr8Var.x()) != null) {
                npb npbVar = kbfVarX.a;
                Object objG = npbVar.g(jbf.g);
                if (objG == null) {
                    objG = null;
                }
                t6 t6Var = (t6) objG;
                if (t6Var != null && (e17Var2 = (e17) t6Var.b) != null) {
                }
                Object objG2 = npbVar.g(jbf.h);
                t6 t6Var2 = (t6) (objG2 != null ? objG2 : null);
                if (t6Var2 != null && (e17Var = (e17) t6Var2.b) != null) {
                }
            }
        }
    }
}
