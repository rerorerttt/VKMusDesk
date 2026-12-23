package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qcb implements pye {
    public final h4 a;
    public final ufh b;
    public final c86 c;

    public qcb(ufh ufhVar, c86 c86Var, h4 h4Var) {
        this.b = ufhVar;
        c86Var.getClass();
        this.c = c86Var;
        this.a = h4Var;
    }

    public static qcb j(ufh ufhVar, c86 c86Var, h4 h4Var) {
        return new qcb(ufhVar, c86Var, h4Var);
    }

    @Override // defpackage.pye
    public final void a(Object obj, Object obj2) {
        tye.j(this.b, obj, obj2);
    }

    @Override // defpackage.pye
    public final void b(Object obj) {
        this.b.getClass();
        sfh sfhVar = ((n47) obj).unknownFields;
        if (sfhVar.e) {
            sfhVar.e = false;
        }
        this.c.getClass();
        n0.x(obj);
        throw null;
    }

    @Override // defpackage.pye
    public final boolean c(Object obj) {
        this.c.getClass();
        n0.x(obj);
        throw null;
    }

    @Override // defpackage.pye
    public final n47 d() {
        h4 h4Var = this.a;
        if (h4Var instanceof n47) {
            return ((n47) h4Var).t();
        }
        e47 e47Var = (e47) ((n47) h4Var).l(5);
        boolean zP = e47Var.b.p();
        n47 n47Var = e47Var.b;
        if (!zP) {
            return n47Var;
        }
        n47Var.getClass();
        ekd ekdVar = ekd.c;
        ekdVar.getClass();
        ekdVar.a(n47Var.getClass()).b(n47Var);
        n47Var.q();
        return e47Var.b;
    }

    @Override // defpackage.pye
    public final int e(n47 n47Var) {
        this.b.getClass();
        sfh sfhVar = n47Var.unknownFields;
        int i = sfhVar.d;
        if (i != -1) {
            return i;
        }
        int iA = 0;
        for (int i2 = 0; i2 < sfhVar.a; i2++) {
            int i3 = sfhVar.b[i2] >>> 3;
            iA += ad3.a(3, (tj2) sfhVar.c[i2]) + ad3.d(i3) + ad3.c(2) + (ad3.c(1) * 2);
        }
        sfhVar.d = iA;
        return iA;
    }

    @Override // defpackage.pye
    public final void f(Object obj, w8i w8iVar) {
        this.c.getClass();
        n0.x(obj);
        throw null;
    }

    @Override // defpackage.pye
    public final int g(n47 n47Var) {
        this.b.getClass();
        return n47Var.unknownFields.hashCode();
    }

    @Override // defpackage.pye
    public final void h(Object obj, byte[] bArr, int i, int i2, yt0 yt0Var) {
        n47 n47Var = (n47) obj;
        if (n47Var.unknownFields == sfh.f) {
            n47Var.unknownFields = sfh.c();
        }
        throw np0.t(obj);
    }

    @Override // defpackage.pye
    public final boolean i(n47 n47Var, n47 n47Var2) {
        this.b.getClass();
        return n47Var.unknownFields.equals(n47Var2.unknownFields);
    }
}
