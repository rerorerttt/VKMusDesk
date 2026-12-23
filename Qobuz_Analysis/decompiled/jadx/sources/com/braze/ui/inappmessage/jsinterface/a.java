package com.braze.ui.inappmessage.jsinterface;

import com.braze.ui.inappmessage.jsinterface.InAppMessageJavascriptInterface;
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
                return InAppMessageJavascriptInterface.AnonymousClass1.invokeSuspend$lambda$0();
            default:
                return InAppMessageJavascriptInterface.AnonymousClass1.C00011.invokeSuspend$lambda$0();
        }
    }
}
