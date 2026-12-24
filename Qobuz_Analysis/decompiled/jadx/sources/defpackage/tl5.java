package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tl5 implements ucf {
    public final /* synthetic */ int a;
    public final ucf b;
    public final e17 c;

    public tl5(ucf ucfVar, e17 e17Var, int i) {
        this.a = i;
        switch (i) {
            case 1:
                ucfVar.getClass();
                this.b = ucfVar;
                this.c = e17Var;
                break;
            default:
                this.b = ucfVar;
                this.c = e17Var;
                break;
        }
    }

    @Override // defpackage.ucf
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new sl5(this);
            default:
                return new sl5(this, (byte) 0);
        }
    }
}
