package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iuj implements qtj {
    @Override // defpackage.qtj
    public final Boolean b() {
        return Boolean.FALSE;
    }

    @Override // defpackage.qtj
    public final Iterator d() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof iuj;
    }

    @Override // defpackage.qtj
    public final Double f() {
        return Double.valueOf(Double.NaN);
    }

    @Override // defpackage.qtj
    public final String h() {
        return "undefined";
    }

    @Override // defpackage.qtj
    public final qtj i(String str, pef pefVar, ArrayList arrayList) {
        throw new IllegalStateException("Undefined has no function ".concat(str));
    }

    @Override // defpackage.qtj
    public final qtj v() {
        return qtj.s0;
    }
}
