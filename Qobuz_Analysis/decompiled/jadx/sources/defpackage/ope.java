package defpackage;

import java.io.Closeable;
import java.io.EOFException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ope implements Closeable {
    public final vni a;
    public final lkd b;
    public final String c;
    public final int d;
    public final ge7 e;
    public final ff7 f;
    public final spe g;
    public final uvf h;
    public final ope i;
    public final ope j;
    public final ope k;
    public final long l;
    public final long m;
    public final ek2 n;
    public final j5h o;
    public kk2 p;
    public final boolean q;

    public ope(vni vniVar, lkd lkdVar, String str, int i, ge7 ge7Var, ff7 ff7Var, spe speVar, uvf uvfVar, ope opeVar, ope opeVar2, ope opeVar3, long j, long j2, ek2 ek2Var, j5h j5hVar) {
        vniVar.getClass();
        lkdVar.getClass();
        str.getClass();
        speVar.getClass();
        j5hVar.getClass();
        this.a = vniVar;
        this.b = lkdVar;
        this.c = str;
        this.d = i;
        this.e = ge7Var;
        this.f = ff7Var;
        this.g = speVar;
        this.h = uvfVar;
        this.i = opeVar;
        this.j = opeVar2;
        this.k = opeVar3;
        this.l = j;
        this.m = j2;
        this.n = ek2Var;
        this.o = j5hVar;
        boolean z = false;
        if (200 <= i && i < 300) {
            z = true;
        }
        this.q = z;
    }

    public static String l(ope opeVar, String str) {
        opeVar.getClass();
        String strD = opeVar.f.d(str);
        if (strD == null) {
            return null;
        }
        return strD;
    }

    public final kk2 c() {
        kk2 kk2Var = this.p;
        if (kk2Var != null) {
            return kk2Var;
        }
        kk2 kk2Var2 = kk2.n;
        kk2 kk2VarG = qjh.G(this.f);
        this.p = kk2VarG;
        return kk2VarG;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.g.close();
    }

    public final npe m() {
        npe npeVar = new npe();
        npeVar.c = -1;
        npeVar.g = spe.a;
        npeVar.o = j5h.q0;
        npeVar.a = this.a;
        npeVar.b = this.b;
        npeVar.c = this.d;
        npeVar.d = this.c;
        npeVar.e = this.e;
        npeVar.f = this.f.h();
        npeVar.g = this.g;
        npeVar.h = this.h;
        npeVar.i = this.i;
        npeVar.j = this.j;
        npeVar.k = this.k;
        npeVar.l = this.l;
        npeVar.m = this.m;
        npeVar.n = this.n;
        npeVar.o = this.o;
        return npeVar;
    }

    public final rpe q() throws EOFException {
        spe speVar = this.g;
        i7e i7eVarPeek = speVar.m().peek();
        zf2 zf2Var = new zf2();
        i7eVarPeek.request(4096L);
        long jMin = Math.min(4096L, i7eVarPeek.b.b);
        while (jMin > 0) {
            long jH = i7eVarPeek.H(zf2Var, jMin);
            if (jH == -1) {
                throw new EOFException();
            }
            jMin -= jH;
        }
        rpe rpeVar = spe.a;
        return new rpe(speVar.l(), zf2Var.b, zf2Var);
    }

    public final String toString() {
        return "Response{protocol=" + this.b + ", code=" + this.d + ", message=" + this.c + ", url=" + ((nk7) this.a.c) + '}';
    }
}
