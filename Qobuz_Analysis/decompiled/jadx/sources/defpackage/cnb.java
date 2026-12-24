package defpackage;

import java.io.EOFException;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cnb extends aoe {
    public static final e9b f;
    public static final e9b g;
    public static final byte[] h;
    public static final byte[] i;
    public static final byte[] j;
    public final vj2 b;
    public final List c;
    public final e9b d;
    public long e;

    static {
        iee ieeVar = e9b.e;
        f = p58.l("multipart/mixed");
        p58.l("multipart/alternative");
        p58.l("multipart/digest");
        p58.l("multipart/parallel");
        g = p58.l("multipart/form-data");
        h = new byte[]{58, 32};
        i = new byte[]{13, 10};
        j = new byte[]{45, 45};
    }

    public cnb(vj2 vj2Var, e9b e9bVar, List list) {
        vj2Var.getClass();
        e9bVar.getClass();
        this.b = vj2Var;
        this.c = list;
        iee ieeVar = e9b.e;
        this.d = p58.l(e9bVar + "; boundary=" + vj2Var.v());
        this.e = -1L;
    }

    @Override // defpackage.aoe
    public final long a() throws EOFException {
        long j2 = this.e;
        if (j2 != -1) {
            return j2;
        }
        long jE = e(null, true);
        this.e = jE;
        return jE;
    }

    @Override // defpackage.aoe
    public final e9b b() {
        return this.d;
    }

    @Override // defpackage.aoe
    public final boolean c() {
        List list = this.c;
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((bnb) it.next()).b.c()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aoe
    public final void d(mg2 mg2Var) throws EOFException {
        e(mg2Var, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long e(mg2 mg2Var, boolean z) throws EOFException {
        zf2 zf2Var;
        mg2 zf2Var2;
        if (z) {
            zf2Var2 = new zf2();
            zf2Var = zf2Var2;
        } else {
            zf2Var = 0;
            zf2Var2 = mg2Var;
        }
        List list = this.c;
        int size = list.size();
        long j2 = 0;
        int i2 = 0;
        while (true) {
            vj2 vj2Var = this.b;
            byte[] bArr = j;
            byte[] bArr2 = i;
            if (i2 >= size) {
                zf2Var2.getClass();
                zf2Var2.write(bArr);
                zf2Var2.h0(vj2Var);
                zf2Var2.write(bArr);
                zf2Var2.write(bArr2);
                if (!z) {
                    return j2;
                }
                zf2Var.getClass();
                long j3 = j2 + zf2Var.b;
                zf2Var.c();
                return j3;
            }
            bnb bnbVar = (bnb) list.get(i2);
            ff7 ff7Var = bnbVar.a;
            aoe aoeVar = bnbVar.b;
            zf2Var2.getClass();
            zf2Var2.write(bArr);
            zf2Var2.h0(vj2Var);
            zf2Var2.write(bArr2);
            int size2 = ff7Var.size();
            for (int i3 = 0; i3 < size2; i3++) {
                zf2Var2.L(ff7Var.f(i3)).write(h).L(ff7Var.i(i3)).write(bArr2);
            }
            e9b e9bVarB = aoeVar.b();
            if (e9bVarB != null) {
                zf2Var2.L("Content-Type: ").L(e9bVarB.a).write(bArr2);
            }
            long jA = aoeVar.a();
            if (jA == -1 && z) {
                zf2Var.getClass();
                zf2Var.c();
                return -1L;
            }
            zf2Var2.write(bArr2);
            if (z) {
                j2 += jA;
            } else {
                aoeVar.d(zf2Var2);
            }
            zf2Var2.write(bArr2);
            i2++;
        }
    }
}
