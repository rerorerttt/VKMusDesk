package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bdf implements ucf {
    public final /* synthetic */ Object a;

    public bdf(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.ucf
    public final Iterator iterator() {
        return new cdf(0, this.a);
    }
}
