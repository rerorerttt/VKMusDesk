package defpackage;

import android.app.Application;
import com.qobuz.android.mobile.component.navigation.browser.BrowserActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ba7 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Application b;

    public /* synthetic */ ba7(Application application, int i) {
        this.a = i;
        this.b = application;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        Application application = this.b;
        switch (i) {
            case 0:
                ca7 ca7Var = (ca7) obj;
                ca7Var.getClass();
                p42 p42Var = new p42(application);
                p42Var.c = ca7Var;
                p42Var.a = new p9i();
                p42Var.d = true;
                if (p42Var.c == null) {
                    lg0.h("Please provide a valid listener for purchases updates.");
                    return null;
                }
                if (p42Var.a == null) {
                    lg0.h("Pending purchases for one-time products must be supported.");
                    return null;
                }
                p42Var.a.getClass();
                ca7 ca7Var2 = p42Var.c;
                p9i p9iVar = p42Var.a;
                if (ca7Var2 == null) {
                    return p42Var.a() ? new jyj(p9iVar, application, p42Var) : new q42(p9iVar, application, p42Var);
                }
                ca7 ca7Var3 = p42Var.c;
                return p42Var.a() ? new jyj(p9iVar, application, ca7Var3, p42Var) : new q42(p9iVar, application, ca7Var3, p42Var);
            default:
                String str = (String) obj;
                str.getClass();
                int i2 = BrowserActivity.p;
                tz0.Q(application, str);
                return pfh.a;
        }
    }
}
