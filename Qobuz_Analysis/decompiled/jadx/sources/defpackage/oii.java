package defpackage;

import com.braze.storage.b;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class oii implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ oii(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        b bVar = this.b;
        switch (i) {
            case 0:
                return b.a(bVar);
            default:
                return b.b(bVar);
        }
    }
}
