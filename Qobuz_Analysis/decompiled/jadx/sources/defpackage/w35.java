package defpackage;

import android.content.res.AssetManager;
import android.os.Build;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w35 {
    public final AssetManager a;
    public final Executor b;
    public final rfd c;
    public final byte[] d;
    public final File e;
    public final String f;
    public boolean g = false;
    public z35[] h;
    public byte[] i;

    public w35(AssetManager assetManager, Executor executor, rfd rfdVar, String str, File file) {
        this.a = assetManager;
        this.b = executor;
        this.c = rfdVar;
        this.f = str;
        this.e = file;
        int i = Build.VERSION.SDK_INT;
        byte[] bArr = null;
        if (i >= 24) {
            if (i < 31) {
                switch (i) {
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        bArr = wfc.l;
                        break;
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        bArr = wfc.k;
                        break;
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        bArr = wfc.j;
                        break;
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    case 30:
                        bArr = wfc.i;
                        break;
                }
            } else {
                bArr = wfc.h;
            }
        }
        this.d = bArr;
    }

    public final boolean a() {
        if (this.d == null) {
            d(3, Integer.valueOf(Build.VERSION.SDK_INT));
            return false;
        }
        File file = this.e;
        if (!file.exists()) {
            try {
                if (!file.createNewFile()) {
                    d(4, null);
                    return false;
                }
            } catch (IOException unused) {
                d(4, null);
                return false;
            }
        } else if (!file.canWrite()) {
            d(4, null);
            return false;
        }
        this.g = true;
        return true;
    }

    public final FileInputStream b(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                return null;
            }
            message.contains("compressed");
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00dc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x002b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0093 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final w35 c() {
        FileInputStream fileInputStreamB;
        z35[] z35VarArrT;
        z35[] z35VarArr;
        int i;
        FileInputStream fileInputStreamB2;
        AssetManager assetManager = this.a;
        rfd rfdVar = this.c;
        w35 w35Var = null;
        if (!this.g) {
            lii.j("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
            return null;
        }
        byte[] bArr = this.d;
        if (bArr != null) {
            try {
                try {
                    fileInputStreamB = b(assetManager, "dexopt/baseline.prof");
                } catch (FileNotFoundException e) {
                    rfdVar.n(6, e);
                    fileInputStreamB = null;
                    if (fileInputStreamB != null) {
                    }
                    z35VarArr = this.h;
                    if (z35VarArr != null) {
                    }
                    return this;
                } catch (IOException e2) {
                    rfdVar.n(7, e2);
                    fileInputStreamB = null;
                    if (fileInputStreamB != null) {
                    }
                    z35VarArr = this.h;
                    if (z35VarArr != null) {
                    }
                    return this;
                }
                if (fileInputStreamB != null) {
                    try {
                        try {
                        } catch (IOException e3) {
                            rfdVar.n(7, e3);
                            try {
                                fileInputStreamB.close();
                            } catch (IOException e4) {
                                rfdVar.n(7, e4);
                            }
                            z35VarArrT = null;
                            this.h = z35VarArrT;
                            z35VarArr = this.h;
                            if (z35VarArr != null) {
                                try {
                                    fileInputStreamB2 = b(assetManager, "dexopt/baseline.profm");
                                    if (fileInputStreamB2 == null) {
                                    }
                                } catch (FileNotFoundException e5) {
                                    rfdVar.n(9, e5);
                                } catch (IOException e6) {
                                    rfdVar.n(7, e6);
                                } catch (IllegalStateException e7) {
                                    this.h = null;
                                    rfdVar.n(8, e7);
                                }
                                if (w35Var == null) {
                                }
                            }
                            return this;
                        }
                    } catch (IllegalStateException e8) {
                        rfdVar.n(8, e8);
                        fileInputStreamB.close();
                        z35VarArrT = null;
                        this.h = z35VarArrT;
                        z35VarArr = this.h;
                        if (z35VarArr != null) {
                        }
                        return this;
                    }
                    if (!Arrays.equals(ad5.h, kf5.S(fileInputStreamB, 4))) {
                        throw new IllegalStateException("Invalid magic");
                    }
                    z35VarArrT = ad5.T(fileInputStreamB, kf5.S(fileInputStreamB, 4), this.f);
                    this.h = z35VarArrT;
                }
                z35VarArr = this.h;
                if (z35VarArr != null && (i = Build.VERSION.SDK_INT) >= 24 && (i >= 31 || i == 24 || i == 25)) {
                    fileInputStreamB2 = b(assetManager, "dexopt/baseline.profm");
                    if (fileInputStreamB2 == null) {
                        try {
                            if (!Arrays.equals(ad5.i, kf5.S(fileInputStreamB2, 4))) {
                                throw new IllegalStateException("Invalid magic");
                            }
                            this.h = ad5.Q(fileInputStreamB2, kf5.S(fileInputStreamB2, 4), bArr, z35VarArr);
                            fileInputStreamB2.close();
                            w35Var = this;
                        } catch (Throwable th) {
                            try {
                                fileInputStreamB2.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } else if (fileInputStreamB2 != null) {
                        fileInputStreamB2.close();
                    }
                    if (w35Var == null) {
                        return w35Var;
                    }
                }
            } finally {
                try {
                    fileInputStreamB.close();
                } catch (IOException e9) {
                    rfdVar.n(7, e9);
                }
            }
        }
        return this;
    }

    public final void d(int i, Serializable serializable) {
        this.b.execute(new ij3(this, i, serializable, 2));
    }

    public final void e() {
        byte[] bArr;
        ByteArrayOutputStream byteArrayOutputStream;
        rfd rfdVar = this.c;
        z35[] z35VarArr = this.h;
        if (z35VarArr == null || (bArr = this.d) == null) {
            return;
        }
        if (!this.g) {
            lii.j("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
            return;
        }
        try {
            byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byteArrayOutputStream.write(ad5.h);
                byteArrayOutputStream.write(bArr);
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            rfdVar.n(7, e);
        } catch (IllegalStateException e2) {
            rfdVar.n(8, e2);
        }
        if (ad5.Z(byteArrayOutputStream, bArr, z35VarArr)) {
            this.i = byteArrayOutputStream.toByteArray();
            byteArrayOutputStream.close();
            this.h = null;
        } else {
            rfdVar.n(5, null);
            this.h = null;
            byteArrayOutputStream.close();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean f() {
        byte[] bArr = this.i;
        if (bArr != null) {
            if (!this.g) {
                lii.j("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                return false;
            }
            try {
                try {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(this.e);
                        try {
                            FileChannel channel = fileOutputStream.getChannel();
                            try {
                                FileLock fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    try {
                                        if (fileLockTryLock.isValid()) {
                                            byte[] bArr2 = new byte[512];
                                            while (true) {
                                                int i = byteArrayInputStream.read(bArr2);
                                                if (i <= 0) {
                                                    d(1, null);
                                                    fileLockTryLock.close();
                                                    channel.close();
                                                    fileOutputStream.close();
                                                    byteArrayInputStream.close();
                                                    return true;
                                                }
                                                fileOutputStream.write(bArr2, 0, i);
                                            }
                                        }
                                    } finally {
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            } finally {
                            }
                        } finally {
                        }
                    } catch (Throwable th) {
                        try {
                            byteArrayInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (FileNotFoundException e) {
                    d(6, e);
                    return false;
                } catch (IOException e2) {
                    d(7, e2);
                    return false;
                }
            } finally {
                this.i = null;
                this.h = null;
            }
        }
        return false;
    }
}
