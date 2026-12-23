package defpackage;

import java.util.Arrays;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ddi implements AutoCloseable {
    public final oui a;
    public final xvi b;
    public final sqi c;
    public final l9j d;
    public final w e;
    public final meh f;
    public final rui g;
    public Integer h;
    public zci i;
    public pui j;

    public ddi(oui ouiVar, xvi xviVar, sqi sqiVar, l9j l9jVar, w wVar, meh mehVar, rui ruiVar) {
        ouiVar.getClass();
        l9jVar.getClass();
        this.a = ouiVar;
        this.b = xviVar;
        this.c = sqiVar;
        this.d = l9jVar;
        this.e = wVar;
        this.f = mehVar;
        this.g = ruiVar;
    }

    public final void c(pui puiVar) {
        Object ypeVar;
        pui puiVar2;
        puiVar.getClass();
        Integer num = this.h;
        if (num != null && num.intValue() == 2) {
            m(puiVar);
            np7.p("LUCIQ-SR", String.format("Skipped screenshot log: storage limit reached. Log source: %d", Arrays.copyOf(new Object[]{Integer.valueOf(puiVar.h)}, 1)));
            return;
        }
        String str = String.format("Failed to receive screenshot log from source: %d", Arrays.copyOf(new Object[]{Integer.valueOf(puiVar.h)}, 1));
        try {
            m(puiVar);
            pui puiVar3 = (pui) this.e.a(puiVar);
            if (puiVar3 != null && (puiVar2 = (pui) this.f.p(puiVar3)) != null) {
                int i = puiVar2.h;
                if (i == 3 || i == 2) {
                    this.j = puiVar2;
                    Integer num2 = this.h;
                    if (num2 != null && num2.intValue() == 2) {
                        close();
                    }
                } else {
                    l(puiVar2);
                    Integer num3 = this.h;
                    if (num3 != null && num3.intValue() == 2) {
                        close();
                    }
                }
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N(str, thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        Integer num;
        pui puiVar = this.j;
        if (puiVar != null && ((num = this.h) == null || num.intValue() != 2)) {
            this.h = Integer.valueOf(this.d.a(new rk7(puiVar, this.c)));
        }
        this.j = null;
        AutoCloseable autoCloseable = this.i;
        if (autoCloseable != null) {
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
            } else {
                if (!(autoCloseable instanceof ExecutorService)) {
                    lae.d();
                    return;
                }
                t4i.b((ExecutorService) autoCloseable);
            }
        }
        this.i = null;
    }

    public final void l(pui puiVar) {
        Object ypeVar;
        Integer num = this.h;
        if (num != null && num.intValue() == 2) {
            return;
        }
        rk7 rk7Var = new rk7(puiVar, this.c);
        l9j l9jVar = this.d;
        l9jVar.getClass();
        try {
            Integer num2 = (Integer) l9jVar.c.l("SR-ordered-exec", new yyi(1, l9jVar, rk7Var)).get();
            ypeVar = Integer.valueOf(num2 != null ? num2.intValue() : 0);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            String strN = sg5.N("Something went wrong while saving session replay screenshot", thA);
            drd.j(0, strN, thA);
            np7.r("LUCIQ-Core", strN, thA);
        }
        Throwable thA2 = cqe.a(ypeVar);
        if (thA2 != null && (thA2 instanceof InterruptedException)) {
            Thread.currentThread().interrupt();
        }
        if (ypeVar instanceof ype) {
            ypeVar = 0;
        }
        this.h = Integer.valueOf(((Number) ypeVar).intValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(pui puiVar) {
        pui puiVar2 = this.j;
        if (puiVar2 != null) {
            if (puiVar.h == 1) {
                if (puiVar.f > puiVar2.f + this.g.B + 500) {
                    l(puiVar2);
                }
            }
        }
        this.j = null;
    }

    public final void q() {
        if (this.i == null) {
            xvi xviVar = this.b;
            xviVar.getClass();
            zci zciVar = (zci) ((ns8) xviVar.c).getValue();
            zciVar.getClass();
            zciVar.a = this;
            this.i = zciVar;
        }
        this.a.getClass();
    }
}
