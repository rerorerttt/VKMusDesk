package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.view.Menu;
import android.view.MenuItem;
import com.braze.BrazeUser;
import com.braze.enums.Gender;
import com.braze.ui.UserJavascriptInterfaceBase;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class i4h implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i4h(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Resources.NotFoundException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                mma mmaVar = (mma) obj;
                mmaVar.getClass();
                Application application = ((u4h) obj2).d;
                mmaVar.a = application.getString(R.string.shuffle_all);
                p2k.E(mmaVar, application, null, Integer.valueOf(R.drawable.ic_auto_shuffle), 2);
                return pfhVar;
            case 1:
                Boolean bool = (Boolean) obj;
                MenuItem menuItemFindItem = ((Menu) obj2).findItem(R.id.encode_url);
                bool.getClass();
                menuItemFindItem.setVisible(bool.booleanValue());
                return pfhVar;
            case 2:
                ((e7h) obj2).r.getClass();
                return Boolean.TRUE;
            case 3:
                ((p9b) obj2).l(obj);
                return pfhVar;
            case 4:
                nhh nhhVar = (nhh) obj2;
                thh thhVar = (thh) obj;
                thhVar.getClass();
                kg4 kg4Var = ((eg4) thhVar).a;
                ge4 ge4Var = kg4Var.a;
                return new whh(nhhVar, f0j.w((Context) ge4Var.c.a), (qyc) ge4Var.e7.get(), (gyc) ge4Var.g7.get(), (l2d) ge4Var.M5.get(), (ob9) ge4Var.z6.get(), (z9) ge4Var.P0.get(), (vhb) ge4Var.c6.get(), (qvb) kg4Var.b.V.get());
            default:
                return UserJavascriptInterfaceBase.setGender$lambda$4((Gender) obj2, (BrazeUser) obj);
        }
    }
}
