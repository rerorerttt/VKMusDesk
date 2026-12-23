package defpackage;

import android.app.Application;
import android.os.Build;
import android.os.Environment;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import android.provider.MediaStore;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.coroutine.RetryFailedException;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i96 implements y1b {
    public final y24 a;
    public final Application b;

    public i96(y24 y24Var, Application application) {
        this.a = y24Var;
        this.b = application;
    }

    @Override // defpackage.y1b
    public final Object a(ex3 ex3Var) throws Throwable {
        if (Build.VERSION.SDK_INT >= 29) {
            Object objF = f(ex3Var);
            return objF == l34.a ? objF : (List) objF;
        }
        ArrayList arrayList = new ArrayList();
        File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MUSIC);
        externalStoragePublicDirectory.getClass();
        arrayList.add(ej6.g(externalStoragePublicDirectory));
        StorageLocation.File fileA = pw3.a(this.b);
        if (fileA == null) {
            return arrayList;
        }
        arrayList.add(fileA);
        return arrayList;
    }

    @Override // defpackage.y1b
    public final Object b(ex3 ex3Var) throws Throwable {
        if (Build.VERSION.SDK_INT >= 29) {
            Object objF = f(ex3Var);
            return objF == l34.a ? objF : (List) objF;
        }
        ArrayList arrayList = new ArrayList();
        File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MUSIC);
        externalStoragePublicDirectory.getClass();
        arrayList.add(externalStoragePublicDirectory);
        String str = Environment.DIRECTORY_MUSIC;
        Application application = this.b;
        File[] externalFilesDirs = application.getExternalFilesDirs(str);
        externalFilesDirs.getClass();
        List listH0 = yu0.H0(externalFilesDirs);
        arrayList.addAll(listH0.isEmpty() ? az7.F(application.getExternalFilesDir(Environment.DIRECTORY_MUSIC)) : ae3.r0(listH0));
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(ej6.g((File) it.next()));
        }
        return arrayList2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0088, code lost:
    
        r1 = (com.qobuz.android.common.core.storage.model.StorageLocation) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008a, code lost:
    
        if (r1 != null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008c, code lost:
    
        r0.k = r9;
        r0.n = 2;
        r10 = b(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0094, code lost:
    
        if (r10 != r6) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0097, code lost:
    
        r8 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d7, code lost:
    
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.y1b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, bx3 bx3Var) throws Throwable {
        h96 h96Var;
        Object next;
        String f;
        String f2;
        if (bx3Var instanceof h96) {
            h96Var = (h96) bx3Var;
            int i = h96Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h96Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h96Var = new h96(this, (ex3) bx3Var);
            }
        }
        Object objA = h96Var.l;
        int i2 = h96Var.n;
        Object obj = null;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            h96Var.k = str;
            h96Var.n = 1;
            objA = a(h96Var);
            if (objA != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str2 = h96Var.k;
            i5e.U(objA);
            Iterator it = ((Iterable) objA).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                StorageLocation storageLocation = (StorageLocation) next2;
                if (storageLocation instanceof StorageLocation.File) {
                    f2 = ((StorageLocation.File) storageLocation).getA();
                } else if (storageLocation instanceof StorageLocation.Volume) {
                    f2 = ((StorageLocation.Volume) storageLocation).getF();
                } else {
                    if (!(storageLocation instanceof StorageLocation.Unset)) {
                        mi2.f();
                        return null;
                    }
                    iee ieeVar = g8g.a;
                    f2 = "";
                }
                if (p58.d(f2, str2)) {
                    obj = next2;
                    break;
                }
            }
            return (StorageLocation) obj;
        }
        str = h96Var.k;
        i5e.U(objA);
        Iterator it2 = ((Iterable) objA).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            StorageLocation storageLocation2 = (StorageLocation) next;
            if (storageLocation2 instanceof StorageLocation.File) {
                f = ((StorageLocation.File) storageLocation2).getA();
            } else if (storageLocation2 instanceof StorageLocation.Volume) {
                f = ((StorageLocation.Volume) storageLocation2).getF();
            } else {
                if (!(storageLocation2 instanceof StorageLocation.Unset)) {
                    mi2.f();
                    return null;
                }
                iee ieeVar2 = g8g.a;
                f = "";
            }
            if (p58.d(f, str)) {
                break;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.y1b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(bx3 bx3Var) throws Throwable {
        g96 g96Var;
        if (bx3Var instanceof g96) {
            g96Var = (g96) bx3Var;
            int i = g96Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g96Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g96Var = new g96(this, (ex3) bx3Var);
            }
        }
        Object objA = g96Var.k;
        int i2 = g96Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            g96Var.m = 1;
            objA = a(g96Var);
            Object obj = l34.a;
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return ae3.v0((List) objA);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:36|37|38|80|39|(6:41|42|77|43|44|(1:46)(6:47|48|66|(1:68)|72|(0)(0)))(4:53|54|58|(4:61|62|31|(2:63|64)(0)))) */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0169, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0123 A[Catch: all -> 0x0169, TRY_LEAVE, TryCatch #2 {all -> 0x0169, blocks: (B:39:0x0115, B:41:0x0123), top: B:80:0x0115 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01d2 A[Catch: all -> 0x0038, TryCatch #1 {all -> 0x0038, blocks: (B:14:0x0033, B:48:0x015e, B:21:0x0057, B:62:0x01be, B:31:0x00da, B:44:0x012e, B:58:0x018f, B:63:0x01d2, B:64:0x01dd, B:30:0x008d), top: B:79:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x01b6 -> B:62:0x01be). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ex3 ex3Var) throws Throwable {
        d96 d96Var;
        Object ypeVar;
        Throwable thA;
        int i;
        int i2;
        vqe vqeVar;
        long jCurrentTimeMillis;
        Throwable th;
        int i3;
        int i4;
        int i5;
        int i6;
        d96 d96Var2;
        d96 d96Var3;
        int i7;
        int i8;
        int i9;
        int i10;
        long j;
        int i11;
        Throwable th2;
        int i12;
        int i13;
        long j2;
        vqe vqeVar2;
        int i14;
        int i15;
        long jLongValue;
        int i16;
        Throwable th3;
        List listI1;
        xqe xqeVar;
        if (ex3Var instanceof d96) {
            d96Var = (d96) ex3Var;
            int i17 = d96Var.u;
            if ((i17 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d96Var.u = i17 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d96Var = new d96(this, ex3Var);
            }
        }
        Object obj = d96Var.s;
        int i18 = d96Var.u;
        int i19 = 1;
        l34 l34Var = l34.a;
        try {
        } catch (Throwable th4) {
            ypeVar = new ype(th4);
        }
        if (i18 == 0) {
            i = 3;
            i2 = 2;
            i5e.U(obj);
            vqeVar = new vqe(az7.E(new Long(100L), new Long(500L), new Long(1000L), new Long(2000L), new Long(3000L)), new pq5(14));
            jCurrentTimeMillis = System.currentTimeMillis();
            th = null;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            d96Var2 = d96Var;
            if (i3 < vqeVar.a.size()) {
            }
        } else if (i18 == 1) {
            i = 3;
            i2 = 2;
            j = d96Var.r;
            i10 = d96Var.n;
            i9 = d96Var.m;
            i8 = d96Var.l;
            i7 = d96Var.k;
            th3 = d96Var.q;
            d96Var3 = d96Var.p;
            vqeVar = (vqe) d96Var.o;
            try {
                i5e.U(obj);
            } catch (Throwable th5) {
                th = th5;
                i11 = i19;
                i12 = i8;
                vqe vqeVar3 = vqeVar;
                th2 = th;
                i14 = i7;
                i13 = i9;
                j2 = j;
                vqeVar2 = vqeVar3;
                i15 = i10;
                jLongValue = ((Number) vqeVar2.a.get(i15)).longValue();
                d96Var.o = vqeVar2;
                d96Var.p = d96Var3;
                d96Var.q = th2;
                d96Var.k = i14;
                d96Var.l = i12;
                d96Var.m = i13;
                d96Var.n = i15;
                d96Var.r = j2;
                i16 = i2;
                d96Var.u = i16;
                if (mf1.d(jLongValue, d96Var3) != l34Var) {
                }
                return l34Var;
            }
            Set<String> externalVolumeNames = MediaStore.getExternalVolumeNames(this.b);
            externalVolumeNames.getClass();
            listI1 = ae3.i1(externalVolumeNames);
            i11 = i19;
            if (((Boolean) vqeVar.b.invoke(listI1)).booleanValue()) {
            }
        } else {
            if (i18 != 2) {
                if (i18 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xqeVar = (xqe) d96Var.o;
                i5e.U(obj);
                ypeVar = (List) xqeVar.a;
                thA = cqe.a(ypeVar);
                if (thA == null && (thA instanceof CancellationException)) {
                    throw thA;
                }
                if (cqe.a(ypeVar) != null) {
                    return ypeVar;
                }
                krg krgVar = mrg.a;
                krgVar.g("MediaStore.VOLUME_EXTERNAL_PRIMARY exists:" + g("external_primary"), new Object[0]);
                krgVar.g("MediaStore.VOLUME_EXTERNAL exists:" + g("external"), new Object[0]);
                krgVar.e(new IllegalStateException("Could not retrieve external volume names."));
                return gs5.a;
            }
            j2 = d96Var.r;
            i15 = d96Var.n;
            i13 = d96Var.m;
            i12 = d96Var.l;
            int i20 = d96Var.k;
            Throwable th6 = d96Var.q;
            d96 d96Var4 = d96Var.p;
            vqe vqeVar4 = (vqe) d96Var.o;
            i5e.U(obj);
            i11 = 1;
            th = th6;
            vqeVar = vqeVar4;
            d96 d96Var5 = d96Var;
            d96Var = d96Var4;
            i16 = 2;
            i2 = i16;
            i19 = i11;
            i = 3;
            long j3 = j2;
            i3 = i15 + 1;
            d96Var2 = d96Var5;
            jCurrentTimeMillis = j3;
            i4 = i13;
            i5 = i12;
            i6 = i20;
            if (i3 < vqeVar.a.size()) {
                try {
                } catch (Throwable th7) {
                    th = th7;
                    i11 = i19;
                    d96Var3 = d96Var;
                    d96Var = d96Var2;
                    j = jCurrentTimeMillis;
                    i10 = i3;
                    i9 = i4;
                    i8 = i5;
                    i7 = i6;
                    i12 = i8;
                    vqe vqeVar32 = vqeVar;
                    th2 = th;
                    i14 = i7;
                    i13 = i9;
                    j2 = j;
                    vqeVar2 = vqeVar32;
                    i15 = i10;
                    jLongValue = ((Number) vqeVar2.a.get(i15)).longValue();
                    d96Var.o = vqeVar2;
                    d96Var.p = d96Var3;
                    d96Var.q = th2;
                    d96Var.k = i14;
                    d96Var.l = i12;
                    d96Var.m = i13;
                    d96Var.n = i15;
                    d96Var.r = j2;
                    i16 = i2;
                    d96Var.u = i16;
                    if (mf1.d(jLongValue, d96Var3) != l34Var) {
                    }
                    return l34Var;
                }
                d96Var2.o = vqeVar;
                d96Var2.p = d96Var;
                d96Var2.q = th;
                d96Var2.k = i6;
                d96Var2.l = i5;
                d96Var2.m = i4;
                d96Var2.n = i3;
                d96Var2.r = jCurrentTimeMillis;
                d96Var2.u = i19;
                if (hrf.m(d96Var) != l34Var) {
                    d96Var3 = d96Var;
                    d96Var = d96Var2;
                    j = jCurrentTimeMillis;
                    i10 = i3;
                    i9 = i4;
                    i8 = i5;
                    i7 = i6;
                    th3 = th;
                    Set<String> externalVolumeNames2 = MediaStore.getExternalVolumeNames(this.b);
                    externalVolumeNames2.getClass();
                    listI1 = ae3.i1(externalVolumeNames2);
                    i11 = i19;
                    if (((Boolean) vqeVar.b.invoke(listI1)).booleanValue()) {
                        i14 = i7;
                        i13 = i9;
                        vqeVar2 = vqeVar;
                        th2 = th3;
                        i12 = i8;
                        j2 = j;
                        i15 = i10;
                        jLongValue = ((Number) vqeVar2.a.get(i15)).longValue();
                        d96Var.o = vqeVar2;
                        d96Var.p = d96Var3;
                        d96Var.q = th2;
                        d96Var.k = i14;
                        d96Var.l = i12;
                        d96Var.m = i13;
                        d96Var.n = i15;
                        d96Var.r = j2;
                        i16 = i2;
                        d96Var.u = i16;
                        if (mf1.d(jLongValue, d96Var3) != l34Var) {
                            d96 d96Var6 = d96Var3;
                            i20 = i14;
                            th = th2;
                            vqeVar = vqeVar2;
                            d96Var5 = d96Var;
                            d96Var = d96Var6;
                            i2 = i16;
                            i19 = i11;
                            i = 3;
                            long j32 = j2;
                            i3 = i15 + 1;
                            d96Var2 = d96Var5;
                            jCurrentTimeMillis = j32;
                            i4 = i13;
                            i5 = i12;
                            i6 = i20;
                            if (i3 < vqeVar.a.size()) {
                                throw new RetryFailedException(vqeVar.a.size(), th);
                            }
                        }
                    } else {
                        try {
                        } catch (Throwable th8) {
                            th = th8;
                            i12 = i8;
                            vqe vqeVar322 = vqeVar;
                            th2 = th;
                            i14 = i7;
                            i13 = i9;
                            j2 = j;
                            vqeVar2 = vqeVar322;
                            i15 = i10;
                            jLongValue = ((Number) vqeVar2.a.get(i15)).longValue();
                            d96Var.o = vqeVar2;
                            d96Var.p = d96Var3;
                            d96Var.q = th2;
                            d96Var.k = i14;
                            d96Var.l = i12;
                            d96Var.m = i13;
                            d96Var.n = i15;
                            d96Var.r = j2;
                            i16 = i2;
                            d96Var.u = i16;
                            if (mf1.d(jLongValue, d96Var3) != l34Var) {
                            }
                            return l34Var;
                        }
                        xqe xqeVar2 = new xqe(System.currentTimeMillis() - j, listI1, i10);
                        mrg.a.g("External volume names retrieval result: " + xqeVar2, new Object[0]);
                        d96Var.o = xqeVar2;
                        d96Var.p = null;
                        d96Var.q = null;
                        d96Var.k = i7;
                        d96Var.l = i8;
                        d96Var.u = i;
                        if (hrf.m(d96Var) != l34Var) {
                            xqeVar = xqeVar2;
                            ypeVar = (List) xqeVar.a;
                            thA = cqe.a(ypeVar);
                            if (thA == null) {
                            }
                            if (cqe.a(ypeVar) != null) {
                            }
                        }
                    }
                }
                return l34Var;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (r11 == r5) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0083, code lost:
    
        if (r11 == r5) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0085, code lost:
    
        return r5;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0083 -> B:25:0x0086). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ex3 ex3Var) throws Throwable {
        e96 e96Var;
        int i;
        Iterator it;
        Collection collection;
        int i2;
        int i3;
        if (ex3Var instanceof e96) {
            e96Var = (e96) ex3Var;
            int i4 = e96Var.r;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e96Var.r = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e96Var = new e96(this, ex3Var);
            }
        }
        Object objE = e96Var.p;
        int i5 = e96Var.r;
        Object obj = l34.a;
        if (i5 == 0) {
            i5e.U(objE);
            e96Var.r = 1;
            objE = e(e96Var);
        } else if (i5 == 1) {
            i5e.U(objE);
        } else {
            if (i5 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = e96Var.o;
            i = e96Var.n;
            i3 = e96Var.m;
            it = e96Var.l;
            collection = e96Var.k;
            i5e.U(objE);
            StorageLocation.Volume volume = (StorageLocation.Volume) objE;
            if (volume != null) {
                collection.add(volume);
            }
            if (it.hasNext()) {
                return (List) collection;
            }
            String str = (String) it.next();
            e96Var.k = collection;
            e96Var.l = it;
            e96Var.m = i3;
            e96Var.n = i;
            e96Var.o = i2;
            e96Var.r = 2;
            objE = iw9.A(this.a, new f96(this, str, null), e96Var);
        }
        ArrayList arrayList = new ArrayList();
        i = 0;
        it = ((Iterable) objE).iterator();
        collection = arrayList;
        i2 = 0;
        i3 = 0;
        if (it.hasNext()) {
        }
    }

    public final boolean g(String str) {
        Object systemService = this.b.getSystemService("storage");
        systemService.getClass();
        try {
            StorageVolume storageVolume = ((StorageManager) systemService).getStorageVolume(MediaStore.Audio.Media.getContentUri(str));
            storageVolume.getClass();
            return nd5.c(storageVolume) != null;
        } catch (Exception unused) {
            return false;
        }
    }
}
