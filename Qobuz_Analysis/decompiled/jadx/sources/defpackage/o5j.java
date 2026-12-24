package defpackage;

import com.braze.dispatch.f;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class o5j implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;

    public /* synthetic */ o5j(f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        f fVar = this.b;
        switch (i) {
            case 0:
                return f.c(fVar);
            case 1:
                return f.a(fVar);
            case 2:
                return f.d(fVar);
            default:
                return f.b(fVar);
        }
    }
}
