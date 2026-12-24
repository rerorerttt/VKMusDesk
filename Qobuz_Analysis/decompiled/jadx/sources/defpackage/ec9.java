package defpackage;

import com.qobuz.android.mobile.feature.subscription.SubscriptionActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ec9 extends ie implements c17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec9(Object obj) {
        super(0, 8, cej.class, obj, "migrateAndSync", "migrateAndSync()Lai/luciq/terminations/MigrationResult;");
        this.a = 5;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((e59) ((c59) this.receiver)).d1(false);
                break;
            case 1:
                sdc.b((sdc) this.receiver);
                break;
            case 2:
                sdc.b((sdc) this.receiver);
                break;
            case 3:
                ((SubscriptionActivity) ((fbg) this.receiver)).N(true);
                break;
            case 4:
                ((SubscriptionActivity) ((fbg) this.receiver)).N(true);
                break;
            default:
                ((cej) this.receiver).g();
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ec9(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }
}
