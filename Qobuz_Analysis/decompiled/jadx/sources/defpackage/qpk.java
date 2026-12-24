package defpackage;

import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qpk extends lok {
    public static final qpk g;

    static {
        UUID uuidRandomUUID = UUID.randomUUID();
        g = new qpk("<skip trace>", uuidRandomUUID, fok.c(uuidRandomUUID), tpk.e, qok.b());
    }

    @Override // defpackage.cqk
    public final cqk Y(String str, vpk vpkVar, zpk zpkVar) {
        throw new IllegalStateException("Can't create child trace for no trace!");
    }

    @Override // defpackage.cqk
    public final vpk h() {
        return tpk.e;
    }
}
