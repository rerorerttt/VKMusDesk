package defpackage;

import android.os.Bundle;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x9k implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ wjk b;
    public final /* synthetic */ Bundle c;
    public final /* synthetic */ lak d;

    public /* synthetic */ x9k(lak lakVar, wjk wjkVar, Bundle bundle, int i) {
        this.a = i;
        this.b = wjkVar;
        this.c = bundle;
        this.d = lakVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.a;
        Bundle bundle = this.c;
        wjk wjkVar = this.b;
        lak lakVar = this.d;
        switch (i) {
            case 0:
                lakVar.g.W();
                break;
            default:
                lakVar.g.W();
                break;
        }
        return lakVar.g.e0(bundle, wjkVar);
    }
}
