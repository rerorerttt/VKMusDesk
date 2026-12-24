package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.common.core.storage.model.d;
import java.io.File;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q1b {
    public final i3b a;
    public final g1b b;
    public final n2b c;
    public final String d;
    public final f11 e;

    public q1b(i3b i3bVar, g1b g1bVar, n2b n2bVar, oa6 oa6Var) {
        i3bVar.getClass();
        g1bVar.getClass();
        oa6Var.getClass();
        this.a = i3bVar;
        this.b = g1bVar;
        this.c = n2bVar;
        this.d = e8b.a(i3bVar.d());
        this.e = new f11(9, oa6Var.d, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(q1b q1bVar, File file, ex3 ex3Var) throws Throwable {
        m1b m1bVar;
        StorageLocation storageLocation;
        String str = q1bVar.d;
        if (ex3Var instanceof m1b) {
            m1bVar = (m1b) ex3Var;
            int i = m1bVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m1bVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m1bVar = new m1b(q1bVar, ex3Var);
            }
        }
        Object objC = m1bVar.m;
        int i2 = m1bVar.o;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objC);
            krg krgVar = mrg.a;
            krgVar.o(str);
            krgVar.g("Storage mounted for " + q1bVar.a.d() + ": " + file.getAbsolutePath(), new Object[0]);
            m1bVar.k = file;
            m1bVar.o = 1;
            objC = ((k1b) q1bVar.b).c(m1bVar);
            if (objC != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            storageLocation = m1bVar.l;
            file = m1bVar.k;
            i5e.U(objC);
            if (!((Boolean) objC).booleanValue()) {
                krg krgVar2 = mrg.a;
                krgVar2.o(str);
                krgVar2.g(dr.j("Mounted volume ", file.getAbsolutePath(), " does not back the configured storage (", storageLocation.getA(), "). Ignoring."), new Object[0]);
                return Boolean.FALSE;
            }
            return Boolean.TRUE;
        }
        file = m1bVar.k;
        i5e.U(objC);
        StorageLocation storageLocation2 = (StorageLocation) objC;
        if (storageLocation2 != null && !d(storageLocation2, file)) {
            m1bVar.k = file;
            m1bVar.l = storageLocation2;
            m1bVar.o = 2;
            Object objC2 = q1bVar.c(file, m1bVar);
            if (objC2 != obj) {
                objC = objC2;
                storageLocation = storageLocation2;
                if (!((Boolean) objC).booleanValue()) {
                }
            }
            return obj;
        }
        return Boolean.TRUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(q1b q1bVar, File file, ex3 ex3Var) {
        p1b p1bVar;
        String str = q1bVar.d;
        if (ex3Var instanceof p1b) {
            p1bVar = (p1b) ex3Var;
            int i = p1bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p1bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p1bVar = new p1b(q1bVar, ex3Var);
            }
        }
        Object objC = p1bVar.l;
        int i2 = p1bVar.n;
        if (i2 == 0) {
            i5e.U(objC);
            krg krgVar = mrg.a;
            krgVar.o(str);
            krgVar.g("Storage unmounted for " + q1bVar.a.d() + ": " + file.getAbsolutePath(), new Object[0]);
            p1bVar.k = file;
            p1bVar.n = 1;
            objC = ((k1b) q1bVar.b).c(p1bVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file = p1bVar.k;
            i5e.U(objC);
        }
        StorageLocation storageLocation = (StorageLocation) objC;
        if (storageLocation != null && d(storageLocation, file)) {
            return storageLocation;
        }
        krg krgVar2 = mrg.a;
        krgVar2.o(str);
        krgVar2.g(dr.j("Unmounted volume ", file.getAbsolutePath(), " does not back the configured storage (", storageLocation != null ? storageLocation.getA() : null, "). Ignoring."), new Object[0]);
        return null;
    }

    public static boolean d(StorageLocation storageLocation, File file) {
        String strA = d.a(storageLocation);
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        String strB = d.b(absolutePath);
        if (strA != null || strB != null) {
            return p58.d(strA, strB);
        }
        String a = storageLocation.getA();
        String absolutePath2 = file.getAbsolutePath();
        absolutePath2.getClass();
        return v8g.m0(a, absolutePath2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(File file, ex3 ex3Var) throws Throwable {
        n1b n1bVar;
        Object ypeVar;
        if (ex3Var instanceof n1b) {
            n1bVar = (n1b) ex3Var;
            int i = n1bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n1bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n1bVar = new n1b(this, ex3Var);
            }
        }
        Object objB = n1bVar.l;
        int i2 = n1bVar.n;
        boolean z = true;
        try {
            if (i2 == 0) {
                i5e.U(objB);
                n2b n2bVar = this.c;
                n1bVar.k = file;
                n1bVar.n = 1;
                objB = ((w2b) n2bVar.b).b(n2bVar.a, n1bVar);
                l34 l34Var = l34.a;
                if (objB == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                file = n1bVar.k;
                i5e.U(objB);
            }
            ypeVar = (m3g) objB;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null && (thA instanceof CancellationException)) {
            throw thA;
        }
        m3g m3gVar = (m3g) (ypeVar instanceof ype ? null : ypeVar);
        if (m3gVar == null) {
            return Boolean.FALSE;
        }
        if (!d(m3gVar.a, file) && !d(m3gVar.b, file)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
