package defpackage;

import com.qobuz.android.domain.model.album.content.LabelDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vc6 extends td6 {
    public final n79 f;
    public final fp8 g;

    public vc6(n79 n79Var, fp8 fp8Var) {
        n79Var.getClass();
        fp8Var.getClass();
        this.f = n79Var;
        this.g = fp8Var;
    }

    @Override // defpackage.td6
    public final Object n(Object obj, Object obj2, boolean z, sd6 sd6Var) {
        LabelDomain labelDomain = (LabelDomain) obj2;
        n79 n79Var = this.f;
        return z ? n79Var.a(labelDomain, sd6Var) : n79Var.b(labelDomain, sd6Var);
    }
}
