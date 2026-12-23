package com.braze.communication.dust;

import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import defpackage.bx3;
import defpackage.i5e;
import defpackage.jfg;
import defpackage.pfh;
import defpackage.s17;
import java.io.IOException;
import java.net.URL;
import java.net.URLConnection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g extends jfg implements s17 {
    public final /* synthetic */ String a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, bx3 bx3Var) {
        super(2, bx3Var);
        this.a = str;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new g(this.a, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return new g(this.a, (bx3) obj2).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws IOException {
        i5e.U(obj);
        URLConnection uRLConnection = (URLConnection) FirebasePerfUrlConnection.instrument(new URL(this.a).openConnection());
        uRLConnection.setRequestProperty("Accept", "text/event-stream");
        uRLConnection.setDoInput(true);
        uRLConnection.connect();
        return uRLConnection;
    }
}
