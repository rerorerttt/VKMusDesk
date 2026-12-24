package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ec6 extends wve {
    public final HashMap e = new HashMap();

    @Override // defpackage.wve
    public final tve b(Object obj) {
        return (tve) this.e.get(obj);
    }

    @Override // defpackage.wve
    public final Object d(Object obj) {
        Object objD = super.d(obj);
        this.e.remove(obj);
        return objD;
    }
}
