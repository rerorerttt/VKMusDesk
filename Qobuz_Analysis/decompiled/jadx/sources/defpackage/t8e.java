package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t8e implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;

    public /* synthetic */ t8e(Object obj, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                AlbumDomain albumDomain = (AlbumDomain) obj;
                albumDomain.getClass();
                ((s17) obj2).invoke(Integer.valueOf(i2), albumDomain);
                break;
            case 1:
                AlbumDomain albumDomain2 = (AlbumDomain) obj;
                albumDomain2.getClass();
                ((s17) obj2).invoke(Integer.valueOf(i2), albumDomain2);
                break;
            default:
                ee3 ee3Var = (ee3) obj;
                ((qvf) obj2).put(Integer.valueOf(i2), new ee3(ee3Var != null ? ee3Var.a : ee3.b));
                break;
        }
        return pfhVar;
    }
}
