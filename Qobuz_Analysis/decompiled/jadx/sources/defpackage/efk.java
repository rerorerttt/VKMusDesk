package defpackage;

import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class efk {
    public static final efk c = new efk(sek.b, pek.A());
    public final sek a;
    public final pek b;

    public efk(sek sekVar, pek pekVar) {
        sekVar.getClass();
        this.a = sekVar;
        this.b = pekVar;
    }

    public static efk a(boj bojVar, boolean z) throws epj {
        sek sekVarA;
        int iC = bojVar.C();
        if (iC > 1) {
            ldh.r(dr.k(new StringBuilder(String.valueOf(iC).length() + 44), "Unsupported version: ", iC, ". Current version is: 1"));
            return null;
        }
        bojVar.C();
        int iA = bojVar.a(bojVar.A());
        hoj hojVar = hoj.a;
        int i = tnj.a;
        pek pekVarZ = pek.z(bojVar, hoj.b);
        bojVar.b(iA);
        qek qekVar = new qek();
        Inflater inflater = qekVar.a;
        try {
            if (z) {
                int iA2 = bojVar.a(bojVar.A());
                int iC2 = bojVar.c();
                try {
                    sekVarA = sek.a(boj.h(new InflaterInputStream(new yf2(qekVar, bojVar), inflater, iC2 < 0 ? 4096 : Math.min(iC2, 4096)), 4096));
                    inflater.reset();
                    if (bojVar.c() != 0) {
                        throw new epj("Unexpected bytes remaining after FlagsBlob parsing.");
                    }
                    bojVar.b(iA2);
                } finally {
                }
            } else {
                inflater.setInput(bojVar.z());
                try {
                    sekVarA = sek.a(boj.h(new yf2(qekVar, 1), 4096));
                } finally {
                }
            }
            qekVar.close();
            return new efk(sekVarA, pekVarZ);
        } finally {
            try {
                qekVar.close();
            } catch (Throwable th) {
                th.addSuppressed(th);
            }
        }
    }
}
