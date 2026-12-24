package defpackage;

import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class cd4 extends sc4 {
    public final rr9 h;

    public cd4(String str, kd4 kd4Var, jd4 jd4Var, boolean z) {
        super(str, kd4Var, jd4Var, z);
        this.h = ur9.b(cd4.class);
    }

    public static cd4 r(String str, kd4 kd4Var, jd4 jd4Var, boolean z) {
        int iOrdinal = kd4Var.ordinal();
        if (iOrdinal == 1) {
            return new bd4(str, kd4Var, jd4Var, z, 1);
        }
        if (iOrdinal == 16) {
            return new bd4(str, kd4Var, jd4Var, z, 6);
        }
        if (iOrdinal != 28) {
            if (iOrdinal == 33) {
                return new bd4(str, kd4Var, jd4Var, z, 5);
            }
            if (iOrdinal != 38) {
                return iOrdinal != 58 ? iOrdinal != 12 ? iOrdinal != 13 ? new cd4(str, kd4Var, jd4Var, z) : new bd4(str, kd4Var, jd4Var, z, 3) : new bd4(str, kd4Var, jd4Var, z, 4) : new bd4(str, kd4Var, jd4Var, z, 0);
            }
        }
        return new bd4(str, kd4Var, jd4Var, z, 2);
    }

    @Override // defpackage.sc4
    public final boolean g(long j) {
        return false;
    }

    public final void p(b98 b98Var, HashSet hashSet, lef lefVar) {
        if (lefVar == null || !lefVar.q.d.d()) {
            return;
        }
        if (c().equalsIgnoreCase(lefVar.f()) || c().equalsIgnoreCase(lefVar.i()) || c().equalsIgnoreCase(lefVar.s())) {
            zh7 zh7Var = b98Var.j;
            jd4 jd4VarD = d();
            int i = rc4.d;
            hashSet.addAll(zh7Var.a(jd4VarD, true, i));
            hashSet.addAll(lefVar.k(d(), i, b98Var.j, e()));
        }
        this.h.o("{} DNSQuestion({}).addAnswersForServiceInfo(): info: {}\n{}", b98Var.r, c(), lefVar, hashSet);
    }

    public boolean q(b98 b98Var) {
        return false;
    }

    public final boolean s(b98 b98Var, HashSet hashSet) {
        zh7 zh7Var = b98Var.j;
        if (!zh7Var.a.equalsIgnoreCase(c())) {
            return false;
        }
        hashSet.addAll(zh7Var.a(d(), this.f, rc4.d));
        return true;
    }

    @Override // defpackage.sc4
    public final void n(StringBuilder sb) {
    }

    public void o(b98 b98Var, HashSet hashSet) {
    }
}
