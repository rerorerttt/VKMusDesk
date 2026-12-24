package defpackage;

import com.qobuz.android.component.media.route.impl.nsd.fetcher.model.GetConnectInfoResponse;
import com.qobuz.android.component.media.route.impl.nsd.fetcher.model.GetDisplayInfoResponse;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n2c extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ o2c l;
    public final /* synthetic */ l2c m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n2c(o2c o2cVar, l2c l2cVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = o2cVar;
        this.m = l2cVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        l2c l2cVar = this.m;
        o2c o2cVar = this.l;
        switch (i) {
            case 0:
                return new n2c(o2cVar, l2cVar, bx3Var, 0);
            default:
                return new n2c(o2cVar, l2cVar, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((n2c) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l2c l2cVar = this.m;
        o2c o2cVar = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                o2cVar.getClass();
                nk7 nk7VarC = o2c.c(l2cVar, m2c.GetConnectInfo);
                krg krgVar = mrg.a;
                krgVar.o("MediaRouter");
                krgVar.g("NsdServiceFetcher: get connect info service url: " + nk7VarC, new Object[0]);
                try {
                    GetConnectInfoResponse getConnectInfoResponse = (GetConnectInfoResponse) o2c.b(o2cVar, nk7VarC, GetConnectInfoResponse.class);
                    krgVar.o("MediaRouter");
                    krgVar.g("Get connect info success response: " + getConnectInfoResponse, new Object[0]);
                    return new aqe(getConnectInfoResponse);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    Throwable th2 = new Throwable("Could not get connect info for service:" + l2cVar + ", url=" + nk7VarC, th);
                    krg krgVar2 = mrg.a;
                    krgVar2.o("MediaRouter");
                    krgVar2.e(th2);
                    return new zpe(null, th2);
                }
            default:
                i5e.U(obj);
                o2cVar.getClass();
                nk7 nk7VarC2 = o2c.c(l2cVar, m2c.GetDisplayInfo);
                krg krgVar3 = mrg.a;
                krgVar3.o("MediaRouter");
                krgVar3.g("NsdServiceFetcher: get display info service url: " + nk7VarC2, new Object[0]);
                try {
                    GetDisplayInfoResponse getDisplayInfoResponse = (GetDisplayInfoResponse) o2c.b(o2cVar, nk7VarC2, GetDisplayInfoResponse.class);
                    krgVar3.o("MediaRouter");
                    krgVar3.g("NsdServiceFetcher: get display info success response: " + getDisplayInfoResponse, new Object[0]);
                    return new aqe(getDisplayInfoResponse);
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Throwable th3) {
                    Throwable th4 = new Throwable("Could not get display info for service: " + l2cVar + ", url=" + nk7VarC2, th3);
                    krg krgVar4 = mrg.a;
                    krgVar4.o("MediaRouter");
                    krgVar4.e(th4);
                    return new zpe(null, th4);
                }
        }
    }
}
