package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iqj implements qtj {
    public final qtj a;
    public final String b;

    public iqj(String str) {
        this.a = qtj.s0;
        this.b = str;
    }

    @Override // defpackage.qtj
    public final Boolean b() {
        throw new IllegalStateException("Control is not a boolean");
    }

    @Override // defpackage.qtj
    public final Iterator d() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof iqj)) {
            return false;
        }
        iqj iqjVar = (iqj) obj;
        return this.b.equals(iqjVar.b) && this.a.equals(iqjVar.a);
    }

    @Override // defpackage.qtj
    public final Double f() {
        throw new IllegalStateException("Control is not a double");
    }

    @Override // defpackage.qtj
    public final String h() {
        throw new IllegalStateException("Control is not a String");
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    @Override // defpackage.qtj
    public final qtj i(String str, pef pefVar, ArrayList arrayList) {
        throw new IllegalStateException("Control does not have functions");
    }

    @Override // defpackage.qtj
    public final qtj v() {
        return new iqj(this.b, this.a.v());
    }

    public iqj(String str, qtj qtjVar) {
        this.a = qtjVar;
        this.b = str;
    }
}
