package defpackage;

import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gjd extends k47 {
    public static final gjd o;
    public static final ff8 p = new ff8(23);
    public final uj2 b;
    public int c;
    public int d;
    public int e;
    public List f;
    public ejd g;
    public int h;
    public ejd i;
    public int j;
    public List k;
    public List l;
    public byte m;
    public int n;

    static {
        gjd gjdVar = new gjd();
        o = gjdVar;
        gjdVar.d = 6;
        gjdVar.e = 0;
        List list = Collections.EMPTY_LIST;
        gjdVar.f = list;
        ejd ejdVar = ejd.t;
        gjdVar.g = ejdVar;
        gjdVar.h = 0;
        gjdVar.i = ejdVar;
        gjdVar.j = 0;
        gjdVar.k = list;
        gjdVar.l = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean] */
    public gjd(xc3 xc3Var, a86 a86Var) {
        this.m = (byte) -1;
        this.n = -1;
        this.d = 6;
        boolean z = false;
        this.e = 0;
        List list = Collections.EMPTY_LIST;
        this.f = list;
        ejd ejdVar = ejd.t;
        this.g = ejdVar;
        this.h = 0;
        this.i = ejdVar;
        this.j = 0;
        this.k = list;
        this.l = list;
        sj2 sj2Var = new sj2();
        dd3 dd3VarS = dd3.s(sj2Var, 1);
        int i = 0;
        while (true) {
            ?? Q = 128;
            if (z) {
                if ((i & 4) == 4) {
                    this.f = DesugarCollections.unmodifiableList(this.f);
                }
                if ((i & 128) == 128) {
                    this.k = DesugarCollections.unmodifiableList(this.k);
                }
                if ((i & 256) == 256) {
                    this.l = DesugarCollections.unmodifiableList(this.l);
                }
                try {
                    dd3VarS.w();
                } catch (IOException unused) {
                } catch (Throwable th) {
                    this.b = sj2Var.m();
                    throw th;
                }
                this.b = sj2Var.m();
                p();
                return;
            }
            try {
                try {
                    try {
                        int iN = xc3Var.n();
                        djd djdVarU = null;
                        switch (iN) {
                            case 0:
                                z = true;
                            case 8:
                                this.c |= 1;
                                this.d = xc3Var.k();
                            case 16:
                                this.c |= 2;
                                this.e = xc3Var.k();
                            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                                if ((i & 4) != 4) {
                                    this.f = new ArrayList();
                                    i |= 4;
                                }
                                this.f.add(xc3Var.g(jjd.n, a86Var));
                            case 34:
                                if ((this.c & 4) == 4) {
                                    ejd ejdVar2 = this.g;
                                    ejdVar2.getClass();
                                    djdVarU = ejd.u(ejdVar2);
                                }
                                ejd ejdVar3 = (ejd) xc3Var.g(ejd.u, a86Var);
                                this.g = ejdVar3;
                                if (djdVarU != null) {
                                    djdVarU.i(ejdVar3);
                                    this.g = djdVarU.g();
                                }
                                this.c |= 4;
                            case 40:
                                this.c |= 8;
                                this.h = xc3Var.k();
                            case 50:
                                if ((this.c & 16) == 16) {
                                    ejd ejdVar4 = this.i;
                                    ejdVar4.getClass();
                                    djdVarU = ejd.u(ejdVar4);
                                }
                                ejd ejdVar5 = (ejd) xc3Var.g(ejd.u, a86Var);
                                this.i = ejdVar5;
                                if (djdVarU != null) {
                                    djdVarU.i(ejdVar5);
                                    this.i = djdVarU.g();
                                }
                                this.c |= 16;
                            case 56:
                                this.c |= 32;
                                this.j = xc3Var.k();
                            case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                                if ((i & 128) != 128) {
                                    this.k = new ArrayList();
                                    i |= 128;
                                }
                                this.k.add(xc3Var.g(uhd.h, a86Var));
                            case 248:
                                if ((i & 256) != 256) {
                                    this.l = new ArrayList();
                                    i |= 256;
                                }
                                this.l.add(Integer.valueOf(xc3Var.k()));
                            case 250:
                                int iD = xc3Var.d(xc3Var.k());
                                if ((i & 256) != 256 && xc3Var.b() > 0) {
                                    this.l = new ArrayList();
                                    i |= 256;
                                }
                                while (xc3Var.b() > 0) {
                                    this.l.add(Integer.valueOf(xc3Var.k()));
                                }
                                xc3Var.c(iD);
                                break;
                            default:
                                Q = q(xc3Var, dd3VarS, a86Var, iN);
                                if (Q == 0) {
                                    z = true;
                                }
                        }
                    } catch (IOException e) {
                        a68 a68Var = new a68(e.getMessage());
                        a68Var.a = this;
                        throw a68Var;
                    }
                } catch (a68 e2) {
                    e2.a = this;
                    throw e2;
                }
            } catch (Throwable th2) {
                if ((i & 4) == 4) {
                    this.f = DesugarCollections.unmodifiableList(this.f);
                }
                if ((i & 128) == Q) {
                    this.k = DesugarCollections.unmodifiableList(this.k);
                }
                if ((i & 256) == 256) {
                    this.l = DesugarCollections.unmodifiableList(this.l);
                }
                try {
                    dd3VarS.w();
                } catch (IOException unused2) {
                } catch (Throwable th3) {
                    this.b = sj2Var.m();
                    throw th3;
                }
                this.b = sj2Var.m();
                p();
                throw th2;
            }
        }
    }

    @Override // defpackage.lcb
    public final boolean c() {
        byte b = this.m;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if ((this.c & 2) != 2) {
            this.m = (byte) 0;
            return false;
        }
        for (int i = 0; i < this.f.size(); i++) {
            if (!((jjd) this.f.get(i)).c()) {
                this.m = (byte) 0;
                return false;
            }
        }
        if ((this.c & 4) == 4 && !this.g.c()) {
            this.m = (byte) 0;
            return false;
        }
        if ((this.c & 16) == 16 && !this.i.c()) {
            this.m = (byte) 0;
            return false;
        }
        for (int i2 = 0; i2 < this.k.size(); i2++) {
            if (!((uhd) this.k.get(i2)).c()) {
                this.m = (byte) 0;
                return false;
            }
        }
        if (l()) {
            this.m = (byte) 1;
            return true;
        }
        this.m = (byte) 0;
        return false;
    }

    @Override // defpackage.lcb
    public final i4 d() {
        return o;
    }

    @Override // defpackage.i4
    public final int e() {
        int i = this.n;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        int iD = (this.c & 1) == 1 ? dd3.d(1, this.d) : 0;
        if ((this.c & 2) == 2) {
            iD += dd3.d(2, this.e);
        }
        for (int i3 = 0; i3 < this.f.size(); i3++) {
            iD += dd3.f(3, (i4) this.f.get(i3));
        }
        if ((this.c & 4) == 4) {
            iD += dd3.f(4, this.g);
        }
        if ((this.c & 8) == 8) {
            iD += dd3.d(5, this.h);
        }
        if ((this.c & 16) == 16) {
            iD += dd3.f(6, this.i);
        }
        if ((this.c & 32) == 32) {
            iD += dd3.d(7, this.j);
        }
        for (int i4 = 0; i4 < this.k.size(); i4++) {
            iD += dd3.f(8, (i4) this.k.get(i4));
        }
        int iE = 0;
        while (true) {
            int size = this.l.size();
            List list = this.l;
            if (i2 >= size) {
                int size2 = this.b.size() + m() + (list.size() * 2) + iD + iE;
                this.n = size2;
                return size2;
            }
            iE += dd3.e(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    @Override // defpackage.i4
    public final f47 f() {
        return fjd.h();
    }

    @Override // defpackage.i4
    public final f47 g() {
        fjd fjdVarH = fjd.h();
        fjdVarH.i(this);
        return fjdVarH;
    }

    @Override // defpackage.i4
    public final void h(dd3 dd3Var) throws IOException {
        e();
        sqi sqiVar = new sqi(this);
        if ((this.c & 1) == 1) {
            dd3Var.B(1, this.d);
        }
        if ((this.c & 2) == 2) {
            dd3Var.B(2, this.e);
        }
        for (int i = 0; i < this.f.size(); i++) {
            dd3Var.D(3, (i4) this.f.get(i));
        }
        if ((this.c & 4) == 4) {
            dd3Var.D(4, this.g);
        }
        if ((this.c & 8) == 8) {
            dd3Var.B(5, this.h);
        }
        if ((this.c & 16) == 16) {
            dd3Var.D(6, this.i);
        }
        if ((this.c & 32) == 32) {
            dd3Var.B(7, this.j);
        }
        for (int i2 = 0; i2 < this.k.size(); i2++) {
            dd3Var.D(8, (i4) this.k.get(i2));
        }
        for (int i3 = 0; i3 < this.l.size(); i3++) {
            dd3Var.B(31, ((Integer) this.l.get(i3)).intValue());
        }
        sqiVar.V(200, dd3Var);
        dd3Var.G(this.b);
    }

    public gjd() {
        this.m = (byte) -1;
        this.n = -1;
        this.b = uj2.a;
    }

    public gjd(fjd fjdVar) {
        super(fjdVar);
        this.m = (byte) -1;
        this.n = -1;
        this.b = fjdVar.a;
    }
}
