package defpackage;

import com.google.firebase.perf.metrics.Trace;
import java.util.HashMap;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class py6 extends yx6 {
    public static final py f = py.d();
    public final WeakHashMap a = new WeakHashMap();
    public final at7 b;
    public final w8h c;
    public final zl0 d;
    public final sz6 e;

    public py6(at7 at7Var, w8h w8hVar, zl0 zl0Var, sz6 sz6Var) {
        this.b = at7Var;
        this.c = w8hVar;
        this.d = zl0Var;
        this.e = sz6Var;
    }

    @Override // defpackage.yx6
    public final void c(fy6 fy6Var, bx6 bx6Var) {
        aac aacVar;
        Object[] objArr = {bx6Var.getClass().getSimpleName()};
        py pyVar = f;
        pyVar.b("FragmentMonitor %s.onFragmentPaused ", objArr);
        WeakHashMap weakHashMap = this.a;
        if (!weakHashMap.containsKey(bx6Var)) {
            pyVar.g("FragmentMonitor: missed a fragment trace from %s", bx6Var.getClass().getSimpleName());
            return;
        }
        Trace trace = (Trace) weakHashMap.get(bx6Var);
        weakHashMap.remove(bx6Var);
        sz6 sz6Var = this.e;
        HashMap map = sz6Var.c;
        py pyVar2 = sz6.e;
        if (!sz6Var.d) {
            pyVar2.a();
            aacVar = new aac();
        } else if (map.containsKey(bx6Var)) {
            rz6 rz6Var = (rz6) map.remove(bx6Var);
            aac aacVarA = sz6Var.a();
            if (aacVarA.b()) {
                rz6 rz6Var2 = (rz6) aacVarA.a();
                aacVar = new aac(new rz6(rz6Var2.a - rz6Var.a, rz6Var2.b - rz6Var.b, rz6Var2.c - rz6Var.c));
            } else {
                pyVar2.b("stopFragment(%s): snapshot() failed", bx6Var.getClass().getSimpleName());
                aacVar = new aac();
            }
        } else {
            pyVar2.b("Sub-recording associated with key %s was not started or does not exist", bx6Var.getClass().getSimpleName());
            aacVar = new aac();
        }
        if (!aacVar.b()) {
            pyVar.g("onFragmentPaused: recorder failed to trace %s", bx6Var.getClass().getSimpleName());
        } else {
            tze.a(trace, (rz6) aacVar.a());
            trace.stop();
        }
    }

    @Override // defpackage.yx6
    public final void d(fy6 fy6Var, bx6 bx6Var) {
        f.b("FragmentMonitor %s.onFragmentResumed", bx6Var.getClass().getSimpleName());
        Trace trace = new Trace("_st_".concat(bx6Var.getClass().getSimpleName()), this.c, this.b, this.d);
        trace.start();
        trace.putAttribute("Parent_fragment", bx6Var.getParentFragment() == null ? "No parent" : bx6Var.getParentFragment().getClass().getSimpleName());
        if (bx6Var.getActivity() != null) {
            trace.putAttribute("Hosting_activity", bx6Var.getActivity().getClass().getSimpleName());
        }
        this.a.put(bx6Var, trace);
        sz6 sz6Var = this.e;
        HashMap map = sz6Var.c;
        py pyVar = sz6.e;
        if (!sz6Var.d) {
            pyVar.a();
            return;
        }
        if (map.containsKey(bx6Var)) {
            pyVar.b("Cannot start sub-recording because one is already ongoing with the key %s", bx6Var.getClass().getSimpleName());
            return;
        }
        aac aacVarA = sz6Var.a();
        if (aacVarA.b()) {
            map.put(bx6Var, (rz6) aacVarA.a());
        } else {
            pyVar.b("startFragment(%s): snapshot() failed", bx6Var.getClass().getSimpleName());
        }
    }
}
