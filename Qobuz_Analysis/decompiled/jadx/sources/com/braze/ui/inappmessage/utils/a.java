package com.braze.ui.inappmessage.utils;

import com.braze.ui.inappmessage.utils.BackgroundInAppMessagePreparer;
import defpackage.c17;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class a implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BackgroundInAppMessagePreparer.AnonymousClass2.invokeSuspend$lambda$0();
            case 1:
                return BackgroundInAppMessagePreparer.AnonymousClass1.invokeSuspend$lambda$0();
            default:
                return BackgroundInAppMessagePreparer.AnonymousClass1.invokeSuspend$lambda$1();
        }
    }
}
