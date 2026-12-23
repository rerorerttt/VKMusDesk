package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fjd extends j47 {
    public int d;
    public int e;
    public int f;
    public List g;
    public ejd h;
    public int i;
    public ejd j;
    public int k;
    public List l;
    public List m;

    public static fjd h() {
        fjd fjdVar = new fjd();
        fjdVar.e = 6;
        List list = Collections.EMPTY_LIST;
        fjdVar.g = list;
        ejd ejdVar = ejd.t;
        fjdVar.h = ejdVar;
        fjdVar.j = ejdVar;
        fjdVar.l = list;
        fjdVar.m = list;
        return fjdVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        gjd gjdVarG = g();
        if (gjdVarG.c()) {
            return gjdVarG;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        gjd gjdVar = null;
        try {
            try {
                gjd.p.getClass();
                i(new gjd(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                gjd gjdVar2 = (gjd) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    gjdVar = gjdVar2;
                    if (gjdVar != null) {
                        i(gjdVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (gjdVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        fjd fjdVarH = h();
        fjdVarH.i(g());
        return fjdVarH;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        i((gjd) o47Var);
        return this;
    }

    public final gjd g() {
        gjd gjdVar = new gjd(this);
        int i = this.d;
        int i2 = (i & 1) != 1 ? 0 : 1;
        gjdVar.d = this.e;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        gjdVar.e = this.f;
        if ((i & 4) == 4) {
            this.g = DesugarCollections.unmodifiableList(this.g);
            this.d &= -5;
        }
        gjdVar.f = this.g;
        if ((i & 8) == 8) {
            i2 |= 4;
        }
        gjdVar.g = this.h;
        if ((i & 16) == 16) {
            i2 |= 8;
        }
        gjdVar.h = this.i;
        if ((i & 32) == 32) {
            i2 |= 16;
        }
        gjdVar.i = this.j;
        if ((i & 64) == 64) {
            i2 |= 32;
        }
        gjdVar.j = this.k;
        if ((this.d & 128) == 128) {
            this.l = DesugarCollections.unmodifiableList(this.l);
            this.d &= -129;
        }
        gjdVar.k = this.l;
        if ((this.d & 256) == 256) {
            this.m = DesugarCollections.unmodifiableList(this.m);
            this.d &= -257;
        }
        gjdVar.l = this.m;
        gjdVar.c = i2;
        return gjdVar;
    }

    public final void i(gjd gjdVar) {
        ejd ejdVar;
        ejd ejdVar2;
        if (gjdVar == gjd.o) {
            return;
        }
        int i = gjdVar.c;
        if ((i & 1) == 1) {
            int i2 = gjdVar.d;
            this.d = 1 | this.d;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            int i3 = gjdVar.e;
            this.d = 2 | this.d;
            this.f = i3;
        }
        if (!gjdVar.f.isEmpty()) {
            if (this.g.isEmpty()) {
                this.g = gjdVar.f;
                this.d &= -5;
            } else {
                if ((this.d & 4) != 4) {
                    this.g = new ArrayList(this.g);
                    this.d |= 4;
                }
                this.g.addAll(gjdVar.f);
            }
        }
        if ((gjdVar.c & 4) == 4) {
            ejd ejdVar3 = gjdVar.g;
            if ((this.d & 8) != 8 || (ejdVar2 = this.h) == ejd.t) {
                this.h = ejdVar3;
            } else {
                djd djdVarU = ejd.u(ejdVar2);
                djdVarU.i(ejdVar3);
                this.h = djdVarU.g();
            }
            this.d |= 8;
        }
        int i4 = gjdVar.c;
        if ((i4 & 8) == 8) {
            int i5 = gjdVar.h;
            this.d |= 16;
            this.i = i5;
        }
        if ((i4 & 16) == 16) {
            ejd ejdVar4 = gjdVar.i;
            if ((this.d & 32) != 32 || (ejdVar = this.j) == ejd.t) {
                this.j = ejdVar4;
            } else {
                djd djdVarU2 = ejd.u(ejdVar);
                djdVarU2.i(ejdVar4);
                this.j = djdVarU2.g();
            }
            this.d |= 32;
        }
        if ((gjdVar.c & 32) == 32) {
            int i6 = gjdVar.j;
            this.d |= 64;
            this.k = i6;
        }
        if (!gjdVar.k.isEmpty()) {
            if (this.l.isEmpty()) {
                this.l = gjdVar.k;
                this.d &= -129;
            } else {
                if ((this.d & 128) != 128) {
                    this.l = new ArrayList(this.l);
                    this.d |= 128;
                }
                this.l.addAll(gjdVar.k);
            }
        }
        if (!gjdVar.l.isEmpty()) {
            if (this.m.isEmpty()) {
                this.m = gjdVar.l;
                this.d &= -257;
            } else {
                if ((this.d & 256) != 256) {
                    this.m = new ArrayList(this.m);
                    this.d |= 256;
                }
                this.m.addAll(gjdVar.l);
            }
        }
        f(gjdVar);
        this.a = this.a.d(gjdVar.b);
    }
}
