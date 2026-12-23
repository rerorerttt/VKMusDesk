package defpackage;

import android.graphics.Shader;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class mjf extends tf2 {
    public jte a;
    public long b = 9205357640488583168L;

    @Override // defpackage.tf2
    public final void a(float f, long j, yy yyVar) {
        jte jteVar = this.a;
        if (jteVar == null || !vqf.a(this.b, j)) {
            if (vqf.e(j)) {
                this.a = null;
                this.b = 9205357640488583168L;
                jteVar = null;
            } else {
                jteVar = this.a;
                if (jteVar == null) {
                    jteVar = new jte();
                    this.a = jteVar;
                }
                jteVar.a = b(j);
                this.a = jteVar;
                this.b = j;
            }
        }
        long jQ = f8g.q(yyVar.a.getColor());
        long j2 = ee3.b;
        if (!ee3.c(jQ, j2)) {
            yyVar.e(j2);
        }
        if (!p58.d(yyVar.c, jteVar != null ? (Shader) jteVar.a : null)) {
            yyVar.h(jteVar != null ? (Shader) jteVar.a : null);
        }
        if (r4.getAlpha() / 255.0f == f) {
            return;
        }
        yyVar.c(f);
    }

    public abstract Shader b(long j);
}
