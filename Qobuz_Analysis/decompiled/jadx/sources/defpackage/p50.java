package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p50 implements o50 {
    public final hl8 a;
    public final Map b;
    public final cxf c;

    public p50(npf npfVar, Map map, cxf cxfVar) {
        if (npfVar == null) {
            a(0);
            throw null;
        }
        if (map == null) {
            a(1);
            throw null;
        }
        this.a = npfVar;
        this.b = map;
        this.c = cxfVar;
    }

    public static /* synthetic */ void a(int i) {
        String str = (i == 3 || i == 4 || i == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 3 || i == 4 || i == 5) ? 2 : 3];
        if (i == 1) {
            objArr[0] = "valueArguments";
        } else if (i == 2) {
            objArr[0] = "source";
        } else if (i == 3 || i == 4 || i == 5) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptorImpl";
        } else {
            objArr[0] = "annotationType";
        }
        if (i == 3) {
            objArr[1] = "getType";
        } else if (i == 4) {
            objArr[1] = "getAllValueArguments";
        } else if (i != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptorImpl";
        } else {
            objArr[1] = "getSource";
        }
        if (i != 3 && i != 4 && i != 5) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 3 && i != 4 && i != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.o50
    public final hl8 d() {
        hl8 hl8Var = this.a;
        if (hl8Var != null) {
            return hl8Var;
        }
        a(3);
        throw null;
    }

    @Override // defpackage.o50
    public final cxf e() {
        return this.c;
    }

    @Override // defpackage.o50
    public final pw6 f() {
        sjb sjbVarD = u05.d(this);
        if (sjbVarD != null) {
            if (q06.f(sjbVarD)) {
                sjbVarD = null;
            }
            if (sjbVarD != null) {
                return u05.c(sjbVarD);
            }
        }
        return null;
    }

    @Override // defpackage.o50
    public final Map g() {
        Map map = this.b;
        if (map != null) {
            return map;
        }
        a(4);
        throw null;
    }

    public final String toString() {
        return l05.c.x(this, null);
    }
}
