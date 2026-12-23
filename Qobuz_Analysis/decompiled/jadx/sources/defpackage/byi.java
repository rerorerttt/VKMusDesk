package defpackage;

import com.braze.managers.i;
import com.braze.managers.m;
import com.braze.managers.r;
import com.braze.managers.v;
import com.braze.triggers.managers.d;
import com.braze.triggers.managers.f;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class byi implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;

    public /* synthetic */ byi(long j, int i) {
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return d.a(this.b);
            case 1:
                return f.a(this.b);
            case 2:
                return i.a(this.b);
            case 3:
                return m.a(this.b);
            case 4:
                return r.a(this.b);
            default:
                return v.a(this.b);
        }
    }
}
