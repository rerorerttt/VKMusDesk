package defpackage;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import com.google.firebase.perf.FirebasePerfRegistrar;
import com.google.firebase.remoteconfig.RemoteConfigRegistrar;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class xs4 implements sj3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ b0e b;

    public /* synthetic */ xs4(b0e b0eVar, int i) {
        this.a = i;
        this.b = b0eVar;
    }

    @Override // defpackage.sj3
    public final Object s(aoi aoiVar) {
        int i = this.a;
        b0e b0eVar = this.b;
        switch (i) {
            case 0:
                return new zs4((Context) aoiVar.a(Context.class), ((gl6) aoiVar.a(gl6.class)).d(), aoiVar.w(if7.class), aoiVar.c(ex4.class), (Executor) aoiVar.f(b0eVar));
            case 1:
                return FirebaseMessagingRegistrar.lambda$getComponents$0(b0eVar, aoiVar);
            case 2:
                return FirebasePerfRegistrar.lambda$getComponents$0(b0eVar, aoiVar);
            default:
                return RemoteConfigRegistrar.lambda$getComponents$0(b0eVar, aoiVar);
        }
    }
}
