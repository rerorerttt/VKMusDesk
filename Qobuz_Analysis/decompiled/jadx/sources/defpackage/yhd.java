package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yhd extends j47 {
    public int d;
    public int e;
    public List f;
    public List g;

    public static yhd h() {
        yhd yhdVar = new yhd();
        yhdVar.e = 6;
        List list = Collections.EMPTY_LIST;
        yhdVar.f = list;
        yhdVar.g = list;
        return yhdVar;
    }

    @Override // defpackage.f47
    public final i4 a() {
        zhd zhdVarG = g();
        if (zhdVarG.c()) {
            return zhdVarG;
        }
        throw new oz4(9);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // defpackage.f47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final f47 b(xc3 xc3Var, a86 a86Var) throws Throwable {
        zhd zhdVar = null;
        try {
            try {
                zhd.j.getClass();
                i(new zhd(xc3Var, a86Var));
                return this;
            } catch (a68 e) {
                zhd zhdVar2 = (zhd) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    zhdVar = zhdVar2;
                    if (zhdVar != null) {
                        i(zhdVar);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (zhdVar != null) {
            }
            throw th;
        }
    }

    public final Object clone() {
        yhd yhdVarH = h();
        yhdVarH.i(g());
        return yhdVarH;
    }

    @Override // defpackage.f47
    public final /* bridge */ /* synthetic */ f47 e(o47 o47Var) {
        i((zhd) o47Var);
        return this;
    }

    public final zhd g() {
        zhd zhdVar = new zhd(this);
        int i = this.d;
        int i2 = (i & 1) != 1 ? 0 : 1;
        zhdVar.d = this.e;
        if ((i & 2) == 2) {
            this.f = DesugarCollections.unmodifiableList(this.f);
            this.d &= -3;
        }
        zhdVar.e = this.f;
        if ((this.d & 4) == 4) {
            this.g = DesugarCollections.unmodifiableList(this.g);
            this.d &= -5;
        }
        zhdVar.f = this.g;
        zhdVar.c = i2;
        return zhdVar;
    }

    public final void i(zhd zhdVar) {
        if (zhdVar == zhd.i) {
            return;
        }
        if ((zhdVar.c & 1) == 1) {
            int i = zhdVar.d;
            this.d = 1 | this.d;
            this.e = i;
        }
        if (!zhdVar.e.isEmpty()) {
            if (this.f.isEmpty()) {
                this.f = zhdVar.e;
                this.d &= -3;
            } else {
                if ((this.d & 2) != 2) {
                    this.f = new ArrayList(this.f);
                    this.d |= 2;
                }
                this.f.addAll(zhdVar.e);
            }
        }
        if (!zhdVar.f.isEmpty()) {
            if (this.g.isEmpty()) {
                this.g = zhdVar.f;
                this.d &= -5;
            } else {
                if ((this.d & 4) != 4) {
                    this.g = new ArrayList(this.g);
                    this.d |= 4;
                }
                this.g.addAll(zhdVar.f);
            }
        }
        f(zhdVar);
        this.a = this.a.d(zhdVar.b);
    }
}
