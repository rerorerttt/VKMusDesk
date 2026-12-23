package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.service.media.MediaBrowserService;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lca extends rca {
    public final /* synthetic */ int e = 0;
    public final /* synthetic */ zh0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lca(String str, zh0 zh0Var) {
        super(str);
        this.f = zh0Var;
    }

    @Override // defpackage.rca
    public final void a() {
        int i = this.e;
        zh0 zh0Var = this.f;
        switch (i) {
            case 0:
                ((MediaBrowserService.Result) zh0Var.b).detach();
                break;
            default:
                ((MediaBrowserService.Result) zh0Var.b).detach();
                break;
        }
    }

    @Override // defpackage.rca
    public final void d(Object obj) {
        int i = this.e;
        zh0 zh0Var = this.f;
        switch (i) {
            case 0:
                bca bcaVar = (bca) obj;
                if (bcaVar == null) {
                    zh0Var.L(null);
                    break;
                } else {
                    Parcel parcelObtain = Parcel.obtain();
                    bcaVar.writeToParcel(parcelObtain, 0);
                    zh0Var.L(parcelObtain);
                    break;
                }
            default:
                List<bca> list = (List) obj;
                if (list == null) {
                    zh0Var.L(null);
                    break;
                } else {
                    ArrayList arrayList = new ArrayList(list.size());
                    for (bca bcaVar2 : list) {
                        Parcel parcelObtain2 = Parcel.obtain();
                        bcaVar2.writeToParcel(parcelObtain2, 0);
                        arrayList.add(parcelObtain2);
                    }
                    zh0Var.L(arrayList);
                    break;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lca(pca pcaVar, String str, zh0 zh0Var, Bundle bundle) {
        super(str);
        this.f = zh0Var;
    }
}
