package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ii2 {
    public static final int b = yj2.a;
    public final fi2 a;

    public ii2(byte[] bArr) {
        cr7 cr7VarX = ir7.x();
        int length = bArr.length;
        int i = b;
        int iF = hnh.f(length, i);
        for (int i2 = 0; i2 < iF; i2++) {
            Bundle bundle = new Bundle();
            int i3 = i2 * i;
            bundle.putByteArray("bytes", Arrays.copyOfRange(bArr, i3, Math.min(i3 + i, bArr.length)));
            cr7VarX.c(bundle);
        }
        this.a = new fi2(cr7VarX.g());
    }

    public static void a(ii2 ii2Var, Bundle bundle) {
        ii2Var.getClass();
        bundle.putBinder(ji2.g, ii2Var.a);
    }

    public static byte[] b(Bundle bundle) {
        IBinder binder = bundle.getBinder(ji2.g);
        if (binder != null) {
            try {
                ir7 ir7VarA = fi2.a(binder);
                if (ir7VarA.isEmpty()) {
                    return hnh.c;
                }
                byte[] byteArray = ((Bundle) vn4.o(ir7VarA)).getByteArray("bytes");
                if (byteArray != null) {
                    int size = ir7VarA.size() - 1;
                    int i = b;
                    int i2 = size * i;
                    byte[] bArr = new byte[byteArray.length + i2];
                    System.arraycopy(byteArray, 0, bArr, i2, byteArray.length);
                    for (int i3 = 0; i3 < size; i3++) {
                        byte[] byteArray2 = ((Bundle) ir7VarA.get(i3)).getByteArray("bytes");
                        if (byteArray2 != null && byteArray2.length == i) {
                            System.arraycopy(byteArray2, 0, bArr, i3 * i, i);
                        }
                    }
                    return bArr;
                }
            } catch (RuntimeException e) {
                ng0.I("BundleableByteArray", "Failed to read byte array from bundle list retriever", e);
                return null;
            }
        }
        return null;
    }
}
