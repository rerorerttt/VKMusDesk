package defpackage;

import com.braze.dispatch.f;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class s5j implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ f c;

    public /* synthetic */ s5j(long j, f fVar, int i) {
        this.a = i;
        this.b = j;
        this.c = fVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        f fVar = this.c;
        long j = this.b;
        switch (i) {
            case 0:
                return f.a(j, fVar);
            default:
                return f.b(j, fVar);
        }
    }
}
