package defpackage;

import android.app.RemoteAction;
import android.view.MenuItem;
import android.widget.Toast;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.chuckerteam.chucker.internal.ui.transaction.TransactionActivity;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wpg implements MenuItem.OnMenuItemClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wpg(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        vkc vkcVarX;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                hr1.a((RemoteAction) obj);
                break;
            case 1:
                int i2 = TransactionActivity.p;
                menuItem.getClass();
                l6h l6hVarN = ((TransactionActivity) obj).N();
                l6hVarN.Z.d().getClass();
                l6hVarN.Y.l(Boolean.valueOf(!((Boolean) r5).booleanValue()));
                break;
            default:
                a6h a6hVar = (a6h) obj;
                menuItem.getClass();
                HttpTransaction httpTransaction = (HttpTransaction) a6hVar.y().D0.d();
                if (httpTransaction != null && (((vkcVarX = a6hVar.x()) == vkc.a && httpTransaction.getRequestBody() == null) || (vkcVarX == vkc.b && httpTransaction.getResponseBody() == null))) {
                    Toast.makeText(a6hVar.getActivity(), R.string.chucker_file_not_saved_body_is_empty, 0).show();
                    break;
                } else {
                    a6hVar.o.a("chucker-export-" + System.currentTimeMillis());
                    break;
                }
                break;
        }
        return true;
    }
}
