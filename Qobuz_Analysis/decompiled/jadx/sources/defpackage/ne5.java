package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ne5 implements ucf {
    public final /* synthetic */ int a;
    public final ucf b;
    public final t17 c;

    public /* synthetic */ ne5(ucf ucfVar, t17 t17Var, int i) {
        this.a = i;
        this.b = ucfVar;
        this.c = t17Var;
    }

    @Override // defpackage.ucf
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new me5(this.b.iterator(), (brd) this.c);
            default:
                return new gpb(this);
        }
    }
}
