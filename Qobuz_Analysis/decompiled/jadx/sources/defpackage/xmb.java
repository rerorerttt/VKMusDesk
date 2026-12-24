package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xmb implements beg, Serializable {
    public final int a;

    public xmb() {
        yu0.y(2, "expectedValuesPerKey");
        this.a = 2;
    }

    @Override // defpackage.beg
    public final Object get() {
        return new ArrayList(this.a);
    }
}
