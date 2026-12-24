package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sai {
    public final boolean a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public sai(int i, boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sai)) {
            return false;
        }
        sai saiVar = (sai) obj;
        return this.a == saiVar.a && this.b == saiVar.b && this.c == saiVar.c && this.d == saiVar.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        boolean z = this.a;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = ((i * 31) + this.b) * 31;
        boolean z2 = this.c;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int i4 = (i2 + i3) * 31;
        boolean z3 = this.d;
        return i4 + (z3 ? 1 : z3 ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomTracesSettings(enabled=");
        sb.append(this.a);
        sb.append(", maxCount=");
        sb.append(this.b);
        sb.append(", recordLaunchTrace=");
        sb.append(this.c);
        sb.append(", recordFeatureTrace=");
        return jch.a(sb, this.d, ')');
    }

    public /* synthetic */ sai() {
        this(15, false, false, false);
    }
}
