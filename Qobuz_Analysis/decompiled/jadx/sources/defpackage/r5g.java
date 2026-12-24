package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r5g extends jfg implements s17 {
    public qgc[] k;
    public qgc[] l;
    public MediaStoreType m;
    public StorageLocation n;
    public int o;
    public int p;
    public final /* synthetic */ u5g q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r5g(u5g u5gVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = u5gVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new r5g(this.q, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((r5g) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        qgc[] qgcVarArr;
        MediaStoreType.InternalDownload internalDownload;
        StorageLocation storageLocationM3;
        int i;
        qgc[] qgcVarArr2;
        StorageLocation storageLocationM32;
        MediaStoreType.ExternalDownload externalDownload;
        qgc[] qgcVarArr3;
        qgc[] qgcVarArr4;
        u5g u5gVar = this.q;
        n5b n5bVar = u5gVar.B0;
        int i2 = this.p;
        int i3 = 1;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            qgcVarArr = new qgc[2];
            internalDownload = MediaStoreType.InternalDownload.a;
            storageLocationM3 = u5gVar.M3(internalDownload);
            this.k = qgcVarArr;
            this.l = qgcVarArr;
            this.m = internalDownload;
            this.n = storageLocationM3;
            i = 0;
            this.o = 0;
            this.p = 1;
            obj = ((a6b) n5bVar).i(internalDownload, this);
            if (obj != l34Var) {
                qgcVarArr2 = qgcVarArr;
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = this.o;
            storageLocationM32 = this.n;
            externalDownload = (MediaStoreType.ExternalDownload) this.m;
            qgcVarArr3 = this.l;
            qgcVarArr4 = this.k;
            i5e.U(obj);
            qgcVarArr3[i3] = new qgc(externalDownload, new v5g(storageLocationM32, ((Boolean) obj).booleanValue()));
            return l8a.c0(qgcVarArr4);
        }
        i = this.o;
        storageLocationM3 = this.n;
        internalDownload = (MediaStoreType.InternalDownload) this.m;
        qgc[] qgcVarArr5 = this.l;
        qgc[] qgcVarArr6 = this.k;
        i5e.U(obj);
        qgcVarArr2 = qgcVarArr5;
        qgcVarArr = qgcVarArr6;
        qgcVarArr2[i] = new qgc(internalDownload, new v5g(storageLocationM3, ((Boolean) obj).booleanValue()));
        MediaStoreType.ExternalDownload externalDownload2 = MediaStoreType.ExternalDownload.a;
        storageLocationM32 = u5gVar.M3(externalDownload2);
        this.k = qgcVarArr;
        this.l = qgcVarArr;
        this.m = externalDownload2;
        this.n = storageLocationM32;
        this.o = 1;
        this.p = 2;
        Object objI = ((a6b) n5bVar).i(externalDownload2, this);
        if (objI != l34Var) {
            externalDownload = externalDownload2;
            qgcVarArr3 = qgcVarArr;
            obj = objI;
            qgcVarArr4 = qgcVarArr3;
            qgcVarArr3[i3] = new qgc(externalDownload, new v5g(storageLocationM32, ((Boolean) obj).booleanValue()));
            return l8a.c0(qgcVarArr4);
        }
        return l34Var;
    }
}
