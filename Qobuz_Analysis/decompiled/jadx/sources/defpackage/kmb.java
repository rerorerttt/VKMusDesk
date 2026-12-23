package defpackage;

import android.os.ParcelFileDescriptor;
import androidx.datastore.core.NativeSharedCounter;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kmb implements yz7 {
    public final w24 a;
    public final File b;
    public final ut2 c;
    public final String d;
    public final String e;
    public final String f;
    public final lqb g;
    public final ogg h;
    public final ogg i;

    public kmb(w24 w24Var, File file) {
        w24Var.getClass();
        file.getClass();
        this.a = w24Var;
        this.b = file;
        Object obj = umb.b;
        cs5 cs5Var = cs5.a;
        int i = -2;
        this.c = new ut2(new v30(file, null, 18), cs5Var, i, cg2.a, 0);
        this.d = ".lock";
        this.e = ".version";
        this.f = "fcntl failed: EAGAIN";
        this.g = new lqb();
        final int i2 = 0;
        this.h = new ogg(new c17(this) { // from class: gmb
            public final /* synthetic */ kmb b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() throws Throwable {
                Throwable th;
                ParcelFileDescriptor parcelFileDescriptorOpen;
                int i3 = i2;
                kmb kmbVar = this.b;
                switch (i3) {
                    case 0:
                        File file2 = new File(kmbVar.b.getAbsolutePath() + kmbVar.d);
                        kmb.f(file2);
                        return file2;
                    default:
                        bmf.a.getClass();
                        File file3 = new File(kmbVar.b.getAbsolutePath() + kmbVar.e);
                        kmb.f(file3);
                        amf amfVar = null;
                        try {
                            parcelFileDescriptorOpen = ParcelFileDescriptor.open(file3, 939524096);
                            try {
                                parcelFileDescriptorOpen.getClass();
                                NativeSharedCounter nativeSharedCounter = zlf.b;
                                if (nativeSharedCounter != null) {
                                    int fd = parcelFileDescriptorOpen.getFd();
                                    if (nativeSharedCounter.nativeTruncateFile(fd) == 0) {
                                        long jNativeCreateSharedCounter = nativeSharedCounter.nativeCreateSharedCounter(fd);
                                        if (jNativeCreateSharedCounter >= 0) {
                                            amfVar = new amf(nativeSharedCounter, jNativeCreateSharedCounter);
                                        } else {
                                            hl6.i("Failed to mmap counter file");
                                        }
                                    } else {
                                        hl6.i("Failed to truncate counter file");
                                    }
                                } else {
                                    lii.j("DataStore failed to load the native library to create SharedCounter.");
                                }
                                parcelFileDescriptorOpen.close();
                                return amfVar;
                            } catch (Throwable th2) {
                                th = th2;
                                if (parcelFileDescriptorOpen != null) {
                                    parcelFileDescriptorOpen.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            parcelFileDescriptorOpen = null;
                        }
                }
            }
        }, null);
        final int i3 = 1;
        this.i = new ogg(new c17(this) { // from class: gmb
            public final /* synthetic */ kmb b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() throws Throwable {
                Throwable th;
                ParcelFileDescriptor parcelFileDescriptorOpen;
                int i32 = i3;
                kmb kmbVar = this.b;
                switch (i32) {
                    case 0:
                        File file2 = new File(kmbVar.b.getAbsolutePath() + kmbVar.d);
                        kmb.f(file2);
                        return file2;
                    default:
                        bmf.a.getClass();
                        File file3 = new File(kmbVar.b.getAbsolutePath() + kmbVar.e);
                        kmb.f(file3);
                        amf amfVar = null;
                        try {
                            parcelFileDescriptorOpen = ParcelFileDescriptor.open(file3, 939524096);
                            try {
                                parcelFileDescriptorOpen.getClass();
                                NativeSharedCounter nativeSharedCounter = zlf.b;
                                if (nativeSharedCounter != null) {
                                    int fd = parcelFileDescriptorOpen.getFd();
                                    if (nativeSharedCounter.nativeTruncateFile(fd) == 0) {
                                        long jNativeCreateSharedCounter = nativeSharedCounter.nativeCreateSharedCounter(fd);
                                        if (jNativeCreateSharedCounter >= 0) {
                                            amfVar = new amf(nativeSharedCounter, jNativeCreateSharedCounter);
                                        } else {
                                            hl6.i("Failed to mmap counter file");
                                        }
                                    } else {
                                        hl6.i("Failed to truncate counter file");
                                    }
                                } else {
                                    lii.j("DataStore failed to load the native library to create SharedCounter.");
                                }
                                parcelFileDescriptorOpen.close();
                                return amfVar;
                            } catch (Throwable th2) {
                                th = th2;
                                if (parcelFileDescriptorOpen != null) {
                                    parcelFileDescriptorOpen.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            parcelFileDescriptorOpen = null;
                        }
                }
            }
        }, null);
    }

    public static void f(File file) throws IOException {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                lae.y(file, "Unable to create parent directories of ");
                return;
            }
        }
        if (file.exists()) {
            return;
        }
        file.createNewFile();
    }

    @Override // defpackage.yz7
    public final Object a(ex3 ex3Var) {
        ogg oggVar = this.i;
        if (oggVar.c()) {
            amf amfVar = (amf) ((bmf) oggVar.getValue());
            return new Integer(amfVar.b.nativeGetCounterValue(amfVar.c));
        }
        return iw9.A(this.a, new jh0(this, null, 11), ex3Var);
    }

    @Override // defpackage.yz7
    public final Object b(sk4 sk4Var) {
        ogg oggVar = this.i;
        if (oggVar.c()) {
            amf amfVar = (amf) ((bmf) oggVar.getValue());
            return new Integer(amfVar.b.nativeIncrementAndGetCounterValue(amfVar.c));
        }
        return iw9.A(this.a, new t9(this, null, 25), sk4Var);
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b3 A[Catch: all -> 0x00b7, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x00b7, blocks: (B:41:0x00b3, B:55:0x00d1, B:56:0x00d4), top: B:72:0x0022, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d1 A[Catch: all -> 0x00b7, TRY_ENTER, TryCatch #4 {all -> 0x00b7, blocks: (B:41:0x00b3, B:55:0x00d1, B:56:0x00d4), top: B:72:0x0022, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [jqb] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [e17, java.io.Closeable, java.lang.Object] */
    @Override // defpackage.yz7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(e17 e17Var, ex3 ex3Var) throws Throwable {
        imb imbVar;
        e17 e17Var2;
        FileOutputStream fileOutputStream;
        Throwable th;
        Object obj;
        jqb jqbVar;
        e17 e17Var3;
        Closeable closeable;
        FileLock fileLock;
        FileLock fileLock2;
        Object objInvoke;
        jqb jqbVar2;
        Object obj2;
        if (ex3Var instanceof imb) {
            imbVar = (imb) ex3Var;
            int i = imbVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                imbVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                imbVar = new imb(this, ex3Var);
            }
        }
        ?? r10 = imbVar.n;
        int i2 = imbVar.p;
        l34 l34Var = l34.a;
        try {
            try {
                try {
                    if (i2 == 0) {
                        i5e.U(r10);
                        imbVar.k = e17Var;
                        lqb lqbVar = this.g;
                        imbVar.l = lqbVar;
                        imbVar.p = 1;
                        Object objC = lqbVar.c(imbVar);
                        e17Var2 = e17Var;
                        r10 = lqbVar;
                        if (objC != l34Var) {
                        }
                        return l34Var;
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            fileLock = (FileLock) imbVar.m;
                            closeable = (Closeable) imbVar.l;
                            jqbVar2 = (jqb) imbVar.k;
                            try {
                                i5e.U(r10);
                                obj2 = r10;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                try {
                                    j9i.t(closeable, null);
                                    jqbVar2.m(null);
                                    return obj2;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r10 = jqbVar2;
                                    r10.m(null);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                if (fileLock != null) {
                                }
                                throw th;
                            }
                        }
                        closeable = (Closeable) imbVar.m;
                        jqbVar = (jqb) imbVar.l;
                        e17Var3 = (e17) imbVar.k;
                        try {
                            i5e.U(r10);
                            obj = r10;
                            fileLock2 = (FileLock) obj;
                            try {
                                imbVar.k = jqbVar;
                                imbVar.l = closeable;
                                imbVar.m = fileLock2;
                                imbVar.p = 3;
                                objInvoke = e17Var3.invoke(imbVar);
                                if (objInvoke != l34Var) {
                                    jqbVar2 = jqbVar;
                                    fileLock = fileLock2;
                                    obj2 = objInvoke;
                                    if (fileLock != null) {
                                    }
                                    j9i.t(closeable, null);
                                    jqbVar2.m(null);
                                    return obj2;
                                }
                                return l34Var;
                            } catch (Throwable th4) {
                                fileLock = fileLock2;
                                th = th4;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            fileLock = null;
                            if (fileLock != null) {
                            }
                            throw th;
                        }
                    }
                    jqb jqbVar3 = (jqb) imbVar.l;
                    e17 e17Var4 = (e17) imbVar.k;
                    i5e.U(r10);
                    r10 = jqbVar3;
                    e17Var2 = e17Var4;
                    imbVar.k = e17Var2;
                    imbVar.l = r10;
                    imbVar.m = fileOutputStream;
                    imbVar.p = 2;
                    Object objY = jh2.y(fileOutputStream, imbVar);
                    if (objY != l34Var) {
                        jqb jqbVar4 = r10;
                        obj = objY;
                        jqbVar = jqbVar4;
                        e17Var3 = e17Var2;
                        closeable = fileOutputStream;
                        fileLock2 = (FileLock) obj;
                        imbVar.k = jqbVar;
                        imbVar.l = closeable;
                        imbVar.m = fileLock2;
                        imbVar.p = 3;
                        objInvoke = e17Var3.invoke(imbVar);
                        if (objInvoke != l34Var) {
                        }
                    }
                    return l34Var;
                } catch (Throwable th6) {
                    th = th6;
                    fileLock = null;
                    if (fileLock != null) {
                    }
                    throw th;
                }
                fileOutputStream = new FileOutputStream((File) this.h.getValue());
            } catch (Throwable th7) {
                th = th7;
                r10.m(null);
                throw th;
            }
        } catch (Throwable th8) {
            r10 = imbVar;
            try {
                throw th8;
            } catch (Throwable th9) {
                j9i.t(e17Var, th8);
                throw th9;
            }
        }
    }

    @Override // defpackage.yz7
    public final zp6 d() {
        return this.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00dc A[Catch: all -> 0x00e0, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00e0, blocks: (B:61:0x00dc, B:75:0x00f7, B:76:0x00fa), top: B:88:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f7 A[Catch: all -> 0x00e0, TRY_ENTER, TryCatch #1 {all -> 0x00e0, blocks: (B:61:0x00dc, B:75:0x00f7, B:76:0x00fa), top: B:88:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r19v0, types: [s17] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, jmb] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [jqb] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int, java.io.Closeable] */
    @Override // defpackage.yz7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(s17 s17Var, ex3 ex3Var) throws Throwable {
        ?? jmbVar;
        ?? r1;
        lqb lqbVar;
        String message;
        FileLock fileLockTryLock;
        FileLock fileLock;
        FileInputStream fileInputStream;
        boolean z;
        if (ex3Var instanceof jmb) {
            jmb jmbVar2 = (jmb) ex3Var;
            int i = jmbVar2.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jmbVar2.q = i - LinearLayoutManager.INVALID_OFFSET;
                jmbVar = jmbVar2;
            } else {
                jmbVar = new jmb(this, ex3Var);
            }
        }
        Object objInvoke = jmbVar.o;
        ?? r4 = jmbVar.q;
        try {
            if (r4 == 0) {
                i5e.U(objInvoke);
                lqb lqbVar2 = this.g;
                boolean zTryLock = lqbVar2.tryLock();
                l34 l34Var = l34.a;
                try {
                    if (zTryLock) {
                        FileInputStream fileInputStream2 = new FileInputStream((File) this.h.getValue());
                        try {
                            try {
                                fileLockTryLock = fileInputStream2.getChannel().tryLock(0L, Long.MAX_VALUE, true);
                            } catch (Throwable th) {
                                th = th;
                                fileLock = null;
                                if (fileLock != null) {
                                }
                                throw th;
                            }
                        } catch (IOException e) {
                            String message2 = e.getMessage();
                            if ((message2 == null || !v8g.m0(message2, this.f, false)) && ((message = e.getMessage()) == null || !v8g.m0(message, "Resource deadlock would occur", false))) {
                                throw e;
                            }
                            fileLockTryLock = null;
                        }
                        try {
                            Boolean boolValueOf = Boolean.valueOf(fileLockTryLock != null);
                            jmbVar.k = lqbVar2;
                            jmbVar.l = fileInputStream2;
                            jmbVar.m = fileLockTryLock;
                            jmbVar.n = zTryLock;
                            jmbVar.q = 2;
                            objInvoke = s17Var.invoke(boolValueOf, jmbVar);
                            if (objInvoke != l34Var) {
                                fileLock = fileLockTryLock;
                                jmbVar = lqbVar2;
                                r1 = zTryLock;
                                fileInputStream = fileInputStream2;
                                if (fileLock != null) {
                                }
                                j9i.t(fileInputStream, null);
                                if (r1 != 0) {
                                }
                                return objInvoke;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            fileLock = fileLockTryLock;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    } else {
                        Boolean bool = Boolean.FALSE;
                        jmbVar.k = lqbVar2;
                        jmbVar.n = zTryLock;
                        jmbVar.q = 1;
                        objInvoke = s17Var.invoke(bool, jmbVar);
                        if (objInvoke != l34Var) {
                            lqbVar = lqbVar2;
                            z = zTryLock;
                            if (z) {
                            }
                            return objInvoke;
                        }
                    }
                    return l34Var;
                } catch (Throwable th3) {
                    th = th3;
                    lqbVar = lqbVar2;
                    r1 = zTryLock;
                }
            } else if (r4 == 1) {
                r1 = jmbVar.n;
                lqbVar = jmbVar.k;
                try {
                    i5e.U(objInvoke);
                    z = r1;
                    if (z) {
                        lqbVar.m(null);
                    }
                    return objInvoke;
                } catch (Throwable th4) {
                    th = th4;
                }
            } else {
                if (r4 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z2 = jmbVar.n;
                fileLock = jmbVar.m;
                fileInputStream = jmbVar.l;
                lqb lqbVar3 = jmbVar.k;
                try {
                    i5e.U(objInvoke);
                    r1 = z2;
                    jmbVar = lqbVar3;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    try {
                        j9i.t(fileInputStream, null);
                        if (r1 != 0) {
                            jmbVar.m(null);
                        }
                        return objInvoke;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (fileLock != null) {
                    }
                    throw th;
                }
            }
            lqbVar = jmbVar;
            if (r1 != 0) {
                lqbVar.m(null);
            }
            throw th;
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                try {
                    j9i.t(r4, th7);
                    throw th8;
                } catch (Throwable th9) {
                    th = th9;
                    r1 = this;
                }
            }
        }
    }
}
