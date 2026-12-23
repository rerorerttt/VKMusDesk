package defpackage;

import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class j1k implements Callable {
    public static final /* synthetic */ j1k b = new j1k(0);
    public static final /* synthetic */ j1k c = new j1k(1);
    public final /* synthetic */ int a;

    public /* synthetic */ j1k(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                cfk cfkVar = new cfk("internal.platform", 4);
                cfkVar.b.put("getVersion", new cfk("getVersion", 3));
                return cfkVar;
            default:
                return null;
        }
    }
}
