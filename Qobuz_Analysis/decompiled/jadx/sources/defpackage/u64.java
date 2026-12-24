package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u64 implements sb6 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ u64(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.tkd
    public final Object get() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                int i2 = 23;
                return new wmi((Context) ((u64) obj).b, new lr9(i2), new at7(i2), 19);
            default:
                return obj;
        }
    }
}
