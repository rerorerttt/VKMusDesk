package j$.time.temporal;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public abstract class q {
    public static final j$.time.f a = new j$.time.f(4);
    public static final j$.time.f b = new j$.time.f(5);
    public static final j$.time.f c = new j$.time.f(6);
    public static final j$.time.f d = new j$.time.f(7);
    public static final j$.time.f e = new j$.time.f(8);
    public static final j$.time.f f = new j$.time.f(9);
    public static final j$.time.f g = new j$.time.f(10);

    public static int a(l lVar, p pVar) {
        t tVarJ = lVar.j(pVar);
        if (!tVarJ.d()) {
            throw new s("Invalid field " + pVar + " for get() method, use getLong() instead");
        }
        long jA = lVar.A(pVar);
        if (tVarJ.e(jA)) {
            return (int) jA;
        }
        throw new j$.time.b("Invalid value for " + pVar + " (valid values " + tVarJ + "): " + jA);
    }

    public static Temporal b(Temporal temporal, long j, r rVar) {
        long j2;
        if (j == Long.MIN_VALUE) {
            temporal = temporal.b(Long.MAX_VALUE, rVar);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return temporal.b(j2, rVar);
    }

    public static Object c(l lVar, j$.time.f fVar) {
        if (fVar == a || fVar == b || fVar == c) {
            return null;
        }
        return fVar.e(lVar);
    }

    public static t d(l lVar, p pVar) {
        if (!(pVar instanceof a)) {
            Objects.requireNonNull(pVar, "field");
            return pVar.i(lVar);
        }
        if (lVar.c(pVar)) {
            return ((a) pVar).b;
        }
        throw new s(j$.time.c.a("Unsupported field: ", pVar));
    }

    public static /* synthetic */ int e(int i) {
        int i2 = i % 7;
        if (i2 == 0) {
            return 0;
        }
        return (((i ^ 7) >> 31) | 1) > 0 ? i2 : i2 + 7;
    }
}
