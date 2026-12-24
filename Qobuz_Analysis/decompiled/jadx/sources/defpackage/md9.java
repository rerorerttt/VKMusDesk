package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class md9 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ td9 b;

    public /* synthetic */ md9(td9 td9Var, int i) {
        this.a = i;
        this.b = td9Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        td9 td9Var = this.b;
        switch (i) {
            case 0:
                Throwable th = (Throwable) obj;
                th.getClass();
                uf0 uf0Var = td9Var.g;
                uf0Var.a.m(new af0(th));
                break;
            case 1:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                uf0 uf0Var2 = td9Var.g;
                uf0Var2.a.m(new af0(th2));
                break;
            case 2:
                uf0 uf0Var3 = td9Var.g;
                uf0Var3.a.m(new ze0(null, internalDownload));
                break;
            default:
                r59 r59Var = td9Var.h;
                g09 g09Var = new g09(td9Var, (List) obj, bx3Var, 20);
                r59Var.getClass();
                r59Var.a.g(g09Var);
                uf0 uf0Var4 = td9Var.g;
                uf0Var4.a.m(new ze0(null, internalDownload));
                break;
        }
        return pfhVar;
    }
}
