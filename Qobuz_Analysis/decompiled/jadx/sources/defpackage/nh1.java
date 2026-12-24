package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nh1 {
    public final boolean a;
    public final bc b;
    public final List c;
    public final nnd d;
    public final boolean e;

    public nh1(boolean z, bc bcVar, List list, nnd nndVar, boolean z2) {
        this.a = z;
        this.b = bcVar;
        this.c = list;
        this.d = nndVar;
        this.e = z2;
    }

    public static nh1 a(nh1 nh1Var, boolean z, bc bcVar) {
        return new nh1(z, bcVar, nh1Var.c, nh1Var.d, nh1Var.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nh1)) {
            return false;
        }
        nh1 nh1Var = (nh1) obj;
        return this.a == nh1Var.a && this.b.equals(nh1Var.b) && this.c.equals(nh1Var.c) && this.d == nh1Var.d && this.e == nh1Var.e;
    }

    public final int hashCode() {
        int iF = ma.f((this.b.hashCode() + ((this.a ? 1231 : 1237) * 31)) * 31, 31, this.c);
        nnd nndVar = this.d;
        return ((iF + (nndVar == null ? 0 : nndVar.hashCode())) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioOutputSelectorUiState(userChangingVolume=");
        sb.append(this.a);
        sb.append(", activeAudioOutput=");
        sb.append(this.b);
        sb.append(", availableAudioOutputs=");
        sb.append(this.c);
        sb.append(", qcChannelCloseReason=");
        sb.append(this.d);
        sb.append(", connectionFailed=");
        return nyi.w(sb, this.e, ")");
    }
}
