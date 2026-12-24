package defpackage;

import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class h4 {
    protected int memoizedHashCode;

    public static void g(Iterable iterable, List list) {
        Charset charset = l08.a;
        iterable.getClass();
        if (iterable instanceof wx8) {
            List listE = ((wx8) iterable).e();
            wx8 wx8Var = (wx8) list;
            int size = list.size();
            for (Object obj : listE) {
                if (obj == null) {
                    String str = "Element at index " + (wx8Var.size() - size) + " is null.";
                    for (int size2 = wx8Var.size() - 1; size2 >= size; size2--) {
                        wx8Var.remove(size2);
                    }
                    lae.w(str);
                    return;
                }
                if (obj instanceof tj2) {
                    wx8Var.p((tj2) obj);
                } else {
                    wx8Var.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof qdd) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
        }
        int size3 = list.size();
        for (Object obj2 : iterable) {
            if (obj2 == null) {
                String str2 = "Element at index " + (list.size() - size3) + " is null.";
                for (int size4 = list.size() - 1; size4 >= size3; size4--) {
                    list.remove(size4);
                }
                lae.w(str2);
                return;
            }
            list.add(obj2);
        }
    }

    public abstract int h(pye pyeVar);

    public final byte[] i() {
        try {
            int iH = ((n47) this).h(null);
            byte[] bArr = new byte[iH];
            ad3 ad3Var = new ad3(bArr, iH);
            j(ad3Var);
            if (iH - ad3Var.d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException("Serializing " + getClass().getName() + " to a byte array threw an IOException (should never happen).", e);
        }
    }

    public abstract void j(ad3 ad3Var);
}
