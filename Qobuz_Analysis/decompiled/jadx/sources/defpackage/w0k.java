package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w0k extends x2k {
    private static final w0k zzb;
    private g3k zzd = q5k.h();

    static {
        w0k w0kVar = new w0k();
        zzb = w0kVar;
        x2k.m(w0k.class, w0kVar);
    }

    public static u0k n() {
        return (u0k) zzb.h();
    }

    public static void o(w0k w0kVar, ArrayList arrayList) {
        g3k g3kVar = w0kVar.zzd;
        if (!((c1k) g3kVar).a) {
            int size = g3kVar.size();
            w0kVar.zzd = g3kVar.a(size + size);
        }
        List list = w0kVar.zzd;
        Charset charset = i3k.a;
        int size2 = arrayList.size();
        if (list instanceof ArrayList) {
            ((ArrayList) list).ensureCapacity(list.size() + size2);
        } else if (list instanceof q5k) {
            q5k q5kVar = (q5k) list;
            int i = q5kVar.c + size2;
            int length = q5kVar.b.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = frk.a(length, 3, 2, 1, 10);
                    }
                    q5kVar.b = Arrays.copyOf(q5kVar.b, length);
                } else {
                    q5kVar.b = new Object[Math.max(i, 10)];
                }
            }
        }
        int size3 = list.size();
        int size4 = arrayList.size();
        for (int i2 = 0; i2 < size4; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                String strI = n0.i(list.size() - size3, "Element at index ", " is null.");
                int size5 = list.size();
                while (true) {
                    size5--;
                    if (size5 < size3) {
                        lae.w(strI);
                        return;
                    }
                    list.remove(size5);
                }
            } else {
                list.add(obj);
            }
        }
    }

    @Override // defpackage.x2k
    public final Object g(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new t5k(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", t0k.class});
        }
        if (i2 == 3) {
            return new w0k();
        }
        if (i2 == 4) {
            return new u0k(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
