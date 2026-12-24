package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class c52 {
    public final x42 a;
    public final b52 b;
    public y42 c;
    public final int d;

    public c52(z42 z42Var, b52 b52Var, long j, long j2, long j3, long j4, long j5, int i) {
        this.b = b52Var;
        this.d = i;
        this.a = new x42(z42Var, j, j2, j3, j4, j5);
    }

    public static int c(ra6 ra6Var, long j, fo6 fo6Var) {
        if (j == ra6Var.getPosition()) {
            return 0;
        }
        fo6Var.b = j;
        return 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d8, code lost:
    
        return c(r29, r8, r30);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(ra6 ra6Var, fo6 fo6Var) {
        while (true) {
            y42 y42Var = this.c;
            y42Var.getClass();
            long j = y42Var.f;
            long j2 = y42Var.g;
            long j3 = y42Var.h;
            long j4 = j2 - j;
            long j5 = this.d;
            b52 b52Var = this.b;
            if (j4 <= j5) {
                this.c = null;
                b52Var.z();
                b(j, false);
                return c(ra6Var, j, fo6Var);
            }
            long position = j3 - ra6Var.getPosition();
            if (position < 0 || position > 262144) {
                break;
            }
            ra6Var.r((int) position);
            ra6Var.q();
            a52 a52VarG = b52Var.g(ra6Var, y42Var.b);
            int i = a52VarG.c;
            long j6 = a52VarG.a;
            long j7 = a52VarG.b;
            if (i == -3) {
                this.c = null;
                b52Var.z();
                b(j3, false);
                return c(ra6Var, j3, fo6Var);
            }
            if (i == -2) {
                y42Var.d = j6;
                y42Var.f = j7;
                y42Var.h = y42.a(y42Var.b, j6, y42Var.e, j7, y42Var.g, y42Var.c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        lii.j("Invalid case");
                        return 0;
                    }
                    long position2 = j7 - ra6Var.getPosition();
                    if (position2 >= 0 && position2 <= 262144) {
                        ra6Var.r((int) position2);
                    }
                    this.c = null;
                    b52Var.z();
                    b(j7, true);
                    return c(ra6Var, j7, fo6Var);
                }
                y42Var.e = j6;
                y42Var.g = j7;
                y42Var.h = y42.a(y42Var.b, y42Var.d, j6, y42Var.f, j7, y42Var.c);
            }
        }
    }

    public final void d(long j) {
        y42 y42Var = this.c;
        if (y42Var == null || y42Var.a != j) {
            x42 x42Var = this.a;
            this.c = new y42(j, x42Var.a.e(j), x42Var.c, x42Var.d, x42Var.e, x42Var.f);
        }
    }

    public void b(long j, boolean z) {
    }
}
