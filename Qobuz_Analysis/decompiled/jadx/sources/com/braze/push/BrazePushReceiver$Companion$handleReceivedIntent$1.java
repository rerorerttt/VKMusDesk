package com.braze.push;

import android.content.Context;
import android.content.Intent;
import com.braze.push.BrazePushReceiver;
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
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lk34;", "Lpfh;", "<anonymous>", "(Lk34;)V"}, k = 3, mv = {2, 0, 0})
@zm4(c = "com.braze.push.BrazePushReceiver$Companion$handleReceivedIntent$1", f = "BrazePushReceiver.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes3.dex */
public final class BrazePushReceiver$Companion$handleReceivedIntent$1 extends jfg implements s17 {
    final /* synthetic */ Context $context;
    final /* synthetic */ Intent $intent;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrazePushReceiver$Companion$handleReceivedIntent$1(Context context, Intent intent, bx3<? super BrazePushReceiver$Companion$handleReceivedIntent$1> bx3Var) {
        super(2, bx3Var);
        this.$context = context;
        this.$intent = intent;
    }

    @Override // defpackage.by1
    public final bx3<pfh> create(Object obj, bx3<?> bx3Var) {
        return new BrazePushReceiver$Companion$handleReceivedIntent$1(this.$context, this.$intent, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(k34 k34Var, bx3<? super pfh> bx3Var) {
        return ((BrazePushReceiver$Companion$handleReceivedIntent$1) create(k34Var, bx3Var)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        BrazePushReceiver.Companion companion = BrazePushReceiver.INSTANCE;
        Context applicationContext = this.$context.getApplicationContext();
        applicationContext.getClass();
        companion.handlePush(applicationContext, this.$intent);
        return pfh.a;
    }
}
