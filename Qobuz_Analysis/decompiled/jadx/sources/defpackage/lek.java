package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class lek implements xd1 {
    public static final /* synthetic */ lek b = new lek(0);
    public static final /* synthetic */ lek c = new lek(2);
    public final /* synthetic */ int a;

    public /* synthetic */ lek(int i) {
        this.a = i;
    }

    @Override // defpackage.xd1
    public final ListenableFuture apply(Object obj) {
        switch (this.a) {
            case 0:
                m70 m70Var = (m70) obj;
                throw new kek(m70Var.a.a, m70Var.getMessage(), m70Var);
            case 1:
                throw null;
            default:
                return z27.d("");
        }
    }
}
