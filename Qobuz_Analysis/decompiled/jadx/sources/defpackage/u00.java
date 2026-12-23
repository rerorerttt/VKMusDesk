package defpackage;

import android.view.ActionMode;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u00 implements mlg {
    public final View a;
    public final e17 b;
    public final c17 c;
    public final hqb d = new hqb();
    public final svf e = new svf(new n00(this, 0));
    public final n00 f = new n00(this, 1);
    public final n00 g = new n00(this, 2);
    public ActionMode h;
    public t00 i;
    public Runnable j;

    public u00(View view, e17 e17Var, c17 c17Var) {
        this.a = view;
        this.b = e17Var;
        this.c = c17Var;
    }

    @Override // defpackage.mlg
    public final Object a(dlg dlgVar, jfg jfgVar) {
        Object objB = hqb.b(this.d, new bk(this, dlgVar, null, 6), jfgVar);
        return objB == l34.a ? objB : pfh.a;
    }
}
