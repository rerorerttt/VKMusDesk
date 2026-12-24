package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class rnj {
    protected transient int zza;

    public static void d(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof gpj) {
            List listC = ((gpj) iterable).c();
            if (list != null) {
                lii.h();
                return;
            }
            list.size();
            Iterator it = listC.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (next instanceof ynj) {
                    throw null;
                }
                if (!(next instanceof byte[])) {
                    throw null;
                }
                byte[] bArr = (byte[]) next;
                ynj.v(bArr, 0, bArr.length);
                throw null;
            }
            return;
        }
        if (iterable instanceof ypj) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size);
            } else if (list instanceof aqj) {
                aqj aqjVar = (aqj) list;
                int i = aqjVar.c + size;
                int length = aqjVar.b.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = frk.a(length, 3, 2, 1, 10);
                        }
                        aqjVar.b = Arrays.copyOf(aqjVar.b, length);
                    } else {
                        aqjVar.b = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size2 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj : iterable) {
                if (obj == null) {
                    moj.a(size2, list);
                    throw null;
                }
                list.add(obj);
            }
            return;
        }
        List list2 = (List) iterable;
        int size3 = list2.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj2 = list2.get(i2);
            if (obj2 == null) {
                moj.a(size2, list);
                throw null;
            }
            list.add(obj2);
        }
    }

    public final byte[] a() {
        try {
            ooj oojVar = (ooj) this;
            int iM = oojVar.m();
            byte[] bArr = new byte[iM];
            boolean z = goj.b;
            coj cojVar = new coj(bArr, iM);
            oojVar.f(cojVar);
            if (cojVar.x() > 0) {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            if (cojVar.x() >= 0) {
                return bArr;
            }
            throw new IllegalStateException("Wrote more data than expected.");
        } catch (IOException e) {
            String name = getClass().getName();
            lae.p(nyi.v(new StringBuilder(name.length() + 72), "Serializing ", name, " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public final void b(OutputStream outputStream) {
        ooj oojVar = (ooj) this;
        int iM = oojVar.m();
        boolean z = goj.b;
        if (iM > 4096) {
            iM = 4096;
        }
        doj dojVar = new doj(outputStream, iM);
        oojVar.f(dojVar);
        if (dojVar.e > 0) {
            dojVar.B();
        }
    }

    public abstract int c(cqj cqjVar);
}
