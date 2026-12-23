package defpackage;

import com.qobuz.android.mobile.app.screen.home.MainActivity;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j5a implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ j5a(MainActivity mainActivity, int i) {
        this.a = i;
        this.b = mainActivity;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        MainActivity mainActivity = this.b;
        switch (i) {
            case 0:
                slc slcVarR = mainActivity.R();
                List list = slcVarR.c;
                slcVarR.c = gs5.a;
                if (!list.isEmpty()) {
                    slcVarR.b(list);
                    break;
                }
                break;
            default:
                mainActivity.K = false;
                int i2 = mainActivity.getResources().getConfiguration().screenWidthDp;
                Integer num = mainActivity.J;
                if (num == null || i2 != num.intValue()) {
                    mainActivity.J = Integer.valueOf(i2);
                    mainActivity.recreate();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
