package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m48 implements t3b {
    public final Application a;
    public final k34 b;
    public final y24 c;
    public final r38 d;
    public final od4 e;
    public final w0g f;
    public final w0g g;
    public final Object h;
    public StorageLocation i;
    public long j;
    public long k;
    public final l1b l;

    public m48(Application application, k34 k34Var, y24 y24Var, r38 r38Var, od4 od4Var) {
        k34Var.getClass();
        r38Var.getClass();
        this.a = application;
        this.b = k34Var;
        this.c = y24Var;
        this.d = r38Var;
        this.e = od4Var;
        w0g w0gVarE = zoc.e(new s3b(0L, 0L, (StorageLocation) null, 15));
        this.f = w0gVarE;
        this.g = w0gVarE;
        this.h = new Object();
        this.l = new l1b(k34Var, y24Var, new wb3(1, this, m48.class, "publish", "publish(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, 17));
        iw9.t(k34Var, null, null, new j48(this, null, 0), 3);
    }

    public final void a(StorageLocation.File file) {
        boolean z = this.l.d;
        l1b l1bVar = this.l;
        l1bVar.d = file != null && wda.C(file.getC(), file.getD(), l1bVar.d);
        boolean z2 = l1bVar.d;
        if (z2 != z) {
            long j = file != null ? file.h : -1L;
            long j2 = file != null ? file.i : -1L;
            krg krgVar = mrg.a;
            krgVar.o("InternalStream");
            String str = z2 ? "suspended" : "resumed";
            long jN = wda.N(j2);
            long jN2 = (wda.N(j2) * 3) / 2;
            StringBuilder sbJ = co1.j(j, "Cache writes ", str, ": free=");
            nyi.D(sbJ, ", total=", j2, ", suspendUnder=");
            sbJ.append(jN);
            sbJ.append(", resumeOver=");
            sbJ.append(jN2);
            krgVar.g(sbJ.toString(), new Object[0]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00d7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(bx3 bx3Var) throws Throwable {
        k48 k48Var;
        StorageLocation.File fileF;
        Long l;
        Object objA;
        StorageLocation storageLocation;
        long j;
        long j2;
        long j3;
        StorageLocation storageLocation2;
        if (bx3Var instanceof k48) {
            k48Var = (k48) bx3Var;
            int i = k48Var.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k48Var.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k48Var = new k48(this, bx3Var);
            }
        }
        Object objV = k48Var.n;
        l34 l34Var = l34.a;
        int i2 = k48Var.p;
        if (i2 == 0) {
            i5e.U(objV);
            synchronized (this.h) {
                try {
                    if (this.i != null) {
                        File cacheDir = this.a.getCacheDir();
                        cacheDir.getClass();
                        fileF = ej6.f(cacheDir, w5g.TYPE_INTERNAL);
                    } else {
                        fileF = null;
                    }
                    a(fileF);
                    long j4 = this.j + 1;
                    this.j = j4;
                    l = new Long(j4);
                } catch (Throwable th) {
                    throw th;
                }
            }
            long jLongValue = l.longValue();
            StorageLocation storageLocation3 = fileF != null ? fileF : ((s3b) this.f.getValue()).c;
            r38 r38Var = this.d;
            k48Var.m = storageLocation3;
            k48Var.k = jLongValue;
            k48Var.p = 1;
            if (fileF == null) {
                r38Var.getClass();
                objA = new Long(-1L);
            } else {
                objA = iw9.A(r38Var.a, new bj6(r38Var, fileF, null), k48Var);
            }
            if (objA != l34Var) {
                Object obj = objA;
                storageLocation = storageLocation3;
                objV = obj;
                j = jLongValue;
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j5 = k48Var.l;
            long j6 = k48Var.k;
            StorageLocation storageLocation4 = k48Var.m;
            i5e.U(objV);
            storageLocation2 = storageLocation4;
            j2 = j6;
            j3 = j5;
            s3b s3bVar = new s3b(((Number) objV).longValue(), j3, storageLocation2, 8);
            synchronized (this.h) {
                d(j2, s3bVar);
            }
            return pfh.a;
        }
        j = k48Var.k;
        storageLocation = k48Var.m;
        i5e.U(objV);
        long jLongValue2 = ((Number) objV).longValue();
        od4 od4Var = this.e;
        k48Var.m = storageLocation;
        k48Var.k = j;
        k48Var.l = jLongValue2;
        k48Var.p = 2;
        objV = od4Var.v(k48Var);
        if (objV != l34Var) {
            j2 = j;
            j3 = jLongValue2;
            storageLocation2 = storageLocation;
            s3b s3bVar2 = new s3b(((Number) objV).longValue(), j3, storageLocation2, 8);
            synchronized (this.h) {
            }
        }
        return l34Var;
    }

    @Override // defpackage.t3b
    public final w0g c() {
        return this.g;
    }

    public final void d(long j, s3b s3bVar) {
        if (j < this.k) {
            return;
        }
        this.k = j;
        w0g w0gVar = this.f;
        s3b s3bVarA = s3b.a(s3bVar, this.l.d, 7);
        w0gVar.getClass();
        w0gVar.j(null, s3bVarA);
        this.l.a();
    }

    @Override // defpackage.t3b
    public final void e() {
        iw9.t(this.b, this.c, null, new j48(this, null, 1), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.t3b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(StorageLocation storageLocation, boolean z, ex3 ex3Var) {
        l48 l48Var;
        if (ex3Var instanceof l48) {
            l48Var = (l48) ex3Var;
            int i = l48Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l48Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l48Var = new l48(this, ex3Var);
            }
        }
        Object obj = l48Var.k;
        Object obj2 = l34.a;
        int i2 = l48Var.m;
        if (i2 == 0) {
            i5e.U(obj);
            synchronized (this.h) {
                this.i = storageLocation;
            }
            l48Var.m = 1;
            if (b(l48Var) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return this.f.getValue();
    }

    @Override // defpackage.t3b
    public final void g(boolean z) {
        synchronized (this.h) {
            try {
                this.i = null;
                long j = this.j + 1;
                this.j = j;
                a(null);
                s3b s3bVar = (s3b) this.f.getValue();
                d(j, new s3b(z ? s3bVar.a : -1L, -1L, s3bVar.c, 8));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
