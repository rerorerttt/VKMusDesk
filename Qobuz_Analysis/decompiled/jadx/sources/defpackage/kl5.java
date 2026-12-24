package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kl5 implements ucf, rl5 {
    public final /* synthetic */ int a;
    public final ucf b;
    public final int c;

    public kl5(ucf ucfVar, int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 1:
                this.b = ucfVar;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                ik5.g(i, "count must be non-negative, but was ");
                throw null;
            default:
                ucfVar.getClass();
                this.b = ucfVar;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                ik5.g(i, "count must be non-negative, but was ");
                throw null;
        }
    }

    @Override // defpackage.rl5
    public final ucf a(int i) {
        int i2 = this.a;
        ucf ucfVar = this.b;
        int i3 = this.c;
        switch (i2) {
            case 0:
                int i4 = i3 + i;
                return i4 < 0 ? new kl5(this, i, 1) : new o9g(ucfVar, i3, i4);
            default:
                return i >= i3 ? this : new kl5(ucfVar, i, 1);
        }
    }

    @Override // defpackage.rl5
    public final ucf b(int i) {
        int i2 = this.a;
        ucf ucfVar = this.b;
        int i3 = this.c;
        switch (i2) {
            case 0:
                int i4 = i3 + i;
                return i4 < 0 ? new kl5(this, i, 0) : new kl5(ucfVar, i4, 0);
            default:
                return i >= i3 ? ms5.a : new o9g(ucfVar, i, i3);
        }
    }

    @Override // defpackage.ucf
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new jl5(this);
            default:
                return new jl5(this, (byte) 0);
        }
    }
}
