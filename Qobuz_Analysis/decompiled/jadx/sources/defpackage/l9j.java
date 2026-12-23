package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l9j {
    public final o7j a;
    public final ihj b;
    public final idi c;
    public final oaj d;
    public final hgj e;

    public l9j(o7j o7jVar, ihj ihjVar, idi idiVar, oaj oajVar, fij fijVar) {
        o7jVar.getClass();
        ihjVar.getClass();
        oajVar.getClass();
        fijVar.getClass();
        this.a = o7jVar;
        this.b = ihjVar;
        this.c = idiVar;
        this.d = oajVar;
        this.e = fijVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(rk7 rk7Var) {
        boolean z;
        int i;
        int i2;
        Object ypeVar;
        pfh pfhVar;
        pui puiVar = (pui) rk7Var.b;
        if (!puiVar.g) {
            o7j o7jVar = this.a;
            o7jVar.getClass();
            z = o7jVar.a(puiVar);
        }
        oaj oajVar = this.d;
        oui ouiVar = oajVar.a;
        if (!oajVar.b || !ouiVar.c()) {
            i = 0;
            i2 = 64;
        } else if (oajVar.a()) {
            i2 = 129;
            i = 0;
        } else {
            i = 0;
            boolean z2 = oajVar.f >= ((long) ((float) Math.ceil((double) ((((Number) ouiVar.s.d(ouiVar, oui.H[11])).floatValue() * 1024.0f) * 1024.0f))));
            if (z2) {
                h8g.e(2, "Screenshots storing blocked (Max screenshots/session size reached)", "LUCIQ-SR");
            }
            i2 = z2 ? 130 : puiVar.i == null ? 256 : 32;
        }
        int i3 = i2 == 32 ? 1 : i;
        hgj hgjVar = this.e;
        hgjVar.a(i2);
        if (i2 == 129 || i2 == 130) {
            return 2;
        }
        if (!z || i3 == 0) {
            return 3;
        }
        try {
            ihj ihjVar = this.b;
            Long l = (Long) ihjVar.a.l("SR-dir-exec", new fhj(ihjVar, rk7Var, 1)).get();
            if (l != null) {
                oajVar.f += l.longValue();
                pfhVar = pfh.a;
            } else {
                pfhVar = null;
            }
            ypeVar = Integer.valueOf(pfhVar == null ? i : 1);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            hgjVar.f(thA);
        }
        zgi.A(2, ypeVar, "Error while storing screenshot in SR", "LUCIQ-SR");
        Integer numValueOf = Integer.valueOf(i);
        if (ypeVar instanceof ype) {
            ypeVar = numValueOf;
        }
        return ((Number) ypeVar).intValue();
    }
}
