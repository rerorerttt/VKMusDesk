package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n06 extends npf {
    public final bbh b;
    public final l06 c;
    public final p06 d;
    public final List e;
    public final boolean f;
    public final String[] g;
    public final String h;

    public n06(bbh bbhVar, l06 l06Var, p06 p06Var, List list, boolean z, String... strArr) {
        p06Var.getClass();
        list.getClass();
        this.b = bbhVar;
        this.c = l06Var;
        this.d = p06Var;
        this.e = list;
        this.f = z;
        this.g = strArr;
        String str = p06Var.a;
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        this.h = String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    @Override // defpackage.hl8
    public final gab F() {
        return this.c;
    }

    @Override // defpackage.hl8
    public final List h0() {
        return this.e;
    }

    @Override // defpackage.hl8
    public final wah i0() {
        wah.b.getClass();
        return wah.c;
    }

    @Override // defpackage.hl8
    public final bbh j0() {
        return this.b;
    }

    @Override // defpackage.hl8
    public final boolean k0() {
        return this.f;
    }

    @Override // defpackage.hl8
    /* renamed from: l0 */
    public final hl8 o0(nl8 nl8Var) {
        nl8Var.getClass();
        return this;
    }

    @Override // defpackage.ghh
    public final ghh o0(nl8 nl8Var) {
        nl8Var.getClass();
        return this;
    }

    @Override // defpackage.npf, defpackage.ghh
    public final ghh p0(wah wahVar) {
        wahVar.getClass();
        return this;
    }

    @Override // defpackage.npf
    /* renamed from: q0 */
    public final npf n0(boolean z) {
        String[] strArr = this.g;
        return new n06(this.b, this.c, this.d, this.e, z, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    @Override // defpackage.npf
    /* renamed from: r0 */
    public final npf p0(wah wahVar) {
        wahVar.getClass();
        return this;
    }
}
