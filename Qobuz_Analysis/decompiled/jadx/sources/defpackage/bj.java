package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class bj implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ AlbumDomain c;

    public /* synthetic */ bj(e17 e17Var, AlbumDomain albumDomain, int i) {
        this.a = i;
        this.b = e17Var;
        this.c = albumDomain;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        AlbumDomain albumDomain = this.c;
        e17 e17Var = this.b;
        switch (i) {
            case 0:
                e17Var.invoke(albumDomain);
                break;
            case 1:
                e17Var.invoke(albumDomain);
                break;
            case 2:
                e17Var.invoke(albumDomain);
                break;
            case 3:
                e17Var.invoke(albumDomain);
                break;
            default:
                e17Var.invoke(new vfd(albumDomain));
                break;
        }
        return pfhVar;
    }
}
