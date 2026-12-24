package defpackage;

import java.io.FileInputStream;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eff implements zdf {
    public final ogf a;

    public eff(ogf ogfVar) {
        ogfVar.getClass();
        this.a = ogfVar;
    }

    @Override // defpackage.zdf
    public final Object a() {
        return new dff(this.a.a(null), null, null);
    }

    @Override // defpackage.zdf
    public final void d(Object obj, efh efhVar) throws IOException {
        byte[] bytes = ha8.d.b(dff.Companion.serializer(), (dff) obj).getBytes(hv2.a);
        bytes.getClass();
        efhVar.a.write(bytes);
    }

    @Override // defpackage.zdf
    public final Object g(FileInputStream fileInputStream) throws t34 {
        try {
            ga8 ga8Var = ha8.d;
            String str = new String(zoc.H(fileInputStream), hv2.a);
            ga8Var.getClass();
            return (dff) ga8Var.a(dff.Companion.serializer(), str);
        } catch (Exception e) {
            throw new t34("Cannot parse session data", e);
        }
    }
}
