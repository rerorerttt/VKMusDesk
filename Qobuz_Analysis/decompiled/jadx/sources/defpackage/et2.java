package defpackage;

import java.util.ArrayDeque;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class et2 implements edg {
    public final ArrayDeque a = new ArrayDeque();
    public final ArrayDeque b;
    public final ArrayDeque c;
    public ct2 d;
    public long e;
    public long f;
    public long g;

    public et2() {
        for (int i = 0; i < 10; i++) {
            this.a.add(new ct2(1));
        }
        this.b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.b;
            st0 st0Var = new st0(5, this);
            dt2 dt2Var = new dt2();
            dt2Var.g = st0Var;
            arrayDeque.add(dt2Var);
        }
        this.c = new ArrayDeque();
        this.g = -9223372036854775807L;
    }

    @Override // defpackage.uo4
    public final void a(long j) {
        this.g = j;
    }

    @Override // defpackage.edg
    public final void c(long j) {
        this.e = j;
    }

    @Override // defpackage.uo4
    public final Object e() {
        oa2.u(this.d == null);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        ct2 ct2Var = (ct2) arrayDeque.pollFirst();
        this.d = ct2Var;
        return ct2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    @Override // defpackage.uo4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(jdg jdgVar) {
        oa2.m(jdgVar == this.d);
        ct2 ct2Var = (ct2) jdgVar;
        if (!ct2Var.c(4)) {
            long j = ct2Var.f;
            if (j != Long.MIN_VALUE) {
                long j2 = this.g;
                if (j2 == -9223372036854775807L || j >= j2) {
                    long j3 = this.f;
                    this.f = 1 + j3;
                    ct2Var.j = j3;
                    this.c.add(ct2Var);
                } else {
                    ct2Var.d();
                    this.a.add(ct2Var);
                }
            }
        }
        this.d = null;
    }

    @Override // defpackage.uo4
    public void flush() {
        ArrayDeque arrayDeque;
        this.f = 0L;
        this.e = 0L;
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            boolean zIsEmpty = arrayDeque2.isEmpty();
            arrayDeque = this.a;
            if (zIsEmpty) {
                break;
            }
            ct2 ct2Var = (ct2) arrayDeque2.poll();
            int i = hnh.a;
            ct2Var.d();
            arrayDeque.add(ct2Var);
        }
        ct2 ct2Var2 = this.d;
        if (ct2Var2 != null) {
            ct2Var2.d();
            arrayDeque.add(ct2Var2);
            this.d = null;
        }
    }

    public abstract qp1 g();

    public abstract void h(ct2 ct2Var);

    @Override // defpackage.uo4
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public kdg d() {
        ArrayDeque arrayDeque = this.b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            if (arrayDeque2.isEmpty()) {
                return null;
            }
            ct2 ct2Var = (ct2) arrayDeque2.peek();
            int i = hnh.a;
            if (ct2Var.f > this.e) {
                return null;
            }
            ct2 ct2Var2 = (ct2) arrayDeque2.poll();
            boolean zC = ct2Var2.c(4);
            ArrayDeque arrayDeque3 = this.a;
            if (zC) {
                kdg kdgVar = (kdg) arrayDeque.pollFirst();
                kdgVar.a(4);
                ct2Var2.d();
                arrayDeque3.add(ct2Var2);
                return kdgVar;
            }
            h(ct2Var2);
            if (j()) {
                qp1 qp1VarG = g();
                kdg kdgVar2 = (kdg) arrayDeque.pollFirst();
                long j = ct2Var2.f;
                kdgVar2.b = j;
                kdgVar2.e = qp1VarG;
                kdgVar2.f = j;
                ct2Var2.d();
                arrayDeque3.add(ct2Var2);
                return kdgVar2;
            }
            ct2Var2.d();
            arrayDeque3.add(ct2Var2);
        }
    }

    public abstract boolean j();

    @Override // defpackage.uo4
    public void b() {
    }
}
