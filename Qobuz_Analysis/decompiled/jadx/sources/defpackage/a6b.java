package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a6b implements n5b {
    public final k34 a;
    public final w4b b;
    public final e6b c;
    public final j6b d;
    public final u38 e;
    public final b18 f;
    public final q86 g;
    public final y1b h;
    public final y1b i;
    public final g1b j;
    public final g1b k;
    public final f7e l;
    public final f7e m;
    public final hmf n;
    public final lqb o;

    public a6b(k34 k34Var, r3b r3bVar, x1b x1bVar, w4b w4bVar, e6b e6bVar, j6b j6bVar, u38 u38Var, b18 b18Var, q86 q86Var, y1b y1bVar, y1b y1bVar2, g1b g1bVar, g1b g1bVar2, oa6 oa6Var, bm0 bm0Var) {
        k34Var.getClass();
        r3bVar.getClass();
        x1bVar.getClass();
        w4bVar.getClass();
        e6bVar.getClass();
        u38Var.getClass();
        b18Var.getClass();
        q86Var.getClass();
        y1bVar.getClass();
        y1bVar2.getClass();
        g1bVar.getClass();
        g1bVar2.getClass();
        oa6Var.getClass();
        this.a = k34Var;
        this.b = w4bVar;
        this.c = e6bVar;
        this.d = j6bVar;
        this.e = u38Var;
        this.f = b18Var;
        this.g = q86Var;
        this.h = y1bVar;
        this.i = y1bVar2;
        this.j = g1bVar;
        this.k = g1bVar2;
        this.l = x1bVar.a();
        int i = 0;
        ut2 ut2VarK = bvj.K(new b92(6, pfh.a), new w2a(oa6Var.d, 11));
        bx3 bx3Var = null;
        z5b z5bVar = new z5b(this, null);
        int i2 = ir6.a;
        eu2 eu2VarW = bvj.W(ut2VarK, new hr6(i, bx3Var, z5bVar));
        yu4 yu4Var = md5.a;
        this.m = bvj.U(bvj.C(eu2VarW, jt4.b), k34Var, bnf.a, hs5.a);
        this.n = r3bVar.b;
        this.o = new lqb();
        iw9.t(k34Var, null, null, new tb(this, bx3Var, 22), 3);
        iw9.t(k34Var, null, null, new p5b(bm0Var, this, bx3Var, i), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(a6b a6bVar, MediaStoreType.DownloadTarget downloadTarget, ex3 ex3Var) throws Throwable {
        u5b u5bVar;
        Object ypeVar;
        if (ex3Var instanceof u5b) {
            u5bVar = (u5b) ex3Var;
            int i = u5bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u5bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u5bVar = new u5b(a6bVar, ex3Var);
            }
        }
        Object objG = u5bVar.l;
        int i2 = u5bVar.n;
        try {
            if (i2 == 0) {
                i5e.U(objG);
                u5bVar.k = downloadTarget;
                u5bVar.n = 1;
                objG = a6bVar.g(downloadTarget, u5bVar);
                Object obj = l34.a;
                if (objG == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                downloadTarget = u5bVar.k;
                i5e.U(objG);
            }
            ypeVar = (List) objG;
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
            krgVar.o("MediaStoreManager");
            krgVar.l("Could not list the volumes of " + downloadTarget + ": " + thA2, new Object[0]);
        }
        return ypeVar instanceof ype ? gs5.a : ypeVar;
    }

    public final void b(MediaStoreType mediaStoreType) {
        e3b e3bVar;
        if (mediaStoreType.equals(MediaStoreType.ExternalDownload.a)) {
            e3bVar = this.g;
        } else if (mediaStoreType.equals(MediaStoreType.InternalDownload.a)) {
            e3bVar = this.f;
        } else {
            if (!mediaStoreType.equals(MediaStoreType.InternalStream.a)) {
                mi2.f();
                return;
            }
            e3bVar = this.e;
        }
        e3bVar.clear();
    }

    public final f7e c(MediaStoreType.DownloadTarget downloadTarget) {
        g1b g1bVar;
        downloadTarget.getClass();
        if (downloadTarget.equals(MediaStoreType.ExternalDownload.a)) {
            g1bVar = this.k;
        } else {
            if (!downloadTarget.equals(MediaStoreType.InternalDownload.a)) {
                mi2.f();
                return null;
            }
            g1bVar = this.j;
        }
        return ((k1b) g1bVar).b();
    }

    public final u0g d(MediaStoreType mediaStoreType) {
        e3b e3bVar;
        mediaStoreType.getClass();
        if (mediaStoreType.equals(MediaStoreType.ExternalDownload.a)) {
            e3bVar = this.g;
        } else if (mediaStoreType.equals(MediaStoreType.InternalDownload.a)) {
            e3bVar = this.f;
        } else {
            if (!mediaStoreType.equals(MediaStoreType.InternalStream.a)) {
                mi2.f();
                return null;
            }
            e3bVar = this.e;
        }
        return e3bVar.c();
    }

    public final u0g e(MediaStoreType.DownloadTarget downloadTarget) {
        qge qgeVar;
        downloadTarget.getClass();
        if (downloadTarget.equals(MediaStoreType.ExternalDownload.a)) {
            qgeVar = this.g;
        } else {
            if (!downloadTarget.equals(MediaStoreType.InternalDownload.a)) {
                mi2.f();
                return null;
            }
            qgeVar = this.f;
        }
        return qgeVar.g();
    }

    public final u0g f(MediaStoreType mediaStoreType) {
        e3b e3bVar;
        if (mediaStoreType.equals(MediaStoreType.ExternalDownload.a)) {
            e3bVar = this.g;
        } else if (mediaStoreType.equals(MediaStoreType.InternalDownload.a)) {
            e3bVar = this.f;
        } else {
            if (!mediaStoreType.equals(MediaStoreType.InternalStream.a)) {
                mi2.f();
                return null;
            }
            e3bVar = this.e;
        }
        return e3bVar.a();
    }

    public final Object g(MediaStoreType.DownloadTarget downloadTarget, ex3 ex3Var) {
        y1b y1bVar;
        if (p58.d(downloadTarget, MediaStoreType.ExternalDownload.a)) {
            y1bVar = this.i;
        } else {
            if (!p58.d(downloadTarget, MediaStoreType.InternalDownload.a)) {
                mi2.f();
                return null;
            }
            y1bVar = this.h;
        }
        return y1bVar.a(ex3Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(MediaStoreType.DownloadTarget downloadTarget, StorageLocation storageLocation, ex3 ex3Var) {
        q5b q5bVar;
        e3b e3bVar;
        g1b g1bVar;
        s3b s3bVar;
        if (ex3Var instanceof q5b) {
            q5bVar = (q5b) ex3Var;
            int i = q5bVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q5bVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q5bVar = new q5b(this, ex3Var);
            }
        }
        Object objC = q5bVar.m;
        int i2 = q5bVar.o;
        boolean z = true;
        if (i2 == 0) {
            i5e.U(objC);
            MediaStoreType.ExternalDownload externalDownload = MediaStoreType.ExternalDownload.a;
            boolean zD = p58.d(downloadTarget, externalDownload);
            MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
            if (zD) {
                e3bVar = this.g;
            } else {
                if (!p58.d(downloadTarget, internalDownload)) {
                    mi2.f();
                    return null;
                }
                e3bVar = this.f;
            }
            s3b s3bVar2 = (s3b) e3bVar.c().getValue();
            if (p58.d(downloadTarget, externalDownload)) {
                g1bVar = this.k;
            } else {
                if (!p58.d(downloadTarget, internalDownload)) {
                    mi2.f();
                    return null;
                }
                g1bVar = this.j;
            }
            q5bVar.k = storageLocation;
            q5bVar.l = s3bVar2;
            q5bVar.o = 1;
            objC = ((k1b) g1bVar).c(q5bVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
            s3bVar = s3bVar2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s3bVar = q5bVar.l;
            storageLocation = q5bVar.k;
            i5e.U(objC);
        }
        StorageLocation storageLocation2 = (StorageLocation) objC;
        if (storageLocation2 == null) {
            storageLocation2 = s3bVar.c;
        }
        if (!(storageLocation2 instanceof StorageLocation.Volume) || !(storageLocation instanceof StorageLocation.Volume)) {
            if ((storageLocation2 instanceof StorageLocation.File) && (storageLocation instanceof StorageLocation.File)) {
                File file = new File(((StorageLocation.File) storageLocation2).getA());
                StorageLocation.File file2 = (StorageLocation.File) storageLocation;
                File file3 = new File(file2.getA());
                if (!file.isDirectory()) {
                    file.mkdirs();
                }
                if (!file3.isDirectory()) {
                    file3.mkdirs();
                }
                File file4 = new File(file, "tmpTestSmFs");
                if (!file4.exists()) {
                    file4.mkdirs();
                }
                File file5 = new File(file3, "tmpTestSmFs");
                if (file5.exists()) {
                    file5.delete();
                }
                boolean zRenameTo = file4.renameTo(file5);
                file4.delete();
                file5.delete();
                if (!zRenameTo) {
                    long j = s3bVar.a;
                    if (j != -1 && j > file2.getC()) {
                    }
                }
            } else {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(MediaStoreType.DownloadTarget downloadTarget, ex3 ex3Var) {
        r5b r5bVar;
        g1b g1bVar;
        if (ex3Var instanceof r5b) {
            r5bVar = (r5b) ex3Var;
            int i = r5bVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r5bVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r5bVar = new r5b(this, ex3Var);
            }
        }
        Object objC = r5bVar.k;
        int i2 = r5bVar.m;
        if (i2 == 0) {
            i5e.U(objC);
            if (p58.d(downloadTarget, MediaStoreType.ExternalDownload.a)) {
                g1bVar = this.k;
            } else {
                if (!p58.d(downloadTarget, MediaStoreType.InternalDownload.a)) {
                    mi2.f();
                    return null;
                }
                g1bVar = this.j;
            }
            r5bVar.m = 1;
            objC = ((k1b) g1bVar).c(r5bVar);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objC);
        }
        StorageLocation storageLocation = (StorageLocation) objC;
        return storageLocation == null ? Boolean.FALSE : (storageLocation.getB() == w5g.TYPE_EXTERNAL_NOT_REMOVABLE || storageLocation.getB() == w5g.TYPE_EXTERNAL_REMOVABLE) ? Boolean.valueOf(!k0d.n(new File(storageLocation.getA())).b()) : Boolean.FALSE;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(MediaStoreType.DownloadTarget downloadTarget, ex3 ex3Var) {
        v5b v5bVar;
        if (ex3Var instanceof v5b) {
            v5bVar = (v5b) ex3Var;
            int i = v5bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v5bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v5bVar = new v5b(this, ex3Var);
            }
        }
        Object objG = v5bVar.l;
        int i2 = v5bVar.n;
        Object obj = null;
        if (i2 == 0) {
            i5e.U(objG);
            v5bVar.k = downloadTarget;
            v5bVar.n = 1;
            objG = g(downloadTarget, v5bVar);
            Object obj2 = l34.a;
            if (objG == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            downloadTarget = v5bVar.k;
            i5e.U(objG);
        }
        Iterator it = ((Iterable) objG).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((StorageLocation) next).getB() != w5g.TYPE_EXTERNAL_REMOVABLE) {
                obj = next;
                break;
            }
        }
        StorageLocation storageLocation = (StorageLocation) obj;
        if (storageLocation == null) {
            return Boolean.FALSE;
        }
        k(downloadTarget, storageLocation, true);
        return Boolean.TRUE;
    }

    public final f6b k(MediaStoreType.DownloadTarget downloadTarget, StorageLocation storageLocation, boolean z) {
        f6b f6bVarC;
        downloadTarget.getClass();
        storageLocation.getClass();
        if (z || (f6bVarC = this.d.c(downloadTarget)) == null) {
            yu4 yu4Var = md5.a;
            iw9.t(this.a, jt4.b, null, new w5b(this, downloadTarget, storageLocation, z, null), 2);
            return null;
        }
        krg krgVar = mrg.a;
        krgVar.o("MediaStoreManager");
        krgVar.g("Relocation of " + downloadTarget + " refused: " + f6bVarC, new Object[0]);
        return f6bVarC;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0103 A[PHI: r1 r14 r15
      0x0103: PHI (r1v10 com.qobuz.android.media.domain.model.store.MediaStoreType$DownloadTarget) = 
      (r1v9 com.qobuz.android.media.domain.model.store.MediaStoreType$DownloadTarget)
      (r1v12 com.qobuz.android.media.domain.model.store.MediaStoreType$DownloadTarget)
     binds: [B:71:0x0100, B:18:0x003b] A[DONT_GENERATE, DONT_INLINE]
      0x0103: PHI (r14v4 java.util.List) = (r14v3 java.util.List), (r14v9 java.util.List) binds: [B:71:0x0100, B:18:0x003b] A[DONT_GENERATE, DONT_INLINE]
      0x0103: PHI (r15v18 java.lang.Object) = (r15v10 java.lang.Object), (r15v1 java.lang.Object) binds: [B:71:0x0100, B:18:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(MediaStoreType.DownloadTarget downloadTarget, ex3 ex3Var) {
        x5b x5bVar;
        g1b g1bVar;
        MediaStoreType.DownloadTarget downloadTarget2;
        List<StorageLocation> list;
        StorageLocation storageLocation;
        String f;
        String f2;
        y1b y1bVar;
        if (ex3Var instanceof x5b) {
            x5bVar = (x5b) ex3Var;
            int i = x5bVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x5bVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x5bVar = new x5b(this, ex3Var);
            }
        }
        Object objG = x5bVar.m;
        int i2 = x5bVar.o;
        MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
        MediaStoreType.ExternalDownload externalDownload = MediaStoreType.ExternalDownload.a;
        Object obj = l34.a;
        if (i2 == 0) {
            i5e.U(objG);
            x5bVar.k = downloadTarget;
            x5bVar.o = 1;
            objG = g(downloadTarget, x5bVar);
            if (objG != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 == 4) {
                        i5e.U(objG);
                        return objG;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list = x5bVar.l;
                downloadTarget2 = x5bVar.k;
                i5e.U(objG);
                if (!((Boolean) objG).booleanValue()) {
                    return list;
                }
                if (p58.d(downloadTarget2, externalDownload)) {
                    y1bVar = this.i;
                } else {
                    if (!p58.d(downloadTarget2, internalDownload)) {
                        mi2.f();
                        return null;
                    }
                    y1bVar = this.h;
                }
                x5bVar.k = null;
                x5bVar.l = null;
                x5bVar.o = 4;
                Object objB = y1bVar.b(x5bVar);
                return objB == obj ? obj : objB;
            }
            list = x5bVar.l;
            downloadTarget2 = x5bVar.k;
            i5e.U(objG);
            storageLocation = (StorageLocation) objG;
            if (storageLocation != null) {
                f = null;
            } else if (storageLocation instanceof StorageLocation.File) {
                f = ((StorageLocation.File) storageLocation).getA();
            } else if (storageLocation instanceof StorageLocation.Volume) {
                f = ((StorageLocation.Volume) storageLocation).getF();
            } else {
                if (!(storageLocation instanceof StorageLocation.Unset)) {
                    mi2.f();
                    return null;
                }
                iee ieeVar = g8g.a;
                f = "";
            }
            if (kk.D(list) || !list.isEmpty()) {
                for (StorageLocation storageLocation2 : list) {
                    if (storageLocation2 instanceof StorageLocation.File) {
                        f2 = ((StorageLocation.File) storageLocation2).getA();
                    } else if (storageLocation2 instanceof StorageLocation.Volume) {
                        f2 = ((StorageLocation.Volume) storageLocation2).getF();
                    } else {
                        if (!(storageLocation2 instanceof StorageLocation.Unset)) {
                            mi2.f();
                            return null;
                        }
                        iee ieeVar2 = g8g.a;
                        f2 = "";
                    }
                    if (p58.d(f2, f)) {
                        return list;
                    }
                }
            }
            x5bVar.k = downloadTarget2;
            x5bVar.l = list;
            x5bVar.o = 3;
            objG = i(downloadTarget2, x5bVar);
            if (objG != obj) {
                if (!((Boolean) objG).booleanValue()) {
                }
            }
        }
        downloadTarget = x5bVar.k;
        i5e.U(objG);
        List list2 = (List) objG;
        if (p58.d(downloadTarget, externalDownload)) {
            g1bVar = this.k;
        } else {
            if (!p58.d(downloadTarget, internalDownload)) {
                mi2.f();
                return null;
            }
            g1bVar = this.j;
        }
        x5bVar.k = downloadTarget;
        x5bVar.l = list2;
        x5bVar.o = 2;
        Object objC = ((k1b) g1bVar).c(x5bVar);
        if (objC != obj) {
            downloadTarget2 = downloadTarget;
            list = list2;
            objG = objC;
            storageLocation = (StorageLocation) objG;
            if (storageLocation != null) {
            }
            if (kk.D(list)) {
                while (r7.hasNext()) {
                }
                x5bVar.k = downloadTarget2;
                x5bVar.l = list;
                x5bVar.o = 3;
                objG = i(downloadTarget2, x5bVar);
                if (objG != obj) {
                }
            }
        }
    }
}
