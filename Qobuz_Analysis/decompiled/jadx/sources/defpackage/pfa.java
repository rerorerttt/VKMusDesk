package defpackage;

import android.graphics.Bitmap;
import android.os.RemoteException;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pfa implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ pfa(tfa tfaVar, AtomicInteger atomicInteger, List list, ArrayList arrayList, int i) {
        this.a = 0;
        this.c = tfaVar;
        this.d = atomicInteger;
        this.e = list;
        this.f = arrayList;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        int i = this.a;
        Object obj = this.f;
        final int i2 = this.b;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                tfa tfaVar = (tfa) obj4;
                List list = (List) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (((AtomicInteger) obj3).incrementAndGet() == list.size() && !tfaVar.k && (((fea) tfaVar.i.a).a.getFlags() & 4) != 0) {
                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                        ListenableFuture listenableFuture = (ListenableFuture) arrayList.get(i3);
                        if (listenableFuture != null) {
                            try {
                                bitmap = (Bitmap) z27.c(listenableFuture);
                            } catch (CancellationException | ExecutionException e) {
                                ng0.j("Failed to get bitmap", e);
                            }
                        } else {
                            bitmap = null;
                        }
                        tfaVar.i.f(vy8.i((fka) list.get(i3), bitmap), i2 + i3);
                    }
                    break;
                }
                break;
            case 1:
                kla klaVar = (kla) obj4;
                dwa dwaVarI = (dwa) obj3;
                String str = (String) obj2;
                uka ukaVar = (uka) obj;
                if (!klaVar.A || !klaVar.m(dwaVarI) || (dwaVarI = klaVar.i()) != null) {
                    klaVar.f(dwaVarI, new ufa(i2, 2, ukaVar, str));
                    break;
                }
                break;
            default:
                final xxa xxaVar = (xxa) obj4;
                final wef wefVar = (wef) obj2;
                final wxa wxaVar = (wxa) obj;
                xxaVar.K((yxa) obj3, new wxa() { // from class: qxa
                    @Override // defpackage.wxa
                    public final void a(dwa dwaVar) {
                        wxa wxaVar2 = wxaVar;
                        wmi wmiVar = xxaVar.f;
                        wef wefVar2 = wefVar;
                        if (wefVar2 != null) {
                            if (!wmiVar.Y(dwaVar, wefVar2)) {
                                return;
                            }
                        } else if (!wmiVar.X(dwaVar, i2)) {
                            return;
                        }
                        try {
                            wxaVar2.a(dwaVar);
                        } catch (RemoteException e2) {
                            ng0.I("MediaSessionLegacyStub", "Exception in " + dwaVar, e2);
                        }
                    }
                });
                break;
        }
    }

    public /* synthetic */ pfa(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
        this.f = obj4;
    }
}
