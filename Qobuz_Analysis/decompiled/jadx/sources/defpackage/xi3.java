package defpackage;

import java.util.Collections;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xi3 {
    public String a = null;
    public final HashSet b;
    public final HashSet c;
    public int d;
    public int e;
    public sj3 f;
    public final HashSet g;

    public xi3(Class cls, Class[] clsArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = 0;
        this.e = 0;
        this.g = new HashSet();
        hashSet.add(b0e.a(cls));
        for (Class cls2 : clsArr) {
            p58.g(cls2, "Null interface");
            this.b.add(b0e.a(cls2));
        }
    }

    public final void a(lz4 lz4Var) {
        if (this.b.contains(lz4Var.a)) {
            lg0.h("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            this.c.add(lz4Var);
        }
    }

    public final yi3 b() {
        if (this.f != null) {
            return new yi3(this.a, new HashSet(this.b), new HashSet(this.c), this.d, this.e, this.f, this.g);
        }
        lii.j("Missing required property: factory.");
        return null;
    }

    public final void c(int i) {
        if (this.d == 0) {
            this.d = i;
        } else {
            lii.j("Instantiation type has already been set.");
        }
    }

    public xi3(b0e b0eVar, b0e[] b0eVarArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = 0;
        this.e = 0;
        this.g = new HashSet();
        hashSet.add(b0eVar);
        for (b0e b0eVar2 : b0eVarArr) {
            p58.g(b0eVar2, "Null interface");
        }
        Collections.addAll(this.b, b0eVarArr);
    }
}
