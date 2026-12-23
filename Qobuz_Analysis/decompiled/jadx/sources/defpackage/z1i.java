package defpackage;

import android.os.Looper;
import android.view.View;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class z1i {
    public static final npb a;

    static {
        long[] jArr = rxe.a;
        a = new npb();
    }

    public static final dae a(View view, w24 w24Var, uf9 uf9Var) {
        w24 w24Var2;
        g10 g10Var;
        if (w24Var.get(tai.c) == null || w24Var.get(pdb.g) == null) {
            ogg oggVar = d10.l;
            if (Looper.myLooper() == Looper.getMainLooper()) {
                w24Var2 = (w24) d10.l.getValue();
            } else {
                w24Var2 = (w24) d10.m.get();
                if (w24Var2 == null) {
                    lii.j("no AndroidUiDispatcher for this thread");
                    return null;
                }
            }
            w24Var = w24Var2.plus(w24Var);
        }
        g10 g10Var2 = (g10) w24Var.get(pdb.g);
        if (g10Var2 != null) {
            g10Var = new g10(g10Var2);
            vf1 vf1Var = (vf1) g10Var.c;
            synchronized (vf1Var.b) {
                vf1Var.a = false;
            }
        } else {
            g10Var = null;
        }
        ece eceVar = new ece();
        w24 okbVar = (nkb) w24Var.get(vie.f);
        if (okbVar == null) {
            okbVar = new okb(view.getContext().getApplicationContext());
            eceVar.a = okbVar;
        }
        w24 w24VarPlus = w24Var.plus(g10Var != null ? g10Var : cs5.a).plus(okbVar);
        dae daeVar = new dae(w24VarPlus);
        daeVar.O();
        vw3 vw3VarC = rbj.c(w24VarPlus);
        if (uf9Var == null) {
            ig9 ig9VarP = zgi.p(view);
            uf9Var = ig9VarP != null ? ig9VarP.getLifecycle() : null;
        }
        if (uf9Var != null) {
            view.addOnAttachStateChangeListener(new v1i(view, daeVar));
            uf9Var.a(new x1i(vw3VarC, g10Var, daeVar, eceVar));
            return daeVar;
        }
        xv7.c("ViewTreeLifecycleOwner not found from " + view);
        lii.b();
        return null;
    }

    public static final dn3 b(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof dn3) {
            return (dn3) tag;
        }
        return null;
    }
}
