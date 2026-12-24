package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rid extends j47 {
    public int d;
    public zid e;
    public yid f;
    public qid g;
    public List h;

    public static rid h() {
        rid ridVar = new rid();
        ridVar.e = zid.e;
        ridVar.f = yid.e;
        ridVar.g = qid.k;
        ridVar.h = Collections.EMPTY_LIST;
        return ridVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        sid sidVarG = g();
        if (sidVarG.c()) {
            return sidVarG;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        sid sidVar = null;
        try {
            try {
                sid.k.getClass();
                i(new sid(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                sid sidVar2 = (sid) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    sidVar = sidVar2;
                    if (sidVar != null) {
                        i(sidVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (sidVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        rid ridVarH = h();
        ridVarH.i(g());
        return ridVarH;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        i((sid) o47Var);
        return this;
    }

    public final sid g() {
        sid sidVar = new sid(this);
        int i = this.d;
        int i2 = (i & 1) != 1 ? 0 : 1;
        sidVar.d = this.e;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        sidVar.e = this.f;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        sidVar.f = this.g;
        if ((i & 8) == 8) {
            this.h = DesugarCollections.unmodifiableList(this.h);
            this.d &= -9;
        }
        sidVar.g = this.h;
        sidVar.c = i2;
        return sidVar;
    }

    public final void i(sid sidVar) {
        qid qidVar;
        yid yidVar;
        zid zidVar;
        if (sidVar == sid.j) {
            return;
        }
        if ((sidVar.c & 1) == 1) {
            zid zidVar2 = sidVar.d;
            if ((this.d & 1) != 1 || (zidVar = this.e) == zid.e) {
                this.e = zidVar2;
            } else {
                aid aidVar = new aid(3);
                aidVar.d = ux8.b;
                aidVar.m(zidVar);
                aidVar.m(zidVar2);
                this.e = aidVar.h();
            }
            this.d |= 1;
        }
        if ((sidVar.c & 2) == 2) {
            yid yidVar2 = sidVar.e;
            if ((this.d & 2) != 2 || (yidVar = this.f) == yid.e) {
                this.f = yidVar2;
            } else {
                aid aidVar2 = new aid(1);
                aidVar2.d = Collections.EMPTY_LIST;
                aidVar2.k(yidVar);
                aidVar2.k(yidVar2);
                this.f = aidVar2.g();
            }
            this.d |= 2;
        }
        if ((sidVar.c & 4) == 4) {
            qid qidVar2 = sidVar.f;
            if ((this.d & 4) != 4 || (qidVar = this.g) == qid.k) {
                this.g = qidVar2;
            } else {
                pid pidVarH = pid.h();
                pidVarH.i(qidVar);
                pidVarH.i(qidVar2);
                this.g = pidVarH.g();
            }
            this.d |= 4;
        }
        if (!sidVar.g.isEmpty()) {
            if (this.h.isEmpty()) {
                this.h = sidVar.g;
                this.d &= -9;
            } else {
                if ((this.d & 8) != 8) {
                    this.h = new ArrayList(this.h);
                    this.d |= 8;
                }
                this.h.addAll(sidVar.g);
            }
        }
        f(sidVar);
        this.a = this.a.d(sidVar.b);
    }
}
