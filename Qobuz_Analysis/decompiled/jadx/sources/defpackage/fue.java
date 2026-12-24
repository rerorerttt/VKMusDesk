package defpackage;

import j$.util.Objects;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fue {
    public final List a;
    public final boolean b;

    public fue(ku8 ku8Var) {
        this.a = ku8Var.a;
        this.b = ku8Var.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fue)) {
            return false;
        }
        fue fueVar = (fue) obj;
        return this.a.equals(fueVar.a) && this.b == fueVar.b;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Boolean.valueOf(this.b), null);
    }
}
