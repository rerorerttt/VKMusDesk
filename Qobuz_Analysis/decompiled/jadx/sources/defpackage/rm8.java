package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rm8 {
    public final int a;
    public final zd0 b;
    public final LabelDomain c;

    public rm8(int i, zd0 zd0Var, LabelDomain labelDomain) {
        labelDomain.getClass();
        this.a = i;
        this.b = zd0Var;
        this.c = labelDomain;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rm8)) {
            return false;
        }
        rm8 rm8Var = (rm8) obj;
        return this.a == rm8Var.a && this.b.equals(rm8Var.b) && p58.d(this.c, rm8Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31);
    }

    public final String toString() {
        return "LabelCardItem(position=" + this.a + ", data=" + this.b + ", label=" + this.c + ")";
    }
}
