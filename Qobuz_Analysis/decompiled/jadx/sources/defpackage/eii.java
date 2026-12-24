package defpackage;

import com.braze.requests.framework.b;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class eii implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;
    public final /* synthetic */ long c;

    public /* synthetic */ eii(b bVar, long j, int i) {
        this.a = i;
        this.b = bVar;
        this.c = j;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        long j = this.c;
        b bVar = this.b;
        switch (i) {
            case 0:
                return b.d(bVar, j);
            case 1:
                return b.a(bVar, j);
            default:
                return b.b(bVar, j);
        }
    }
}
