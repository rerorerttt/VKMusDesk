package defpackage;

import java.util.Comparator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class di3 extends fi3 {
    public static fi3 f(int i) {
        return i < 0 ? fi3.b : i > 0 ? fi3.c : fi3.a;
    }

    @Override // defpackage.fi3
    public final fi3 a(int i, int i2) {
        return f(Integer.compare(i, i2));
    }

    @Override // defpackage.fi3
    public final fi3 b(Object obj, Object obj2, Comparator comparator) {
        return f(comparator.compare(obj, obj2));
    }

    @Override // defpackage.fi3
    public final fi3 c(boolean z, boolean z2) {
        return f(Boolean.compare(z, z2));
    }

    @Override // defpackage.fi3
    public final fi3 d(boolean z, boolean z2) {
        return f(Boolean.compare(z2, z));
    }

    @Override // defpackage.fi3
    public final int e() {
        return 0;
    }
}
