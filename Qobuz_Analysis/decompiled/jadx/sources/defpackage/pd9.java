package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pd9 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ td9 b;
    public final /* synthetic */ TrackDomain c;

    public /* synthetic */ pd9(td9 td9Var, TrackDomain trackDomain, int i) {
        this.a = i;
        this.b = td9Var;
        this.c = trackDomain;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        String str = null;
        TrackDomain trackDomain = this.c;
        td9 td9Var = this.b;
        switch (i) {
            case 0:
                uf0 uf0Var = td9Var.g;
                String strX = trackDomain.c;
                if (strX != null) {
                    String str2 = trackDomain.e;
                    if (str2 != null) {
                        strX = np0.x(strX, " (", str2, ")");
                    }
                    str = strX;
                }
                uf0Var.a.m(new ze0(str, MediaStoreType.ExternalDownload.a));
                break;
            default:
                uf0 uf0Var2 = td9Var.g;
                String strX2 = trackDomain.c;
                if (strX2 != null) {
                    String str3 = trackDomain.e;
                    if (str3 != null) {
                        strX2 = np0.x(strX2, " (", str3, ")");
                    }
                    str = strX2;
                }
                uf0Var2.a.m(new ze0(str, MediaStoreType.InternalDownload.a));
                break;
        }
        return pfhVar;
    }
}
