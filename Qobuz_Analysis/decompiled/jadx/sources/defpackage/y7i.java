package defpackage;

import java.io.PrintStream;
import java.io.PrintWriter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y7i extends xqh {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ y7i(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.xqh
    public final void g(String str) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((PrintStream) obj).println((Object) str);
                break;
            default:
                ((PrintWriter) obj).println((Object) str);
                break;
        }
    }
}
