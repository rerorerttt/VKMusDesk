package com.braze.ui.inappmessage;

import android.app.Activity;
import android.view.View;
import com.braze.models.inappmessage.IInAppMessage;
import defpackage.bx3;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.k34;
import defpackage.lii;
import defpackage.pfh;
import defpackage.s17;
import defpackage.zm4;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lk34;", "Landroid/view/View;", "<anonymous>", "(Lk34;)Landroid/view/View;"}, k = 3, mv = {2, 0, 0})
@zm4(c = "com.braze.ui.inappmessage.BrazeInAppMessageManager$displayInAppMessage$inAppMessageView$1", f = "BrazeInAppMessageManager.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes3.dex */
public final class BrazeInAppMessageManager$displayInAppMessage$inAppMessageView$1 extends jfg implements s17 {
    final /* synthetic */ Activity $activity;
    final /* synthetic */ IInAppMessage $inAppMessage;
    final /* synthetic */ IInAppMessageViewFactory $inAppMessageViewFactory;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrazeInAppMessageManager$displayInAppMessage$inAppMessageView$1(IInAppMessageViewFactory iInAppMessageViewFactory, Activity activity, IInAppMessage iInAppMessage, bx3<? super BrazeInAppMessageManager$displayInAppMessage$inAppMessageView$1> bx3Var) {
        super(2, bx3Var);
        this.$inAppMessageViewFactory = iInAppMessageViewFactory;
        this.$activity = activity;
        this.$inAppMessage = iInAppMessage;
    }

    @Override // defpackage.by1
    public final bx3<pfh> create(Object obj, bx3<?> bx3Var) {
        return new BrazeInAppMessageManager$displayInAppMessage$inAppMessageView$1(this.$inAppMessageViewFactory, this.$activity, this.$inAppMessage, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(k34 k34Var, bx3<? super View> bx3Var) {
        return ((BrazeInAppMessageManager$displayInAppMessage$inAppMessageView$1) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        if (this.label == 0) {
            i5e.U(obj);
            return this.$inAppMessageViewFactory.createInAppMessageView(this.$activity, this.$inAppMessage);
        }
        lii.j("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
