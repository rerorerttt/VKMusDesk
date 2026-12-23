package defpackage;

import java.lang.reflect.Field;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xx2 {
    public final String a;
    public final Field b;
    public final la8 c;

    public xx2(String str, Field field, la8 la8Var) {
        this.a = str;
        this.b = field;
        this.c = la8Var;
    }

    public final void a(cd8 cd8Var, Object obj) {
        this.b.set(obj, this.c.a(cd8Var));
    }

    public final void b(qd8 qd8Var, Object obj) {
        this.c.d(qd8Var, this.b.get(obj));
    }
}
