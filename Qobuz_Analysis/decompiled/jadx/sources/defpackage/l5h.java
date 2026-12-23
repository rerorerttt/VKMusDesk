package defpackage;

import com.chuckerteam.chucker.internal.ui.transaction.TransactionActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l5h implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TransactionActivity b;

    public /* synthetic */ l5h(TransactionActivity transactionActivity, int i) {
        this.a = i;
        this.b = transactionActivity;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        TransactionActivity transactionActivity = this.b;
        switch (i) {
            case 0:
                return transactionActivity.getViewModelStore();
            default:
                return transactionActivity.getDefaultViewModelCreationExtras();
        }
    }
}
