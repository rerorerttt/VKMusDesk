package defpackage;

import android.os.Bundle;
import android.os.SharedMemory;
import android.system.ErrnoException;
import android.system.OsConstants;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hi2 {
    public final SharedMemory a;

    public hi2(SharedMemory sharedMemory) {
        this.a = sharedMemory;
    }

    public static hi2 a(byte[] bArr) throws ErrnoException {
        SharedMemory sharedMemoryCreate;
        try {
            sharedMemoryCreate = SharedMemory.create("BundleableByteArray", bArr.length);
        } catch (Exception e) {
            e = e;
            sharedMemoryCreate = null;
        }
        try {
            ByteBuffer byteBufferMapReadWrite = sharedMemoryCreate.mapReadWrite();
            byteBufferMapReadWrite.put(bArr);
            SharedMemory.unmap(byteBufferMapReadWrite);
            sharedMemoryCreate.setProtect(OsConstants.PROT_READ);
            return new hi2(sharedMemoryCreate);
        } catch (Exception e2) {
            e = e2;
            ng0.I("BundleableByteArray", "Failed to allocate shared memory for byte array, size=" + bArr.length, e);
            if (sharedMemoryCreate != null) {
                sharedMemoryCreate.close();
            }
            return null;
        }
    }

    public static void b(hi2 hi2Var, Bundle bundle) {
        hi2Var.getClass();
        bundle.putParcelable(ji2.f, hi2Var.a);
    }

    public static byte[] c(Bundle bundle) throws Throwable {
        ByteBuffer byteBufferMapReadOnly;
        SharedMemory sharedMemory = (SharedMemory) bundle.getParcelable(ji2.f);
        try {
            if (sharedMemory == null) {
                return null;
            }
            try {
                byteBufferMapReadOnly = sharedMemory.mapReadOnly();
                try {
                    byte[] bArr = new byte[sharedMemory.getSize()];
                    byteBufferMapReadOnly.get(bArr);
                    SharedMemory.unmap(byteBufferMapReadOnly);
                    sharedMemory.close();
                    return bArr;
                } catch (Exception e) {
                    e = e;
                    ng0.I("BundleableByteArray", "Failed to read byte array from shared memory", e);
                    if (byteBufferMapReadOnly != null) {
                        SharedMemory.unmap(byteBufferMapReadOnly);
                    }
                    sharedMemory.close();
                    return null;
                }
            } catch (Exception e2) {
                e = e2;
                byteBufferMapReadOnly = null;
            } catch (Throwable th) {
                th = th;
                if (0 != 0) {
                    SharedMemory.unmap(null);
                }
                sharedMemory.close();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
