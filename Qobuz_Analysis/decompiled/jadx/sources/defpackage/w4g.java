package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w4g extends jfg implements s17 {
    public n5b k;
    public MediaStoreType.DownloadTarget l;
    public int m;
    public final /* synthetic */ u5g n;
    public final /* synthetic */ MediaStoreType.DownloadTarget o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w4g(u5g u5gVar, MediaStoreType.DownloadTarget downloadTarget, int i, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = u5gVar;
        this.o = downloadTarget;
        this.p = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new w4g(this.n, this.o, this.p, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((w4g) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007c, code lost:
    
        if (r0 != r10) goto L26;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objI;
        Object objL;
        MediaStoreType.DownloadTarget downloadTarget;
        spd t2gVar;
        Object objH;
        spd spdVar;
        w0g w0gVar;
        Object value;
        u5g u5gVar = this.n;
        n5b n5bVar = u5gVar.B0;
        int i = this.m;
        int i2 = this.p;
        MediaStoreType.DownloadTarget downloadTarget2 = this.o;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            this.m = 1;
            objI = ((a6b) n5bVar).i(downloadTarget2, this);
            if (objI != l34Var) {
            }
            return l34Var;
        }
        if (i == 1) {
            i5e.U(obj);
            objI = obj;
        } else {
            if (i != 2) {
                if (i != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objH = obj;
                t2gVar = !((Boolean) objH).booleanValue() ? p2g.b : new m2g(i2, downloadTarget2);
                spdVar = t2gVar;
                w0gVar = u5gVar.J0;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, r4g.a((r4g) value, null, null, null, null, null, null, spdVar, false, false, null, 959)));
                return pfh.a;
            }
            MediaStoreType.DownloadTarget downloadTarget3 = this.l;
            n5b n5bVar2 = this.k;
            i5e.U(obj);
            downloadTarget = downloadTarget3;
            n5bVar = n5bVar2;
            objL = obj;
            StorageLocation storageLocation = (StorageLocation) ((List) objL).get(i2);
            this.k = null;
            this.l = null;
            this.m = 3;
            objH = ((a6b) n5bVar).h(downloadTarget, storageLocation, this);
        }
        if (((Boolean) objI).booleanValue()) {
            t2gVar = new t2g(i2, downloadTarget2);
            spdVar = t2gVar;
            w0gVar = u5gVar.J0;
            do {
                value = w0gVar.getValue();
            } while (!w0gVar.h(value, r4g.a((r4g) value, null, null, null, null, null, null, spdVar, false, false, null, 959)));
            return pfh.a;
        }
        this.k = n5bVar;
        this.l = downloadTarget2;
        this.m = 2;
        objL = ((a6b) n5bVar).l(downloadTarget2, this);
        if (objL != l34Var) {
            downloadTarget = downloadTarget2;
            StorageLocation storageLocation2 = (StorageLocation) ((List) objL).get(i2);
            this.k = null;
            this.l = null;
            this.m = 3;
            objH = ((a6b) n5bVar).h(downloadTarget, storageLocation2, this);
        }
        return l34Var;
    }
}
