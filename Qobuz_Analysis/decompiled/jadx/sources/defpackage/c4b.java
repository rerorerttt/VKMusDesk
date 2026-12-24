package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.io.Serializable;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c4b implements t3b {
    public final y24 a;
    public final l3b b;
    public final String c;
    public final w0g d;
    public final w0g e;
    public volatile x3b f;
    public final hmf g;
    public final l1b h;

    public c4b(k34 k34Var, y24 y24Var, MediaStoreType.DownloadTarget downloadTarget, l3b l3bVar) {
        k34Var.getClass();
        downloadTarget.getClass();
        this.a = y24Var;
        this.b = l3bVar;
        this.c = e8b.a(downloadTarget);
        w0g w0gVarE = zoc.e(new s3b(0L, 0L, (StorageLocation) null, 15));
        this.d = w0gVarE;
        this.e = w0gVarE;
        this.f = new x3b();
        this.g = zgi.c(1, 0, cg2.b, 2);
        this.h = new l1b(k34Var, cs5.a, new z3b(this, null));
        iw9.t(k34Var, null, null, new v3b(this, null), 3);
        iw9.t(k34Var, null, null, new w3b(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(c4b c4bVar, x3b x3bVar, bx3 bx3Var) throws Throwable {
        y3b y3bVar;
        Object value;
        s3b s3bVar;
        boolean z;
        x3b x3bVar2 = x3bVar;
        c4bVar.getClass();
        if (bx3Var instanceof y3b) {
            y3bVar = (y3b) bx3Var;
            int i = y3bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y3bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y3bVar = new y3b(c4bVar, bx3Var);
            }
        }
        Object objA = y3bVar.l;
        l34 l34Var = l34.a;
        int i2 = y3bVar.n;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(objA);
            y24 y24Var = c4bVar.a;
            io9 io9Var = new io9(c4bVar, x3bVar2, bx3Var2, 26);
            y3bVar.k = x3bVar2;
            y3bVar.n = 1;
            objA = iw9.A(y24Var, io9Var, y3bVar);
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            x3bVar2 = y3bVar.k;
            i5e.U(objA);
        }
        qgc qgcVar = (qgc) objA;
        long jLongValue = ((Number) qgcVar.a).longValue();
        StorageLocation storageLocation = (StorageLocation) qgcVar.b;
        w0g w0gVar = c4bVar.d;
        do {
            value = w0gVar.getValue();
            s3bVar = (s3b) value;
            z = c4bVar.f == x3bVar2;
            if (z) {
                StorageLocation storageLocation2 = storageLocation == null ? s3bVar.c : storageLocation;
                StorageLocation storageLocation3 = x3bVar2.a;
                s3bVar = new s3b(jLongValue != -1 ? jLongValue : d(s3bVar, x3bVar2.a), storageLocation3 != null ? storageLocation3.getD() : -1L, storageLocation2, 8);
            }
        } while (!w0gVar.h(value, s3bVar));
        if (z) {
            l1b l1bVar = c4bVar.h;
            l1bVar.d = storageLocation != null && wda.C(storageLocation.getC(), storageLocation.getD(), l1bVar.d);
            c4bVar.h.a();
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable b(c4b c4bVar, boolean z, ex3 ex3Var) {
        b4b b4bVar;
        Serializable ypeVar;
        c4bVar.getClass();
        if (ex3Var instanceof b4b) {
            b4bVar = (b4b) ex3Var;
            int i = b4bVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b4bVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b4bVar = new b4b(c4bVar, ex3Var);
            }
        }
        Object objV = b4bVar.k;
        int i2 = b4bVar.m;
        try {
            if (i2 == 0) {
                i5e.U(objV);
                if (!z) {
                    return new Long(-1L);
                }
                l3b l3bVar = c4bVar.b;
                b4bVar.m = 1;
                objV = l3bVar.v(b4bVar);
                l34 l34Var = l34.a;
                if (objV == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objV);
            }
            ypeVar = new Long(((Number) objV).longValue());
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null && (thA instanceof CancellationException)) {
            throw thA;
        }
        Throwable thA2 = cqe.a(ypeVar);
        if (thA2 != null) {
            krg krgVar = mrg.a;
            krgVar.o(c4bVar.c);
            krgVar.n(thA2, "Could not measure the store's content.", new Object[0]);
        }
        return ypeVar instanceof ype ? new Long(-1L) : ypeVar;
    }

    public static long d(s3b s3bVar, StorageLocation storageLocation) {
        if (storageLocation == null) {
            return s3bVar.a;
        }
        if (p58.d(s3bVar.c, StorageLocation.Unset.f) || !p58.d(s3bVar.c.getA(), storageLocation.getA())) {
            return -1L;
        }
        return s3bVar.a;
    }

    @Override // defpackage.t3b
    public final w0g c() {
        return this.e;
    }

    @Override // defpackage.t3b
    public final void e() {
        this.g.m(this.f);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.t3b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(StorageLocation storageLocation, boolean z, ex3 ex3Var) throws Throwable {
        a4b a4bVar;
        if (ex3Var instanceof a4b) {
            a4bVar = (a4b) ex3Var;
            int i = a4bVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a4bVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a4bVar = new a4b(this, ex3Var);
            }
        }
        Object objA = a4bVar.m;
        l34 l34Var = l34.a;
        int i2 = a4bVar.o;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            y24 y24Var = this.a;
            t9 t9Var = new t9(storageLocation, bx3Var, 22);
            a4bVar.k = storageLocation;
            a4bVar.l = z;
            a4bVar.o = 1;
            objA = iw9.A(y24Var, t9Var, a4bVar);
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = a4bVar.l;
            storageLocation = a4bVar.k;
            i5e.U(objA);
        }
        StorageLocation storageLocation2 = (StorageLocation) objA;
        s3b s3bVar = new s3b(d((s3b) this.d.getValue(), storageLocation), storageLocation.getD(), storageLocation2 == null ? storageLocation : storageLocation2, 8);
        w0g w0gVar = this.d;
        w0gVar.getClass();
        w0gVar.j(null, s3bVar);
        this.f = new x3b(storageLocation, z);
        e();
        return s3bVar;
    }

    @Override // defpackage.t3b
    public final void g(boolean z) {
        Object value;
        this.f = new x3b();
        if (z) {
            return;
        }
        w0g w0gVar = this.d;
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, s3b.a((s3b) value, false, 14)));
    }
}
