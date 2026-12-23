package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xbd extends p47 {
    private static final xbd DEFAULT_INSTANCE;
    private static volatile mic PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private k08 strings_ = hkd.d;

    static {
        xbd xbdVar = new xbd();
        DEFAULT_INSTANCE = xbdVar;
        p47.j(xbd.class, xbdVar);
    }

    public static void m(xbd xbdVar, Iterable iterable) {
        k08 k08Var = xbdVar.strings_;
        if (!((hkd) k08Var).a) {
            hkd hkdVar = (hkd) k08Var;
            int i = hkdVar.c;
            xbdVar.strings_ = hkdVar.f(i == 0 ? 10 : i * 2);
        }
        RandomAccess randomAccess = xbdVar.strings_;
        Charset charset = n08.a;
        if (iterable instanceof yx8) {
            List listE = ((yx8) iterable).e();
            n0.x(randomAccess);
            ((hkd) randomAccess).getClass();
            Iterator it = listE.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (next instanceof rj2) {
                    throw null;
                }
                if (!(next instanceof byte[])) {
                    throw null;
                }
                byte[] bArr = (byte[]) next;
                rj2.f(bArr, 0, bArr.length);
                throw null;
            }
            return;
        }
        if (iterable instanceof rdd) {
            ((hkd) randomAccess).addAll((Collection) iterable);
            return;
        }
        if ((randomAccess instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) randomAccess).ensureCapacity(((Collection) iterable).size() + ((hkd) randomAccess).c);
        }
        hkd hkdVar2 = (hkd) randomAccess;
        int i2 = hkdVar2.c;
        for (Object obj : iterable) {
            if (obj == null) {
                String str = "Element at index " + (hkdVar2.c - i2) + " is null.";
                for (int i3 = hkdVar2.c - 1; i3 >= i2; i3--) {
                    hkdVar2.remove(i3);
                }
                lae.w(str);
                return;
            }
            hkdVar2.add(obj);
        }
    }

    public static xbd n() {
        return DEFAULT_INSTANCE;
    }

    public static wbd p() {
        return (wbd) ((g47) DEFAULT_INSTANCE.c(5));
    }

    @Override // defpackage.p47
    public final Object c(int i) {
        mic i47Var;
        switch (nyi.E(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new g6e(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new xbd();
            case 4:
                return new wbd();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                mic micVar = PARSER;
                if (micVar != null) {
                    return micVar;
                }
                synchronized (xbd.class) {
                    try {
                        i47Var = PARSER;
                        if (i47Var == null) {
                            i47Var = new i47();
                            PARSER = i47Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return i47Var;
            default:
                sk8.h();
                return null;
        }
    }

    public final k08 o() {
        return this.strings_;
    }
}
