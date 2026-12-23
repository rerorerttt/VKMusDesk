package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tj4 implements d62 {
    public static final beg d = bi2.M(new ik1(1));
    public final akb a;
    public final xk7 b;
    public final int c;

    public tj4(sj4 sj4Var) {
        this.b = new xk7((Context) sj4Var.c);
        akb akbVar = (akb) d.get();
        akbVar.getClass();
        this.a = akbVar;
        this.c = sj4Var.b;
    }

    @Override // defpackage.d62
    public final ListenableFuture b(oma omaVar) {
        byte[] bArr = omaVar.k;
        if (bArr != null) {
            return c(bArr);
        }
        Uri uri = omaVar.n;
        if (uri == null) {
            return null;
        }
        return this.a.c(new fo3(1, this, uri));
    }

    @Override // defpackage.d62
    public final ListenableFuture c(byte[] bArr) {
        return this.a.c(new q(2, this, bArr));
    }
}
