package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o40 implements p0g {
    public final qah a;
    public final bic b;
    public w40 c;
    public long d;
    public long e;
    public boolean f;

    public o40(qah qahVar, Object obj, w40 w40Var, long j, long j2, boolean z) {
        w40 w40VarK;
        this.a = qahVar;
        this.b = tf0.F(obj);
        if (w40Var != null) {
            w40VarK = pbi.K(w40Var);
        } else {
            w40VarK = (w40) qahVar.a.invoke(obj);
            w40VarK.d();
        }
        this.c = w40VarK;
        this.d = j;
        this.e = j2;
        this.f = z;
    }

    public final Object b() {
        return this.a.b.invoke(this.c);
    }

    @Override // defpackage.p0g
    public final Object getValue() {
        return this.b.getValue();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnimationState(value=");
        sb.append(this.b.getValue());
        sb.append(", velocity=");
        sb.append(b());
        sb.append(", isRunning=");
        sb.append(this.f);
        sb.append(", lastFrameTimeNanos=");
        sb.append(this.d);
        sb.append(", finishedTimeNanos=");
        return z7h.h(sb, this.e, ')');
    }

    public /* synthetic */ o40(qah qahVar, Object obj, w40 w40Var, int i) {
        this(qahVar, obj, (i & 4) != 0 ? null : w40Var, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
