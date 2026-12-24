package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w5b extends jfg implements s17 {
    public jqb k;
    public Object l;
    public MediaStoreType.DownloadTarget m;
    public StorageLocation n;
    public boolean o;
    public int p;
    public int q;
    public final /* synthetic */ a6b r;
    public final /* synthetic */ MediaStoreType.DownloadTarget s;
    public final /* synthetic */ StorageLocation t;
    public final /* synthetic */ boolean u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w5b(a6b a6bVar, MediaStoreType.DownloadTarget downloadTarget, StorageLocation storageLocation, boolean z, bx3 bx3Var) {
        super(2, bx3Var);
        this.r = a6bVar;
        this.s = downloadTarget;
        this.t = storageLocation;
        this.u = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new w5b(this.r, this.s, this.t, this.u, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((w5b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|2|(1:(1:(10:6|51|7|30|34|(1:39)|42|(1:44)|45|46)(2:11|12))(1:13))(3:14|(1:17)|28)|50|18|(1:20)(2:23|(1:25)(2:31|32))|26|(8:29|30|34|(2:36|39)|42|(0)|45|46)|28|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006b, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006c, code lost:
    
        r12 = r14;
        r14 = r13;
        r13 = r12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a1 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:34:0x009b, B:36:0x00a1, B:39:0x00a6, B:42:0x00a9, B:44:0x00af, B:33:0x0096), top: B:49:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00af A[Catch: all -> 0x00a7, TRY_LEAVE, TryCatch #0 {all -> 0x00a7, blocks: (B:34:0x009b, B:36:0x00a1, B:39:0x00a6, B:42:0x00a9, B:44:0x00af, B:33:0x0096), top: B:49:0x0096 }] */
    /* JADX WARN: Type inference failed for: r11v4, types: [jqb] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        a6b a6bVar;
        lqb lqbVar;
        MediaStoreType.DownloadTarget downloadTarget;
        StorageLocation storageLocation;
        boolean z;
        int i;
        jqb jqbVar;
        qge qgeVar;
        Object ypeVar;
        Throwable thA;
        Throwable thA2;
        int i2 = this.q;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            a6bVar = this.r;
            lqbVar = a6bVar.o;
            this.k = lqbVar;
            this.l = a6bVar;
            downloadTarget = this.s;
            this.m = downloadTarget;
            storageLocation = this.t;
            this.n = storageLocation;
            z = this.u;
            this.o = z;
            this.p = 0;
            this.q = 1;
            if (lqbVar.c(this) != l34Var) {
                i = 0;
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            downloadTarget = (MediaStoreType.DownloadTarget) this.l;
            jqbVar = this.k;
            try {
                i5e.U(obj);
                ypeVar = pfhVar;
            } catch (Throwable th) {
                Throwable th2 = th;
                try {
                    ypeVar = new ype(th2);
                    thA = cqe.a(ypeVar);
                    if (thA != null) {
                    }
                    thA2 = cqe.a(ypeVar);
                    if (thA2 != null) {
                    }
                    jqbVar.m(null);
                    return pfhVar;
                } catch (Throwable th3) {
                    jqbVar.m(null);
                    throw th3;
                }
            }
            thA = cqe.a(ypeVar);
            if (thA != null && (thA instanceof CancellationException)) {
                throw thA;
            }
            thA2 = cqe.a(ypeVar);
            if (thA2 != null) {
                krg krgVar = mrg.a;
                krgVar.o("MediaStoreManager");
                krgVar.f(thA2, "Relocation of " + downloadTarget + " failed.", new Object[0]);
            }
            jqbVar.m(null);
            return pfhVar;
        }
        int i3 = this.p;
        boolean z2 = this.o;
        storageLocation = this.n;
        MediaStoreType.DownloadTarget downloadTarget2 = this.m;
        a6bVar = (a6b) this.l;
        ?? r11 = this.k;
        i5e.U(obj);
        i = i3;
        downloadTarget = downloadTarget2;
        z = z2;
        lqbVar = r11;
        if (p58.d(downloadTarget, MediaStoreType.ExternalDownload.a)) {
            qgeVar = a6bVar.g;
        } else {
            if (!p58.d(downloadTarget, MediaStoreType.InternalDownload.a)) {
                throw new ri3();
            }
            qgeVar = a6bVar.f;
        }
        this.k = lqbVar;
        this.l = downloadTarget;
        this.m = null;
        this.n = null;
        this.p = i;
        this.q = 2;
        if (qgeVar.e(storageLocation, z, this) != l34Var) {
            jqbVar = lqbVar;
            ypeVar = pfhVar;
            thA = cqe.a(ypeVar);
            if (thA != null) {
                throw thA;
            }
            thA2 = cqe.a(ypeVar);
            if (thA2 != null) {
            }
            jqbVar.m(null);
            return pfhVar;
        }
        return l34Var;
    }
}
