package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pid extends j47 {
    public int d;
    public List e;
    public List f;
    public List g;
    public kjd h;
    public rjd i;

    public static pid h() {
        pid pidVar = new pid();
        List list = Collections.EMPTY_LIST;
        pidVar.e = list;
        pidVar.f = list;
        pidVar.g = list;
        pidVar.h = kjd.g;
        pidVar.i = rjd.e;
        return pidVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        qid qidVarG = g();
        if (qidVarG.c()) {
            return qidVarG;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        qid qidVar = null;
        try {
            try {
                qid.l.getClass();
                i(new qid(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                qid qidVar2 = (qid) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    qidVar = qidVar2;
                    if (qidVar != null) {
                        i(qidVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (qidVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        pid pidVarH = h();
        pidVarH.i(g());
        return pidVarH;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        i((qid) o47Var);
        return this;
    }

    public final qid g() {
        qid qidVar = new qid(this);
        int i = this.d;
        if ((i & 1) == 1) {
            this.e = DesugarCollections.unmodifiableList(this.e);
            this.d &= -2;
        }
        qidVar.d = this.e;
        if ((this.d & 2) == 2) {
            this.f = DesugarCollections.unmodifiableList(this.f);
            this.d &= -3;
        }
        qidVar.e = this.f;
        if ((this.d & 4) == 4) {
            this.g = DesugarCollections.unmodifiableList(this.g);
            this.d &= -5;
        }
        qidVar.f = this.g;
        int i2 = (i & 8) != 8 ? 0 : 1;
        qidVar.g = this.h;
        if ((i & 16) == 16) {
            i2 |= 2;
        }
        qidVar.h = this.i;
        qidVar.c = i2;
        return qidVar;
    }

    public final void i(qid qidVar) {
        rjd rjdVar;
        kjd kjdVar;
        if (qidVar == qid.k) {
            return;
        }
        if (!qidVar.d.isEmpty()) {
            if (this.e.isEmpty()) {
                this.e = qidVar.d;
                this.d &= -2;
            } else {
                if ((this.d & 1) != 1) {
                    this.e = new ArrayList(this.e);
                    this.d |= 1;
                }
                this.e.addAll(qidVar.d);
            }
        }
        if (!qidVar.e.isEmpty()) {
            if (this.f.isEmpty()) {
                this.f = qidVar.e;
                this.d &= -3;
            } else {
                if ((this.d & 2) != 2) {
                    this.f = new ArrayList(this.f);
                    this.d |= 2;
                }
                this.f.addAll(qidVar.e);
            }
        }
        if (!qidVar.f.isEmpty()) {
            if (this.g.isEmpty()) {
                this.g = qidVar.f;
                this.d &= -5;
            } else {
                if ((this.d & 4) != 4) {
                    this.g = new ArrayList(this.g);
                    this.d |= 4;
                }
                this.g.addAll(qidVar.f);
            }
        }
        if ((qidVar.c & 1) == 1) {
            kjd kjdVar2 = qidVar.g;
            if ((this.d & 8) != 8 || (kjdVar = this.h) == kjd.g) {
                this.h = kjdVar2;
            } else {
                thd thdVarL = kjd.l(kjdVar);
                thdVarL.m(kjdVar2);
                this.h = thdVarL.h();
            }
            this.d |= 8;
        }
        if ((qidVar.c & 2) == 2) {
            rjd rjdVar2 = qidVar.h;
            if ((this.d & 16) != 16 || (rjdVar = this.i) == rjd.e) {
                this.i = rjdVar2;
            } else {
                aid aidVar = new aid(2);
                aidVar.d = Collections.EMPTY_LIST;
                aidVar.n(rjdVar);
                aidVar.n(rjdVar2);
                this.i = aidVar.i();
            }
            this.d |= 16;
        }
        f(qidVar);
        this.a = this.a.d(qidVar.b);
    }
}
