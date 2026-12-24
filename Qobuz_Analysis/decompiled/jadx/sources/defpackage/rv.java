package defpackage;

import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rv extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ aw m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rv(aw awVar, int i) {
        super(0);
        this.l = i;
        this.m = awVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int actionMasked;
        int i = this.l;
        aw awVar = this.m;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) awVar.q.getValue();
                bool.getClass();
                return bool;
            case 1:
                eq9 eq9VarF = moi.F(awVar.getConfiguration());
                if (eq9VarF.a.isEmpty()) {
                    eq9VarF = Build.VERSION.SDK_INT >= 24 ? new eq9(new iq9(dq9.b())) : eq9.a(Locale.getDefault());
                }
                hq9 hq9Var = eq9VarF.a;
                int size = hq9Var.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i2 = 0; i2 < size; i2++) {
                    Locale locale = hq9Var.get(i2);
                    locale.getClass();
                    arrayList.add(new bq9(locale));
                }
                return new cq9(arrayList);
            case 2:
                MotionEvent motionEvent = awVar.W0;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    awVar.X0 = SystemClock.uptimeMillis();
                    awVar.post(awVar.c1);
                }
                return pfh.a;
            default:
                awVar.get_viewTreeOwners();
                return null;
        }
    }
}
