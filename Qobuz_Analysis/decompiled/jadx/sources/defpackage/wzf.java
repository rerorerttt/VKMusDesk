package defpackage;

import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wzf extends la8 {
    public final Class a;
    public final String[] b;
    public final Enum[] c;
    public final ici d;

    public wzf(Class cls) throws NoSuchFieldException {
        this.a = cls;
        try {
            Enum[] enumArr = (Enum[]) cls.getEnumConstants();
            this.c = enumArr;
            this.b = new String[enumArr.length];
            int i = 0;
            while (true) {
                Enum[] enumArr2 = this.c;
                if (i >= enumArr2.length) {
                    this.d = ici.m(this.b);
                    return;
                }
                String strName = enumArr2[i].name();
                String[] strArr = this.b;
                Field field = cls.getField(strName);
                Set set = fnh.a;
                ia8 ia8Var = (ia8) field.getAnnotation(ia8.class);
                if (ia8Var != null) {
                    String strName2 = ia8Var.name();
                    if (!"\u0000".equals(strName2)) {
                        strName = strName2;
                    }
                }
                strArr[i] = strName;
                i++;
            }
        } catch (NoSuchFieldException e) {
            throw new AssertionError("Missing field in ".concat(cls.getName()), e);
        }
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        int iQ0 = cd8Var.q0(this.d);
        if (iQ0 != -1) {
            return this.c[iQ0];
        }
        String strR = cd8Var.r();
        String strX = cd8Var.X();
        throw new bb8("Expected one of " + Arrays.asList(this.b) + " but was " + strX + " at path " + strR);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        qd8Var.X(this.b[((Enum) obj).ordinal()]);
    }

    public final String toString() {
        return "JsonAdapter(" + this.a.getName() + ")";
    }
}
