package defpackage;

import java.io.IOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class moj implements Cloneable {
    public final ooj a;
    public ooj b;

    public moj(ooj oojVar) {
        this.a = oojVar;
        if (oojVar.g()) {
            lg0.h("Default instance must be immutable.");
            throw null;
        }
        this.b = oojVar.i();
    }

    public static void a(int i, List list) {
        int size = list.size() - i;
        String strK = dr.k(new StringBuilder(String.valueOf(size).length() + 26), "Element at index ", size, " is null.");
        int size2 = list.size();
        while (true) {
            size2--;
            if (size2 < i) {
                throw new NullPointerException(strK);
            }
            list.remove(size2);
        }
    }

    public final void b() {
        if (this.b.g()) {
            return;
        }
        ooj oojVarI = this.a.i();
        zpj.c.a(oojVarI.getClass()).a(oojVarI, this.b);
        this.b = oojVarI;
    }

    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final moj clone() {
        moj mojVar = (moj) this.a.s(5);
        boolean zG = this.b.g();
        ooj oojVar = this.b;
        if (zG) {
            oojVar.getClass();
            zpj.c.a(oojVar.getClass()).d(oojVar);
            oojVar.h();
            oojVar = this.b;
        }
        mojVar.b = oojVar;
        return mojVar;
    }

    public final ooj d() {
        boolean zG = this.b.g();
        ooj oojVar = this.b;
        if (zG) {
            oojVar.getClass();
            zpj.c.a(oojVar.getClass()).d(oojVar);
            oojVar.h();
            oojVar = this.b;
        }
        oojVar.getClass();
        if (ooj.q(oojVar, true)) {
            return oojVar;
        }
        throw new gqj();
    }

    public final void e(ooj oojVar) {
        ooj oojVar2 = this.a;
        if (oojVar2.equals(oojVar)) {
            return;
        }
        if (!this.b.g()) {
            ooj oojVarI = oojVar2.i();
            zpj.c.a(oojVarI.getClass()).a(oojVarI, this.b);
            this.b = oojVarI;
        }
        ooj oojVar3 = this.b;
        zpj.c.a(oojVar3.getClass()).a(oojVar3, oojVar);
    }

    public final void f(byte[] bArr, int i, hoj hojVar) throws epj {
        if (!this.b.g()) {
            ooj oojVarI = this.a.i();
            zpj.c.a(oojVarI.getClass()).a(oojVarI, this.b);
            this.b = oojVarI;
        }
        try {
            zpj.c.a(this.b.getClass()).h(this.b, bArr, 0, i, new unj(hojVar));
        } catch (epj e) {
            throw e;
        } catch (IOException e2) {
            lae.p("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            ldh.r("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }
}
