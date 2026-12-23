package defpackage;

import com.qobuz.android.component.media.route.impl.nsd.fetcher.model.GetConnectInfoResponse;
import com.qobuz.android.component.media.route.impl.nsd.fetcher.model.GetDisplayInfoResponse;
import com.qobuz.android.component.media.route.model.MediaRouteScanError;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f2c implements c2c {
    public final p2c a;
    public final o2c b;
    public final k34 c;
    public final y24 d;
    public final ConcurrentHashMap e;
    public final hmf f;
    public final hmf g;
    public final w0g h;
    public final w0g i;
    public rzf j;
    public rzf k;
    public final ConcurrentHashMap l;
    public final ConcurrentHashMap.KeySetView m;
    public final ConcurrentHashMap n;
    public final ConcurrentHashMap o;
    public volatile boolean p;
    public volatile int q;

    public f2c(p2c p2cVar, o2c o2cVar, k34 k34Var, y24 y24Var) {
        p2cVar.getClass();
        o2cVar.getClass();
        k34Var.getClass();
        this.a = p2cVar;
        this.b = o2cVar;
        this.c = k34Var;
        this.d = y24Var;
        this.e = new ConcurrentHashMap();
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.f = hmfVarC;
        this.g = hmfVarC;
        w0g w0gVarE = zoc.e(gs5.a);
        this.h = w0gVarE;
        this.i = w0gVarE;
        this.l = new ConcurrentHashMap();
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.m = keySetViewNewKeySet;
        this.n = new ConcurrentHashMap();
        this.o = new ConcurrentHashMap();
    }

    public static final kua b(f2c f2cVar, l2c l2cVar, GetDisplayInfoResponse getDisplayInfoResponse, GetConnectInfoResponse getConnectInfoResponse) {
        Object obj;
        Object next;
        f2cVar.getClass();
        String strA = l2cVar.a();
        String brandDisplayName = getDisplayInfoResponse.getBrandDisplayName();
        String modelDisplayName = getDisplayInfoResponse.getModelDisplayName();
        String friendlyName = getDisplayInfoResponse.getFriendlyName();
        String serialNumber = getDisplayInfoResponse.getSerialNumber();
        String strE = l2cVar.e();
        String type = getDisplayInfoResponse.getType();
        Iterator it = iga.l.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (v8g.h0(((iga) next).name(), type, true)) {
                break;
            }
        }
        iga igaVar = (iga) next;
        if (igaVar == null) {
            igaVar = iga.j;
        }
        String maxAudioQuality = getDisplayInfoResponse.getMaxAudioQuality();
        Iterator it2 = ega.g.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (v8g.h0(((ega) next2).name(), maxAudioQuality, true)) {
                obj = next2;
                break;
            }
        }
        ega egaVar = (ega) obj;
        if (egaVar == null) {
            egaVar = ega.e;
        }
        return new kua(new fga(strA, friendlyName, brandDisplayName, modelDisplayName, igaVar, serialNumber, strE, ega.a, egaVar, jga.a), getConnectInfoResponse.getAppId(), getConnectInfoResponse.getSessionId(), l2cVar);
    }

    public static final Object e(f2c f2cVar, String str, Throwable th, e2c e2cVar) throws Throwable {
        f2cVar.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.f(th, str, new Object[0]);
        Object objEmit = f2cVar.f.emit(new MediaRouteScanError(str, th), e2cVar);
        return objEmit == l34.a ? objEmit : pfh.a;
    }

    public static String g(f2c f2cVar, String str) {
        String[] strArrSplit = Pattern.compile(".", 16).split(str);
        strArrSplit.getClass();
        StringBuilder sb = new StringBuilder();
        for (String str2 : strArrSplit) {
            sb.append(String.format(n0.i(3, "%", "s"), Arrays.copyOf(new Object[]{str2}, 1)));
        }
        return sb.toString();
    }

    @Override // defpackage.fva
    public final zp6 a() {
        return this.g;
    }

    @Override // defpackage.fva
    public final u0g c() {
        return this.i;
    }

    @Override // defpackage.fva
    public final void d(boolean z) {
        this.p = z;
        this.q++;
        this.j = iw9.t(this.c, this.d, null, new i02(this.j, z, this, (bx3) null, 4), 2);
    }

    public final void f(ConcurrentHashMap concurrentHashMap, String str, long j, e17 e17Var) {
        int i = this.q;
        rzf rzfVarS = iw9.s(this.c, this.d, n34.b, new q10(j, e17Var, (bx3) null, 4));
        f98 f98Var = (f98) concurrentHashMap.put(str, rzfVarS);
        if (f98Var != null) {
            f98Var.l(null);
        }
        rzfVarS.start();
        if (this.q != i) {
            concurrentHashMap.remove(str, rzfVarS);
            rzfVarS.l(null);
        }
    }
}
