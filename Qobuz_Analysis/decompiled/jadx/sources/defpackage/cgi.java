package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cgi extends ly6 {
    public final /* synthetic */ int f;
    public Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cgi(fy6 fy6Var, int i) {
        super(fy6Var);
        this.f = i;
    }

    @Override // defpackage.qec
    public final int c() {
        switch (this.f) {
            case 0:
                return ((ArrayList) this.g).size();
            default:
                return 2;
        }
    }

    @Override // defpackage.qec
    public CharSequence d(int i) {
        switch (this.f) {
            case 1:
                return i != 0 ? i != 1 ? "" : "My features" : "Features";
            default:
                return super.d(i);
        }
    }

    @Override // defpackage.ly6
    public final bx6 n(int i) {
        switch (this.f) {
            case 0:
                return (bx6) ((ArrayList) this.g).get(i);
            default:
                lmi lmiVar = (lmi) this.g;
                return i != 1 ? lmiVar.H(i) : lmiVar.H(i);
        }
    }
}
