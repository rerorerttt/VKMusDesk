package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ez4 implements ucf {
    public final CharSequence a;
    public final int b;
    public final s17 c;

    public ez4(CharSequence charSequence, int i, s17 s17Var) {
        charSequence.getClass();
        this.a = charSequence;
        this.b = i;
        this.c = s17Var;
    }

    @Override // defpackage.ucf
    public final Iterator iterator() {
        return new dz4(this);
    }
}
