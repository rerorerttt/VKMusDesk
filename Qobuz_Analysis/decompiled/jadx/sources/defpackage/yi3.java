package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yi3 {
    public final String a;
    public final Set b;
    public final Set c;
    public final int d;
    public final int e;
    public final sj3 f;
    public final Set g;

    public yi3(String str, Set set, Set set2, int i, int i2, sj3 sj3Var, Set set3) {
        this.a = str;
        this.b = DesugarCollections.unmodifiableSet(set);
        this.c = DesugarCollections.unmodifiableSet(set2);
        this.d = i;
        this.e = i2;
        this.f = sj3Var;
        this.g = DesugarCollections.unmodifiableSet(set3);
    }

    public static xi3 a(b0e b0eVar) {
        return new xi3(b0eVar, new b0e[0]);
    }

    public static xi3 b(Class cls) {
        return new xi3(cls, new Class[0]);
    }

    public static yi3 c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(b0e.a(cls));
        for (Class cls2 : clsArr) {
            p58.g(cls2, "Null interface");
            hashSet.add(b0e.a(cls2));
        }
        return new yi3(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new wi3(1, obj), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.b.toArray()) + ">{" + this.d + ", type=" + this.e + ", deps=" + Arrays.toString(this.c.toArray()) + "}";
    }
}
