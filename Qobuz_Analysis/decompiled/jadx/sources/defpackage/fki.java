package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fki extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ bmi m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fki(bmi bmiVar, int i) {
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
                Object value = bmiVar.b.getValue();
                value.getClass();
                return ((SharedPreferences) value).edit();
            default:
                return bmiVar.a.getSharedPreferences("instabug_minimal", 0);
        }
    }
}
