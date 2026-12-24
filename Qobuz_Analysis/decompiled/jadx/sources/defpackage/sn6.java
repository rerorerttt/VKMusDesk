package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sn6 {
    public boolean c;
    public int e;
    public long h;
    public final st0 i;
    public rn6 a = new rn6();
    public rn6 b = new rn6();
    public long d = -9223372036854775807L;
    public float f = -1.0f;
    public float g = -1.0f;

    public sn6(st0 st0Var) {
        this.i = st0Var;
    }

    public final long a() {
        if (!this.a.a()) {
            return -9223372036854775807L;
        }
        rn6 rn6Var = this.a;
        long j = rn6Var.e;
        if (j == 0) {
            return 0L;
        }
        return rn6Var.f / j;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(long j) {
        if (j == this.d) {
            return;
        }
        this.h++;
        this.a.b(j);
        if (this.a.a()) {
            this.c = false;
        } else if (this.d != -9223372036854775807L) {
            if (this.c) {
                rn6 rn6Var = this.b;
                long j2 = rn6Var.d;
                if (j2 == 0 ? false : rn6Var.g[(int) ((j2 - 1) % 15)]) {
                    this.b.c();
                    this.b.b(this.d);
                }
                this.c = true;
                this.b.b(j);
            }
        }
        if (this.c && this.b.a()) {
            rn6 rn6Var2 = this.a;
            this.a = this.b;
            this.b = rn6Var2;
            this.c = false;
        }
        this.d = j;
        this.e = this.a.a() ? 0 : this.e + 1;
        c();
    }

    public final void c() {
        float f;
        boolean zA = this.a.a();
        if (zA) {
            f = (float) (1.0E9d / (this.a.e != 0 ? r1.f / r2 : 0L));
        } else {
            f = this.f;
        }
        float f2 = this.g;
        if (f == f2) {
            return;
        }
        if (f != -1.0f && f2 != -1.0f) {
            if (Math.abs(f - f2) < ((!zA || this.a.f < 5000000000L) ? 1.0f : 0.1f)) {
                return;
            }
        } else if (f == -1.0f && this.e < 30) {
            return;
        }
        this.g = f;
        st0 st0Var = this.i;
        int i = st0Var.a;
        Object obj = st0Var.b;
        switch (i) {
            case 10:
                uqh uqhVar = ((pqh) obj).b;
                if (uqhVar.f != f) {
                    uqhVar.f = f;
                    uqhVar.c(false);
                    break;
                }
                break;
            default:
                uda udaVar = (uda) obj;
                uqh uqhVar2 = udaVar.r1.b;
                if (uqhVar2.f != f) {
                    uqhVar2.f = f;
                    uqhVar2.c(false);
                }
                udaVar.D0(udaVar.P);
                break;
        }
    }
}
