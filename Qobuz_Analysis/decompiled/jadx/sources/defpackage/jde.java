package defpackage;

import java.lang.annotation.Annotation;
import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jde extends yce implements j78 {
    public final hde a;
    public final Annotation[] b;
    public final String c;
    public final boolean d;

    public jde(hde hdeVar, Annotation[] annotationArr, String str, boolean z) {
        annotationArr.getClass();
        this.a = hdeVar;
        this.b = annotationArr;
        this.c = str;
        this.d = z;
    }

    @Override // defpackage.j78
    public final kce a(pw6 pw6Var) {
        pw6Var.getClass();
        return tjd.o(this.b, pw6Var);
    }

    @Override // defpackage.j78
    public final Collection getAnnotations() {
        return tjd.p(this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(jde.class.getName());
        sb.append(": ");
        sb.append(this.d ? "vararg " : "");
        String str = this.c;
        sb.append(str != null ? zqb.d(str) : null);
        sb.append(": ");
        sb.append(this.a);
        return sb.toString();
    }
}
