package defpackage;

import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eue {
    public final String a;
    public final int b;

    public eue(zj7 zj7Var) {
        this.a = zj7Var.a;
        this.b = zj7Var.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eue)) {
            return false;
        }
        eue eueVar = (eue) obj;
        return this.a.equals(eueVar.a) && this.b == eueVar.b && TextUtils.equals(null, null);
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), 0, 0, null);
    }
}
