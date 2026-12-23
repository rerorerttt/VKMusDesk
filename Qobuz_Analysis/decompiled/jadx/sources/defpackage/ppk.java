package defpackage;

import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ppk extends lok implements kok {
    public final Exception g;
    public final boolean h;

    /* JADX WARN: Multi-variable type inference failed */
    public ppk(String str, kok kokVar, vpk vpkVar, boolean z, zpk zpkVar) {
        super("<missing root>:".concat(str), (fok) kokVar, vpk.a(vpkVar, tpk.f), zpkVar);
        this.g = kokVar.d();
        this.h = z;
    }

    @Override // defpackage.cqk
    public final cqk Y(String str, vpk vpkVar, zpk zpkVar) {
        AtomicReference atomicReference = qok.a;
        return z(str, vpkVar, true, zpkVar);
    }

    @Override // defpackage.kok
    public final Exception d() {
        return this.g;
    }

    @Override // defpackage.cqk
    public final vpk h() {
        return tpk.e;
    }

    @Override // defpackage.kok
    public final ppk z(String str, vpk vpkVar, boolean z, zpk zpkVar) {
        boolean z2 = this.h;
        if (z && !z2) {
            AtomicReference atomicReference = qok.a;
        }
        boolean z3 = true;
        if ((!z || z2) && !z2) {
            z3 = false;
        }
        return new ppk(str, this, vpkVar, z3, zpkVar);
    }

    public ppk(UUID uuid, String str, String str2, vpk vpkVar, Exception exc, zpk zpkVar) {
        super("<missing root>:".concat(str2), uuid, str, vpk.a(vpkVar, tpk.f), zpkVar);
        this.g = exc;
        this.h = false;
    }
}
