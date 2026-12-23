package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.abi;
import defpackage.ah9;
import defpackage.az7;
import defpackage.b0e;
import defpackage.cfh;
import defpackage.if7;
import defpackage.lz4;
import defpackage.tai;
import defpackage.vie;
import defpackage.vw1;
import defpackage.xi3;
import defpackage.y24;
import defpackage.y62;
import defpackage.yi3;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0004H\u0016¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/google/firebase/FirebaseCommonKtxRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", "<init>", "()V", "", "Lyi3;", "getComponents", "()Ljava/util/List;", "com.google.firebase-firebase-common"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<yi3> getComponents() {
        xi3 xi3VarA = yi3.a(new b0e(vw1.class, y24.class));
        xi3VarA.a(new lz4(new b0e(vw1.class, Executor.class), 1, 0));
        xi3VarA.f = vie.e;
        yi3 yi3VarB = xi3VarA.b();
        xi3 xi3VarA2 = yi3.a(new b0e(ah9.class, y24.class));
        xi3VarA2.a(new lz4(new b0e(ah9.class, Executor.class), 1, 0));
        xi3VarA2.f = tai.d;
        yi3 yi3VarB2 = xi3VarA2.b();
        xi3 xi3VarA3 = yi3.a(new b0e(y62.class, y24.class));
        xi3VarA3.a(new lz4(new b0e(y62.class, Executor.class), 1, 0));
        xi3VarA3.f = abi.d;
        yi3 yi3VarB3 = xi3VarA3.b();
        xi3 xi3VarA4 = yi3.a(new b0e(cfh.class, y24.class));
        xi3VarA4.a(new lz4(new b0e(cfh.class, Executor.class), 1, 0));
        xi3VarA4.f = if7.d;
        return az7.E(yi3VarB, yi3VarB2, yi3VarB3, xi3VarA4.b());
    }
}
