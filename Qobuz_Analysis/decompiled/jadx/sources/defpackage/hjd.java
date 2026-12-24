package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hjd extends j47 {
    public int d;
    public int e;
    public int f;
    public boolean g;
    public ijd h;
    public List i;
    public List j;

    public static hjd h() {
        hjd hjdVar = new hjd();
        hjdVar.h = ijd.INV;
        List list = Collections.EMPTY_LIST;
        hjdVar.i = list;
        hjdVar.j = list;
        return hjdVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        jjd jjdVarG = g();
        if (jjdVarG.c()) {
            return jjdVarG;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        jjd jjdVar = null;
        try {
            try {
                jjd.n.getClass();
                i(new jjd(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                jjd jjdVar2 = (jjd) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    jjdVar = jjdVar2;
                    if (jjdVar != null) {
                        i(jjdVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (jjdVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        hjd hjdVarH = h();
        hjdVarH.i(g());
        return hjdVarH;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        i((jjd) o47Var);
        return this;
    }

    public final jjd g() {
        jjd jjdVar = new jjd(this);
        int i = this.d;
        int i2 = (i & 1) != 1 ? 0 : 1;
        jjdVar.d = this.e;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        jjdVar.e = this.f;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        jjdVar.f = this.g;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        jjdVar.g = this.h;
        if ((i & 16) == 16) {
            this.i = DesugarCollections.unmodifiableList(this.i);
            this.d &= -17;
        }
        jjdVar.h = this.i;
        if ((this.d & 32) == 32) {
            this.j = DesugarCollections.unmodifiableList(this.j);
            this.d &= -33;
        }
        jjdVar.i = this.j;
        jjdVar.c = i2;
        return jjdVar;
    }

    public final void i(jjd jjdVar) {
        if (jjdVar == jjd.m) {
            return;
        }
        int i = jjdVar.c;
        if ((i & 1) == 1) {
            int i2 = jjdVar.d;
            this.d = 1 | this.d;
            this.e = i2;
        }
        if ((i & 2) == 2) {
            int i3 = jjdVar.e;
            this.d = 2 | this.d;
            this.f = i3;
        }
        if ((i & 4) == 4) {
            boolean z = jjdVar.f;
            this.d = 4 | this.d;
            this.g = z;
        }
        if ((i & 8) == 8) {
            ijd ijdVar = jjdVar.g;
            ijdVar.getClass();
            this.d = 8 | this.d;
            this.h = ijdVar;
        }
        if (!jjdVar.h.isEmpty()) {
            if (this.i.isEmpty()) {
                this.i = jjdVar.h;
                this.d &= -17;
            } else {
                if ((this.d & 16) != 16) {
                    this.i = new ArrayList(this.i);
                    this.d |= 16;
                }
                this.i.addAll(jjdVar.h);
            }
        }
        if (!jjdVar.i.isEmpty()) {
            if (this.j.isEmpty()) {
                this.j = jjdVar.i;
                this.d &= -33;
            } else {
                if ((this.d & 32) != 32) {
                    this.j = new ArrayList(this.j);
                    this.d |= 32;
                }
                this.j.addAll(jjdVar.i);
            }
        }
        f(jjdVar);
        this.a = this.a.d(jjdVar.b);
    }
}
