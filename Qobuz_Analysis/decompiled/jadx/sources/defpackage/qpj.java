package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qpj implements qtj {
    public final boolean a;

    public qpj(Boolean bool) {
        this.a = bool == null ? false : bool.booleanValue();
    }

    @Override // defpackage.qtj
    public final Boolean b() {
        return Boolean.valueOf(this.a);
    }

    @Override // defpackage.qtj
    public final Iterator d() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qpj) && this.a == ((qpj) obj).a;
    }

    @Override // defpackage.qtj
    public final Double f() {
        return Double.valueOf(true != this.a ? 0.0d : 1.0d);
    }

    @Override // defpackage.qtj
    public final String h() {
        return Boolean.toString(this.a);
    }

    public final int hashCode() {
        return Boolean.valueOf(this.a).hashCode();
    }

    @Override // defpackage.qtj
    public final qtj i(String str, pef pefVar, ArrayList arrayList) {
        boolean zEquals = "toString".equals(str);
        boolean z = this.a;
        if (zEquals) {
            return new duj(Boolean.toString(z));
        }
        lg0.h(np0.x(Boolean.toString(z), ".", str, " is not a function."));
        return null;
    }

    public final String toString() {
        return String.valueOf(this.a);
    }

    @Override // defpackage.qtj
    public final qtj v() {
        return new qpj(Boolean.valueOf(this.a));
    }
}
