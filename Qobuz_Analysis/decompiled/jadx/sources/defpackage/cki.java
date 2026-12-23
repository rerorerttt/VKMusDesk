package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cki extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ bmi m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cki(bmi bmiVar, int i) {
        super(0);
        this.l = i;
        this.m = bmiVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        bmi bmiVar = this.m;
        switch (i) {
            case 0:
                SharedPreferences sharedPreferences = (SharedPreferences) bmiVar.b.getValue();
                if (sharedPreferences != null) {
                    return sharedPreferences.edit();
                }
                return null;
            default:
                Context context = bmiVar.a;
                if (context != null) {
                    return context.getSharedPreferences("instabug_crash_minimal", 0);
                }
                return null;
        }
    }
}
