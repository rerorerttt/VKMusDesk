package defpackage;

import com.braze.requests.framework.g;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class g8j implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ g b;
    public final /* synthetic */ long c;

    public /* synthetic */ g8j(g gVar, long j, int i) {
        this.a = i;
        this.b = gVar;
        this.c = j;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        long j = this.c;
        g gVar = this.b;
        switch (i) {
            case 0:
                return g.b(gVar, j);
            default:
                return g.a(gVar, j);
        }
    }
}
