package defpackage;

import java.util.EventObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hef extends EventObject implements Cloneable {
    public final String a;
    public final String b;
    public final jef c;

    public hef(b98 b98Var, String str, String str2, jef jefVar) {
        super(b98Var);
        this.a = str;
        this.b = str2;
        this.c = jefVar;
    }

    public final jef c() {
        return this.c;
    }

    public final Object clone() {
        return new hef((b98) ((t88) getSource()), this.a, this.b, new lef(this.c));
    }

    public final String d() {
        return this.b;
    }

    @Override // java.util.EventObject
    public final String toString() {
        return "[" + hef.class.getSimpleName() + '@' + System.identityHashCode(this) + "\n\tname: '" + this.b + "' type: '" + this.a + "' info: '" + this.c + "']";
    }
}
