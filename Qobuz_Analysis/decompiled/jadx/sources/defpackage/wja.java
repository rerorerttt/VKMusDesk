package defpackage;

import java.io.Serializable;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wja {
    public boolean a;
    public boolean b;
    public boolean c;
    public Object d;
    public Object e;
    public Object f;
    public Serializable g;
    public Cloneable h;

    public wja(ywe yweVar, g6c g6cVar) {
        this.d = yweVar;
        this.e = g6cVar;
        this.f = new p9i();
        this.g = new LinkedHashMap();
        this.c = true;
    }

    public void a() {
        ywe yweVar = (ywe) this.d;
        if (yweVar.getLifecycle().b() != tf9.b) {
            lii.j("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.a) {
                lii.j("SavedStateRegistry was already attached.");
                return;
            }
            ((g6c) this.e).invoke();
            yweVar.getLifecycle().a(new tge(1, this));
            this.a = true;
        }
    }

    public wja() {
        this.f = cfe.g;
        this.b = true;
        dr7 dr7Var = ir7.b;
        this.g = xee.e;
    }
}
