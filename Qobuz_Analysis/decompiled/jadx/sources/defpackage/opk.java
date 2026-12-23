package defpackage;

import j$.lang.Iterable$EL;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class opk extends fok implements kok {
    public static final vj1 g = new vj1(14);
    public final Exception f;

    public opk(UUID uuid, String str, Exception exc, zpk zpkVar) {
        super("<missing root>", uuid, str, zpkVar);
        this.f = exc;
    }

    public static opk l(zpk zpkVar) {
        UUID uuidB = rok.c.b();
        String strC = fok.c(uuidB);
        yr7 yr7Var = (yr7) qok.a.get();
        if (!yr7Var.isEmpty()) {
            Iterable$EL.forEach(yr7Var, new lpk(0));
        }
        return new opk(uuidB, strC, g, zpkVar);
    }

    @Override // defpackage.cqk
    public final cqk Y(String str, vpk vpkVar, zpk zpkVar) {
        AtomicReference atomicReference = qok.a;
        return z(str, vpkVar, true, zpkVar);
    }

    @Override // defpackage.cqk
    public final vpk b() {
        return tpk.e;
    }

    @Override // defpackage.kok
    public final Exception d() {
        return this.f;
    }

    @Override // defpackage.kok
    public final ppk z(String str, vpk vpkVar, boolean z, zpk zpkVar) {
        if (z) {
            AtomicReference atomicReference = qok.a;
        }
        return new ppk(str, this, vpkVar, z, zpkVar);
    }
}
