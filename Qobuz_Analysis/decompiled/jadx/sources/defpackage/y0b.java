package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.storage.MediaStorageFaultException;
import java.io.File;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y0b {
    public final k34 a;
    public final y24 b;
    public final i3b c;
    public final t3b d;
    public final l3b e;
    public final g1b f;
    public final y1b g;
    public final z0b h;
    public final d3b i;
    public final nhb j;
    public final String k;

    public y0b(k34 k34Var, y24 y24Var, i3b i3bVar, t3b t3bVar, l3b l3bVar, g1b g1bVar, y1b y1bVar, z0b z0bVar, d3b d3bVar, nhb nhbVar) {
        k34Var.getClass();
        i3bVar.getClass();
        t3bVar.getClass();
        g1bVar.getClass();
        y1bVar.getClass();
        z0bVar.getClass();
        nhbVar.getClass();
        this.a = k34Var;
        this.b = y24Var;
        this.c = i3bVar;
        this.d = t3bVar;
        this.e = l3bVar;
        this.f = g1bVar;
        this.g = y1bVar;
        this.h = z0bVar;
        this.i = d3bVar;
        this.j = nhbVar;
        this.k = e8b.a(i3bVar.d());
    }

    public static void c(y0b y0bVar, d4b d4bVar, int i, long j, StorageLocation storageLocation, Throwable th, int i2) {
        iw9.t(y0bVar.a, y0bVar.b, null, new x0b(y0bVar, d4bVar, i, j, storageLocation, null, null, (i2 & 64) != 0 ? null : th, System.currentTimeMillis(), null), 2);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:65|(6:(1:(6:13|63|14|15|43|44)(2:20|21))(4:22|61|23|24)|18|19|(1:51)|52|53)(5:27|56|28|(1:31)|42)|59|32|58|(2:34|35)(3:38|39|40)) */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b4, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b5, code lost:
    
        r1 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c5, code lost:
    
        if (r0 == r7) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00cb, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(int i, ex3 ex3Var) {
        v0b v0bVar;
        Throwable th;
        int i2;
        long j;
        int i3;
        long j2;
        y0b y0bVar = this;
        if (ex3Var instanceof v0b) {
            v0bVar = (v0b) ex3Var;
            int i4 = v0bVar.o;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v0bVar.o = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v0bVar = new v0b(y0bVar, ex3Var);
            }
        }
        v0b v0bVar2 = v0bVar;
        Object objC = v0bVar2.m;
        int i5 = v0bVar2.o;
        i3b i3bVar = y0bVar.c;
        l34 l34Var = l34.a;
        try {
            if (i5 != 0) {
                if (i5 == 1) {
                    long j3 = v0bVar2.l;
                    int i6 = v0bVar2.k;
                    try {
                        i5e.U(objC);
                        i3 = 2;
                        i2 = i6;
                        j = j3;
                    } catch (Throwable th2) {
                        th = th2;
                        j2 = j3;
                        i2 = i6;
                    }
                } else {
                    if (i5 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    long j4 = v0bVar2.l;
                    int i7 = v0bVar2.k;
                    try {
                        i5e.U(objC);
                        i2 = i7;
                        j = j4;
                        return (p7b) objC;
                    } catch (Throwable th3) {
                        th = th3;
                        j2 = j4;
                        i2 = i7;
                    }
                }
                j = j2;
                th = th;
                if (i2 == 0) {
                    mrg.a.e(new NonFatalException(ezb.d, i3bVar.d() + " storage set-up failed", th, (Map) null, 24));
                }
                c(y0bVar, d4b.d, i2, j, ((s3b) y0bVar.d.c().getValue()).c, th, 48);
                return new h7b(th);
            }
            i5e.U(objC);
            long jCurrentTimeMillis = System.currentTimeMillis();
            krg krgVar = mrg.a;
            krgVar.o(y0bVar.k);
            krgVar.g("Opening " + i3bVar.d() + ", attempt " + i, new Object[0]);
            try {
                g1b g1bVar = y0bVar.f;
                v0bVar2.k = i;
                v0bVar2.l = jCurrentTimeMillis;
                v0bVar2.o = 1;
                objC = ((k1b) g1bVar).c(v0bVar2);
                if (objC != l34Var) {
                    i2 = i;
                    i3 = 2;
                    j = jCurrentTimeMillis;
                }
                return l34Var;
            } catch (Throwable th4) {
                th = th4;
                i2 = i;
                j = jCurrentTimeMillis;
            }
            StorageLocation storageLocation = (StorageLocation) objC;
            if (storageLocation == null) {
                c(y0bVar, d4b.b, i2, j, StorageLocation.Unset.f, null, 112);
                return o7b.a;
            }
            v0bVar2.k = i2;
            v0bVar2.l = j;
            v0bVar2.o = i3;
            y0bVar = this;
            objC = y0bVar.b(storageLocation, i2, j, v0bVar2);
        } catch (CancellationException e) {
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0195  */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(StorageLocation storageLocation, int i, long j, ex3 ex3Var) {
        w0b w0bVar;
        j2g j2gVarN;
        long j2;
        StorageLocation storageLocation2;
        int i2;
        u2g u2gVar;
        p7b h7bVar;
        Object objF;
        j2g j2gVar;
        StorageLocation storageLocation3;
        long j3;
        p7b p7bVar;
        Object obj;
        int i3;
        int i4;
        s3b s3bVar;
        d4b d4bVar;
        StorageLocation storageLocation4;
        if (ex3Var instanceof w0b) {
            w0bVar = (w0b) ex3Var;
            int i5 = w0bVar.t;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w0bVar.t = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w0bVar = new w0b(this, ex3Var);
            }
        }
        Object objB = w0bVar.r;
        int i6 = w0bVar.t;
        z0b z0bVar = this.h;
        l7b l7bVar = l7b.a;
        d3b d3bVar = this.i;
        o7b o7bVar = o7b.a;
        l34 l34Var = l34.a;
        if (i6 == 0) {
            i5e.U(objB);
            j2gVarN = k0d.n(new File(storageLocation.getA()));
            boolean z = j2gVarN.a;
            u2g u2gVarA = j2gVarN.a();
            if (!z) {
                d3bVar.a(storageLocation.getA(), n0.i(i, "init (attempt=", ")"), j2gVarN.b);
            }
            if (z || j2gVarN.a() != null) {
                w0bVar.k = storageLocation;
                w0bVar.l = j2gVarN;
                w0bVar.m = u2gVarA;
                w0bVar.o = i;
                j2 = j;
                w0bVar.q = j2;
                w0bVar.t = 1;
                objB = z0bVar.b(storageLocation, u2gVarA, w0bVar);
                if (objB != l34Var) {
                    storageLocation2 = storageLocation;
                    i2 = i;
                    u2gVar = u2gVarA;
                }
                return l34Var;
            }
            j2 = j;
            storageLocation2 = storageLocation;
            i2 = i;
            h7bVar = o7bVar;
            if (!h7bVar.equals(l7bVar)) {
                d3bVar.c.set(null);
            } else if (h7bVar.equals(o7bVar) && j2gVarN.a) {
                d3bVar.a(storageLocation2.getA(), "init-mkdir", k0d.I(new File(storageLocation2.getA())));
            }
            ?? r9 = z0bVar.a() == null ? 1 : 0;
            w0bVar.k = storageLocation2;
            w0bVar.l = j2gVarN;
            w0bVar.m = null;
            w0bVar.n = h7bVar;
            w0bVar.o = i2;
            w0bVar.q = j2;
            w0bVar.p = r9;
            w0bVar.t = 2;
            objF = this.d.f(storageLocation2, r9, w0bVar);
            if (objF != l34Var) {
                j2gVar = j2gVarN;
                storageLocation3 = storageLocation2;
                j3 = j2;
                p7bVar = h7bVar;
                obj = objF;
                i3 = i2;
                i4 = r9;
                if (i4 == 0) {
                }
                s3bVar = (s3b) obj;
                if (!p58.d(p7bVar, l7bVar)) {
                }
                if (s3bVar != null) {
                    storageLocation3 = storageLocation4;
                }
                if (!(p7bVar instanceof h7b)) {
                }
                iw9.t(this.a, this.b, null, new x0b(this, d4bVar, i3, j3, storageLocation3, s3bVar, j2gVar, h7bVar == null ? h7bVar.a : null, System.currentTimeMillis(), null), 2);
                return p7bVar;
            }
            return l34Var;
        }
        if (i6 != 1) {
            if (i6 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i4 = w0bVar.p;
            j3 = w0bVar.q;
            int i7 = w0bVar.o;
            p7b p7bVar2 = w0bVar.n;
            j2g j2gVar2 = w0bVar.l;
            storageLocation3 = w0bVar.k;
            i5e.U(objB);
            i3 = i7;
            obj = objB;
            p7bVar = p7bVar2;
            j2gVar = j2gVar2;
            if (i4 == 0) {
                obj = null;
            }
            s3bVar = (s3b) obj;
            if (!p58.d(p7bVar, l7bVar)) {
                d4bVar = d4b.a;
            } else if (p58.d(p7bVar, o7bVar)) {
                d4bVar = d4b.b;
            } else {
                boolean z2 = p7bVar instanceof i7b;
                d4b d4bVar2 = d4b.c;
                if (z2) {
                    d4bVar = d4bVar2;
                } else {
                    boolean z3 = p7bVar instanceof h7b;
                    d4b d4bVar3 = d4b.d;
                    if (!z3 || !(((h7b) p7bVar).a instanceof MediaStorageFaultException)) {
                        d4bVar = d4bVar3;
                    }
                }
            }
            if (s3bVar != null && (storageLocation4 = s3bVar.c) != null) {
                storageLocation3 = storageLocation4;
            }
            h7b h7bVar2 = !(p7bVar instanceof h7b) ? (h7b) p7bVar : null;
            iw9.t(this.a, this.b, null, new x0b(this, d4bVar, i3, j3, storageLocation3, s3bVar, j2gVar, h7bVar2 == null ? h7bVar2.a : null, System.currentTimeMillis(), null), 2);
            return p7bVar;
        }
        j2 = w0bVar.q;
        i2 = w0bVar.o;
        u2gVar = w0bVar.m;
        j2gVarN = w0bVar.l;
        storageLocation2 = w0bVar.k;
        i5e.U(objB);
        v1b v1bVar = (v1b) objB;
        if (u2gVar != null) {
            h7bVar = new i7b(u2gVar);
        } else if (p58.d(v1bVar, s1b.a)) {
            h7bVar = l7bVar;
        } else if (p58.d(v1bVar, u1b.a)) {
            h7bVar = o7bVar;
        } else if (v1bVar instanceof r1b) {
            h7bVar = new i7b(((r1b) v1bVar).a);
        } else {
            if (!(v1bVar instanceof t1b)) {
                mi2.f();
                return null;
            }
            h7bVar = new h7b(((t1b) v1bVar).a);
        }
        if (!h7bVar.equals(l7bVar)) {
        }
        if (z0bVar.a() == null) {
        }
        w0bVar.k = storageLocation2;
        w0bVar.l = j2gVarN;
        w0bVar.m = null;
        w0bVar.n = h7bVar;
        w0bVar.o = i2;
        w0bVar.q = j2;
        w0bVar.p = r9;
        w0bVar.t = 2;
        objF = this.d.f(storageLocation2, r9, w0bVar);
        if (objF != l34Var) {
        }
        return l34Var;
    }
}
