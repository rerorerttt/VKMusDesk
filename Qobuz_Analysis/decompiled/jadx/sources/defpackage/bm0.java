package defpackage;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bm0 implements zt4 {
    public static final p9i f = new p9i();
    public static volatile bm0 g;
    public final w0g a;
    public final w0g b;
    public final CopyOnWriteArraySet c;
    public final AtomicInteger d;
    public final i9 e;

    public bm0() {
        w0g w0gVarE = zoc.e(Boolean.FALSE);
        this.a = w0gVarE;
        this.b = w0gVarE;
        this.c = new CopyOnWriteArraySet();
        this.d = new AtomicInteger(0);
        this.e = new i9(1, this);
    }

    public final boolean a() {
        return !((Boolean) this.a.getValue()).booleanValue();
    }

    @Override // defpackage.zt4
    public final void onCreate(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onResume(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onStart(ig9 ig9Var) {
        ig9Var.getClass();
        w0g w0gVar = this.a;
        if (((Boolean) w0gVar.getValue()).booleanValue()) {
            return;
        }
        Boolean bool = Boolean.TRUE;
        w0gVar.getClass();
        w0gVar.j(null, bool);
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((am0) it.next()).a();
        }
    }

    @Override // defpackage.zt4
    public final void onStop(ig9 ig9Var) {
        w0g w0gVar = this.a;
        if (((Boolean) w0gVar.getValue()).booleanValue()) {
            Boolean bool = Boolean.FALSE;
            w0gVar.getClass();
            w0gVar.j(null, bool);
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                ((am0) it.next()).b();
            }
        }
    }

    @Override // defpackage.zt4
    public final void onDestroy(ig9 ig9Var) {
    }

    @Override // defpackage.zt4
    public final void onPause(ig9 ig9Var) {
    }
}
