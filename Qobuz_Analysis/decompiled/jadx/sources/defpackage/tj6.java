package defpackage;

import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tj6 implements rz2 {
    public final File a;
    public final zdf b;
    public final yz7 c;
    public final ym0 d;
    public final AtomicBoolean e;
    public final lqb f;

    public tj6(File file, zdf zdfVar, yz7 yz7Var, ym0 ym0Var) {
        zdfVar.getClass();
        yz7Var.getClass();
        this.a = file;
        this.b = zdfVar;
        this.c = yz7Var;
        this.d = ym0Var;
        this.e = new AtomicBoolean(false);
        this.f = new lqb();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0071 A[Catch: all -> 0x0072, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0072, blocks: (B:34:0x0071, B:43:0x0082, B:42:0x007f, B:39:0x007a), top: B:50:0x0020, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v0, types: [tj6] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [hk4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(hk4 hk4Var, ex3 ex3Var) throws Throwable {
        rj6 rj6Var;
        boolean zTryLock;
        Throwable th;
        oj6 oj6Var;
        boolean z;
        if (ex3Var instanceof rj6) {
            rj6Var = (rj6) ex3Var;
            int i = rj6Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rj6Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rj6Var = new rj6(this, ex3Var);
            }
        }
        Object obj = rj6Var.m;
        int i2 = rj6Var.o;
        lqb lqbVar = this.f;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = rj6Var.k;
                oj6Var = rj6Var.l;
                try {
                    i5e.U(obj);
                    z = this;
                    try {
                        oj6Var.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    if (th == null) {
                        throw th;
                    }
                    if (z) {
                        lqbVar.m(null);
                    }
                    return obj;
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        oj6Var.close();
                    } catch (Throwable th4) {
                        bg0.v(th, th4);
                    }
                    throw th;
                }
            }
            i5e.U(obj);
            if (this.e.get()) {
                lii.j("StorageConnection has already been disposed.");
                return null;
            }
            zTryLock = lqbVar.tryLock();
            try {
                oj6 oj6Var2 = new oj6(this.a, this.b);
                try {
                    Boolean boolValueOf = Boolean.valueOf(zTryLock);
                    rj6Var.l = oj6Var2;
                    rj6Var.k = zTryLock;
                    rj6Var.o = 1;
                    Object objInvoke = hk4Var.invoke(oj6Var2, boolValueOf, rj6Var);
                    l34 l34Var = l34.a;
                    if (objInvoke == l34Var) {
                        return l34Var;
                    }
                    obj = objInvoke;
                    z = zTryLock;
                    oj6Var = oj6Var2;
                    oj6Var.close();
                    th = null;
                    if (th == null) {
                    }
                } catch (Throwable th5) {
                    th = th5;
                    this = zTryLock;
                    oj6Var = oj6Var2;
                    oj6Var.close();
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
                if (zTryLock) {
                    lqbVar.m(null);
                }
                throw th;
            }
        } catch (Throwable th7) {
            th = th7;
            zTryLock = this;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c3 A[Catch: all -> 0x00fa, IOException -> 0x00fd, TRY_ENTER, TryCatch #8 {IOException -> 0x00fd, all -> 0x00fa, blocks: (B:42:0x00c3, B:44:0x00c9, B:46:0x00cf, B:50:0x00db, B:51:0x00f9, B:47:0x00d4, B:58:0x0107, B:65:0x0115, B:64:0x0112, B:61:0x010d), top: B:89:0x0025, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0107 A[Catch: all -> 0x00fa, IOException -> 0x00fd, TRY_ENTER, TRY_LEAVE, TryCatch #8 {IOException -> 0x00fd, all -> 0x00fa, blocks: (B:42:0x00c3, B:44:0x00c9, B:46:0x00cf, B:50:0x00db, B:51:0x00f9, B:47:0x00d4, B:58:0x0107, B:65:0x0115, B:64:0x0112, B:61:0x010d), top: B:89:0x0025, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011f A[Catch: all -> 0x0116, TryCatch #3 {all -> 0x0116, blocks: (B:69:0x0119, B:71:0x011f, B:72:0x0122, B:32:0x0085, B:33:0x009f), top: B:83:0x0085 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, sk4] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v3, types: [s17] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r11v11, types: [java.lang.Object, lqb] */
    /* JADX WARN: Type inference failed for: r1v10, types: [jqb] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v2, types: [bx3, java.lang.Object, sj6] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(sk4 sk4Var, ex3 ex3Var) {
        ?? sj6Var;
        jqb jqbVar;
        File file;
        ?? r10;
        nk6 nk6Var;
        Throwable th;
        nk6 nk6Var2;
        jqb jqbVar2;
        File file2;
        if (ex3Var instanceof sj6) {
            sj6 sj6Var2 = (sj6) ex3Var;
            int i = sj6Var2.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sj6Var2.p = i - LinearLayoutManager.INVALID_OFFSET;
                sj6Var = sj6Var2;
            } else {
                sj6Var = new sj6(this, ex3Var);
            }
        }
        Object obj = sj6Var.n;
        int i2 = sj6Var.p;
        File file3 = this.a;
        l34 l34Var = l34.a;
        try {
            try {
                try {
                    try {
                        if (i2 == 0) {
                            i5e.U(obj);
                            if (this.e.get()) {
                                lii.j("StorageConnection has already been disposed.");
                                return null;
                            }
                            File parentFile = file3.getCanonicalFile().getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                                if (!parentFile.isDirectory()) {
                                    lae.y(file3, "Unable to create parent directories of ");
                                    return null;
                                }
                            }
                            sj6Var.k = sk4Var;
                            ?? r11 = this.f;
                            sj6Var.l = r11;
                            sj6Var.p = 1;
                            Object objC = r11.c(sj6Var);
                            r10 = sk4Var;
                            jqbVar = r11;
                            if (objC != l34Var) {
                            }
                            return l34Var;
                        }
                        if (i2 != 1) {
                            if (i2 != 2) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            nk6Var2 = sj6Var.m;
                            sk4Var = (File) sj6Var.l;
                            sj6Var = (jqb) sj6Var.k;
                            try {
                                i5e.U(obj);
                                jqbVar2 = sj6Var;
                                file2 = sk4Var;
                                try {
                                    nk6Var2.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (file2.exists()) {
                                    if (!(Build.VERSION.SDK_INT >= 26 ? y60.a(file2, file3) : file2.renameTo(file3))) {
                                        throw new IOException("Unable to rename " + file2 + " to " + file3 + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                    }
                                }
                                jqbVar2.m(null);
                                return pfh.a;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    nk6Var2.close();
                                } catch (Throwable th4) {
                                    bg0.v(th, th4);
                                }
                                throw th;
                            }
                        }
                        jqb jqbVar3 = (jqb) sj6Var.l;
                        s17 s17Var = (s17) sj6Var.k;
                        i5e.U(obj);
                        jqbVar = jqbVar3;
                        r10 = s17Var;
                        sj6Var.k = jqbVar;
                        sj6Var.l = file;
                        sj6Var.m = nk6Var;
                        sj6Var.p = 2;
                        if (r10.invoke(nk6Var, sj6Var) != l34Var) {
                            jqbVar2 = jqbVar;
                            file2 = file;
                            nk6Var2 = nk6Var;
                            nk6Var2.close();
                            th = null;
                            if (th == null) {
                            }
                        }
                        return l34Var;
                    } catch (Throwable th5) {
                        sj6Var = jqbVar;
                        sk4Var = file;
                        th = th5;
                        nk6Var2 = nk6Var;
                        nk6Var2.close();
                        throw th;
                    }
                    zdf zdfVar = this.b;
                    zdfVar.getClass();
                    nk6Var = new nk6(file, zdfVar);
                } catch (IOException e) {
                    e = e;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw e;
                }
                file = new File(file3.getAbsolutePath() + ".tmp");
            } catch (Throwable th6) {
                th = th6;
                jqbVar.m(null);
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            file = sk4Var;
            jqbVar = sj6Var;
            if (file.exists()) {
            }
            throw e;
        } catch (Throwable th7) {
            th = th7;
            jqbVar = sj6Var;
            jqbVar.m(null);
            throw th;
        }
    }

    @Override // defpackage.rz2
    public final void close() throws InterruptedException, uj4 {
        this.e.set(true);
        this.d.invoke();
    }
}
