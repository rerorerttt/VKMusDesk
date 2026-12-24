package com.braze.ui.inappmessage;

import com.braze.models.inappmessage.IInAppMessage;
import defpackage.bx3;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.l34;
import defpackage.lii;
import defpackage.pfh;
import defpackage.s17;
import defpackage.zm4;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lk34;", "Lpfh;", "<anonymous>", "(Lk34;)V"}, k = 3, mv = {2, 0, 0})
@zm4(c = "com.braze.ui.inappmessage.BrazeInAppMessageManager$registerInAppMessageManager$5$2", f = "BrazeInAppMessageManager.kt", l = {252}, m = "invokeSuspend")
/* loaded from: classes3.dex */
public final class BrazeInAppMessageManager$registerInAppMessageManager$5$2 extends jfg implements s17 {
    final /* synthetic */ IInAppMessage $it;
    int label;
    final /* synthetic */ BrazeInAppMessageManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrazeInAppMessageManager$registerInAppMessageManager$5$2(BrazeInAppMessageManager brazeInAppMessageManager, IInAppMessage iInAppMessage, bx3<? super BrazeInAppMessageManager$registerInAppMessageManager$5$2> bx3Var) {
        super(2, bx3Var);
        this.this$0 = brazeInAppMessageManager;
        this.$it = iInAppMessage;
    }

    @Override // defpackage.by1
    public final bx3<pfh> create(Object obj, bx3<?> bx3Var) {
        return new BrazeInAppMessageManager$registerInAppMessageManager$5$2(this.this$0, this.$it, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(k34 k34Var, bx3<? super pfh> bx3Var) {
        return ((BrazeInAppMessageManager$registerInAppMessageManager$5$2) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            i5e.U(obj);
            BrazeInAppMessageManager brazeInAppMessageManager = this.this$0;
            IInAppMessage iInAppMessage = this.$it;
            this.label = 1;
            Object objDisplayInAppMessage = brazeInAppMessageManager.displayInAppMessage(iInAppMessage, true, this);
            l34 l34Var = l34.a;
            if (objDisplayInAppMessage == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return pfh.a;
    }
}
