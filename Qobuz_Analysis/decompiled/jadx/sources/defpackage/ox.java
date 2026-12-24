package defpackage;

import android.view.DragEvent;
import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ox implements View.OnDragListener, th5 {
    public final vh5 a;
    public final tu0 b;
    public final nx c;

    public ox() {
        vh5 vh5Var = new vh5();
        vh5Var.q = 0L;
        this.a = vh5Var;
        this.b = new tu0(0);
        this.c = new nx(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        zwi zwiVar = new zwi(11, dragEvent);
        int action = dragEvent.getAction();
        tu0 tu0Var = this.b;
        vh5 vh5Var = this.a;
        switch (action) {
            case 1:
                ace aceVar = new ace();
                ad5.x(vh5Var, new uh5(zwiVar, vh5Var, aceVar));
                boolean z = aceVar.a;
                tu0Var.getClass();
                iu0 iu0Var = new iu0(tu0Var);
                while (iu0Var.hasNext()) {
                    ((vh5) iu0Var.next()).K0();
                }
                break;
            case 2:
                vh5Var.J0(zwiVar);
                break;
            case 4:
                ad5.x(vh5Var, new j1(21, zwiVar));
                tu0Var.clear();
                break;
            case 5:
                vh5Var.H0();
                break;
            case 6:
                vh5Var.I0();
                break;
        }
        return false;
    }
}
