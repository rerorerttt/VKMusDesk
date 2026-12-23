package defpackage;

import ai.luciq.library.model.StepType;
import android.app.Activity;
import android.view.View;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ahj extends yx6 {
    @Override // defpackage.yx6
    public final void a(fy6 fy6Var, bx6 bx6Var, gx6 gx6Var) {
        fw9 fw9Var = fw9.j;
        if (bx6Var == null) {
            fw9Var.getClass();
            return;
        }
        fw9Var.getClass();
        if (fw9.e(bx6Var)) {
            return;
        }
        Activity activityA = fw9Var.a();
        if (activityA != null && fw9.f()) {
            zhj.b().c(bx6Var.getClass().getName(), fw9Var.i.b(activityA), StepType.FRAGMENT_ATTACHED);
        }
        fa4.d().a(px6.e);
    }

    @Override // defpackage.yx6
    public final void b(fy6 fy6Var, bx6 bx6Var) {
        fw9 fw9Var = fw9.j;
        if (bx6Var == null) {
            fw9Var.getClass();
            return;
        }
        fw9Var.getClass();
        if (fw9.e(bx6Var)) {
            return;
        }
        Activity activityA = fw9Var.a();
        if (activityA != null && fw9.f()) {
            zhj.b().c(bx6Var.getClass().getName(), fw9Var.i.b(activityA), StepType.FRAGMENT_DETACHED);
        }
        fa4.d().a(px6.g);
    }

    @Override // defpackage.yx6
    public final void c(fy6 fy6Var, bx6 bx6Var) {
        fw9 fw9Var = fw9.j;
        if (bx6Var == null) {
            fw9Var.getClass();
            return;
        }
        fw9Var.getClass();
        if (fw9.e(bx6Var)) {
            return;
        }
        fw9Var.c = null;
        Activity activityA = fw9Var.a();
        if (activityA != null && fw9.f()) {
            zhj.b().c(bx6Var.getClass().getName(), fw9Var.i.b(activityA), StepType.FRAGMENT_PAUSED);
        }
        fa4.d().a(px6.c);
    }

    @Override // defpackage.yx6
    public final void d(fy6 fy6Var, bx6 bx6Var) {
        fw9 fw9Var = fw9.j;
        if (bx6Var == null) {
            fw9Var.getClass();
            return;
        }
        fw9Var.getClass();
        if (fw9.e(bx6Var)) {
            return;
        }
        fw9Var.c = new WeakReference(bx6Var);
        Activity activityA = fw9Var.a();
        if (activityA != null && fw9.f()) {
            zhj.b().c(bx6Var.getClass().getName(), fw9Var.i.b(activityA), StepType.FRAGMENT_RESUMED);
        }
        if (bx6Var.getActivity() != null) {
            igj.a(bx6Var.getActivity());
        }
        fa4.d().a(px6.b);
        abi.l().getClass();
    }

    @Override // defpackage.yx6
    public final void e(fy6 fy6Var, bx6 bx6Var) {
        fw9 fw9Var = fw9.j;
        if (bx6Var == null) {
            fw9Var.getClass();
            return;
        }
        fw9Var.getClass();
        if (fw9.e(bx6Var)) {
            return;
        }
        Activity activityA = fw9Var.a();
        if (activityA != null && fw9.f()) {
            zhj.b().c(bx6Var.getClass().getName(), fw9Var.i.b(activityA), StepType.FRAGMENT_STARTED);
        }
        fa4.d().a(px6.a);
    }

    @Override // defpackage.yx6
    public final void f(fy6 fy6Var, bx6 bx6Var) {
        fw9 fw9Var = fw9.j;
        if (bx6Var == null) {
            fw9Var.getClass();
            return;
        }
        fw9Var.getClass();
        if (fw9.e(bx6Var)) {
            return;
        }
        Activity activityA = fw9Var.a();
        if (activityA != null && fw9.f()) {
            zhj.b().c(bx6Var.getClass().getName(), fw9Var.i.b(activityA), StepType.FRAGMENT_STOPPED);
        }
        fa4.d().a(px6.d);
    }

    @Override // defpackage.yx6
    public final void g(fy6 fy6Var, bx6 bx6Var, View view) {
        fw9 fw9Var = fw9.j;
        if (bx6Var == null) {
            fw9Var.getClass();
            return;
        }
        fw9Var.getClass();
        if (fw9.e(bx6Var)) {
            return;
        }
        Activity activityA = fw9Var.a();
        if (activityA != null && fw9.f()) {
            zhj.b().c(bx6Var.getClass().getName(), fw9Var.i.b(activityA), StepType.FRAGMENT_VIEW_CREATED);
        }
        fa4.d().a(px6.f);
    }
}
