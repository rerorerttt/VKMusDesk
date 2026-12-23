package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class slb {
    public final ywg a;
    public final j2h b;
    public final rzg c;
    public final y9h d;
    public final boolean e;
    public final boolean f;
    public int g;
    public cw6 h;

    public slb(ywg ywgVar, j2h j2hVar, rzg rzgVar) {
        this.a = ywgVar;
        this.b = j2hVar;
        this.c = rzgVar;
        int i = ywgVar.b;
        cw6 cw6Var = ywgVar.g;
        this.e = i == 2;
        this.f = Objects.equals(cw6Var.p, "application/x-itut-t35");
        this.d = "audio/true-hd".equals(cw6Var.p) ? new y9h() : null;
    }
}
