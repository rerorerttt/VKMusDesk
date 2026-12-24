package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b19 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ f19 b;
    public final /* synthetic */ AlbumDomain c;

    public /* synthetic */ b19(f19 f19Var, AlbumDomain albumDomain, int i) {
        this.a = i;
        this.b = f19Var;
        this.c = albumDomain;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        String strX = null;
        AlbumDomain albumDomain = this.c;
        f19 f19Var = this.b;
        switch (i) {
            case 0:
                uf0 uf0Var = f19Var.e;
                String str = albumDomain.b;
                if (str != null) {
                    String str2 = albumDomain.c;
                    strX = str2 != null ? np0.x(str, " (", str2, ")") : str;
                }
                uf0Var.a.m(new ze0(strX, MediaStoreType.ExternalDownload.a));
                break;
            default:
                uf0 uf0Var2 = f19Var.e;
                String str3 = albumDomain.b;
                if (str3 != null) {
                    String str4 = albumDomain.c;
                    strX = str4 != null ? np0.x(str3, " (", str4, ")") : str3;
                }
                uf0Var2.a.m(new ze0(strX, MediaStoreType.InternalDownload.a));
                break;
        }
        return pfhVar;
    }
}
