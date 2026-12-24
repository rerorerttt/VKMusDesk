package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class drb implements rr9, Serializable {
    @Override // defpackage.rr9
    public final /* synthetic */ boolean r(int i) {
        return ih.e(this, i);
    }

    public Object readResolve() {
        return ur9.c("NOP");
    }
}
