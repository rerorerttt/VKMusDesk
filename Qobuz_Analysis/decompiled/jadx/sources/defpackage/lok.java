package defpackage;

import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class lok extends fok {
    public final vpk f;

    public lok(String str, fok fokVar, vpk vpkVar, zpk zpkVar) {
        super(str, fokVar, zpkVar);
        oa2.m(vpkVar.c);
        this.f = vpkVar;
    }

    @Override // defpackage.cqk
    public final vpk b() {
        return vpk.a(this.f, h());
    }

    public lok(String str, UUID uuid, String str2, vpk vpkVar, zpk zpkVar) {
        super(str, uuid, str2, zpkVar);
        oa2.m(vpkVar.c);
        this.f = vpkVar;
    }
}
