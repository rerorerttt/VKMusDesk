package defpackage;

import com.braze.managers.n;
import com.braze.storage.p;
import java.io.Closeable;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class j8e implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ece b;

    public /* synthetic */ j8e(int i, ece eceVar) {
        this.a = i;
        this.b = eceVar;
    }

    @Override // defpackage.c17
    public final Object invoke() throws IOException {
        int i = this.a;
        ece eceVar = this.b;
        switch (i) {
            case 0:
                q4i.b((Closeable) eceVar.a);
                return pfh.a;
            case 1:
                return n.a(eceVar);
            default:
                return p.a(eceVar);
        }
    }
}
