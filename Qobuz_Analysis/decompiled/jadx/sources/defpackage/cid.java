package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cid extends f47 implements lcb {
    public int b;
    public did c;
    public List d;
    public kid e;
    public eid f;

    public static cid g() {
        cid cidVar = new cid();
        cidVar.c = did.RETURNS_CONSTANT;
        cidVar.d = Collections.EMPTY_LIST;
        cidVar.e = kid.l;
        cidVar.f = eid.AT_MOST_ONCE;
        return cidVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        fid fidVarF = f();
        if (fidVarF.c()) {
            return fidVarF;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        fid fidVar = null;
        try {
            try {
                fid.j.getClass();
                h(new fid(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                fid fidVar2 = (fid) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    fidVar = fidVar2;
                    if (fidVar != null) {
                        h(fidVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (fidVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        cid cidVarG = g();
        cidVarG.h(f());
        return cidVarG;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        h((fid) o47Var);
        return this;
    }

    public final fid f() {
        fid fidVar = new fid(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        fidVar.c = this.c;
        if ((i & 2) == 2) {
            this.d = DesugarCollections.unmodifiableList(this.d);
            this.b &= -3;
        }
        fidVar.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 2;
        }
        fidVar.e = this.e;
        if ((i & 8) == 8) {
            i2 |= 4;
        }
        fidVar.f = this.f;
        fidVar.b = i2;
        return fidVar;
    }

    public final void h(fid fidVar) {
        kid kidVar;
        if (fidVar == fid.i) {
            return;
        }
        if ((fidVar.b & 1) == 1) {
            did didVar = fidVar.c;
            didVar.getClass();
            this.b = 1 | this.b;
            this.c = didVar;
        }
        if (!fidVar.d.isEmpty()) {
            if (this.d.isEmpty()) {
                this.d = fidVar.d;
                this.b &= -3;
            } else {
                if ((this.b & 2) != 2) {
                    this.d = new ArrayList(this.d);
                    this.b |= 2;
                }
                this.d.addAll(fidVar.d);
            }
        }
        if ((fidVar.b & 2) == 2) {
            kid kidVar2 = fidVar.e;
            if ((this.b & 4) != 4 || (kidVar = this.e) == kid.l) {
                this.e = kidVar2;
            } else {
                iid iidVarG = iid.g();
                iidVarG.h(kidVar);
                iidVarG.h(kidVar2);
                this.e = iidVarG.f();
            }
            this.b |= 4;
        }
        if ((fidVar.b & 4) == 4) {
            eid eidVar = fidVar.f;
            eidVar.getClass();
            this.b |= 8;
            this.f = eidVar;
        }
        this.a = this.a.d(fidVar.a);
    }
}
