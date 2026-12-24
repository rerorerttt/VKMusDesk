package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r8h implements q8h {
    public final Set a;
    public final dr1 b;
    public final x8h c;

    public r8h(Set set, dr1 dr1Var, x8h x8hVar) {
        this.a = set;
        this.b = dr1Var;
        this.c = x8hVar;
    }

    public final ld3 a(String str, vs5 vs5Var, i7h i7hVar) {
        Set set = this.a;
        if (set.contains(vs5Var)) {
            return new ld3(this.b, str, vs5Var, i7hVar, this.c);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", vs5Var, set));
    }
}
