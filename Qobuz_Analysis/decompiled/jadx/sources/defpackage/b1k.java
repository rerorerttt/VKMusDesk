package defpackage;

import java.io.IOException;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class b1k {
    protected transient int zza;

    public final byte[] a() {
        try {
            int iC = c();
            byte[] bArr = new byte[iC];
            v1k v1kVar = new v1k(bArr, iC);
            x2k x2kVar = (x2k) this;
            v5k v5kVarA = p5k.c.a(x2kVar.getClass());
            pv9 pv9Var = v1kVar.a;
            if (pv9Var == null) {
                pv9Var = new pv9();
                Charset charset = i3k.a;
                pv9Var.a = v1kVar;
                v1kVar.a = pv9Var;
            }
            v5kVarA.c(x2kVar, pv9Var);
            if (iC - v1kVar.d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            lae.p(np0.w("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public abstract int b(v5k v5kVar);

    public abstract int c();
}
