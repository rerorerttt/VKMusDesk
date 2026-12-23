package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vzf extends la8 {
    public final /* synthetic */ int a;

    public /* synthetic */ vzf(int i) {
        this.a = i;
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        switch (this.a) {
            case 0:
                return cd8Var.X();
            case 1:
                return Boolean.valueOf(cd8Var.y());
            case 2:
                return Byte.valueOf((byte) bvj.Q(cd8Var, "a byte", -128, 255));
            case 3:
                String strX = cd8Var.X();
                if (strX.length() <= 1) {
                    return Character.valueOf(strX.charAt(0));
                }
                throw new bb8(tc2.r("Expected a char but was ", np0.u('\"', "\"", strX), " at path ", cd8Var.r()));
            case 4:
                return Double.valueOf(cd8Var.A());
            case 5:
                float fA = (float) cd8Var.A();
                if (cd8Var.e || !Float.isInfinite(fA)) {
                    return Float.valueOf(fA);
                }
                throw new bb8("JSON forbids NaN and infinities: " + fA + " at path " + cd8Var.r());
            case 6:
                return Integer.valueOf(cd8Var.F());
            case 7:
                return Long.valueOf(cd8Var.I());
            default:
                return Short.valueOf((short) bvj.Q(cd8Var, "a short", -32768, 32767));
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        switch (this.a) {
            case 0:
                qd8Var.X((String) obj);
                return;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (qd8Var.e) {
                    lii.j("Boolean cannot be used as a map key in JSON at path ".concat(qd8Var.v()));
                    return;
                }
                qd8Var.j0();
                qd8Var.c();
                qd8Var.g.L(zBooleanValue ? "true" : "false");
                int[] iArr = qd8Var.d;
                int i = qd8Var.a - 1;
                iArr[i] = iArr[i] + 1;
                return;
            case 2:
                qd8Var.R(((Byte) obj).intValue() & 255);
                return;
            case 3:
                qd8Var.X(((Character) obj).toString());
                return;
            case 4:
                double dDoubleValue = ((Double) obj).doubleValue();
                qd8Var.getClass();
                if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
                    throw new IllegalArgumentException("Numeric values must be finite, but was " + dDoubleValue);
                }
                if (qd8Var.e) {
                    qd8Var.e = false;
                    qd8Var.y(Double.toString(dDoubleValue));
                    return;
                }
                qd8Var.j0();
                qd8Var.c();
                qd8Var.g.L(Double.toString(dDoubleValue));
                int[] iArr2 = qd8Var.d;
                int i2 = qd8Var.a - 1;
                iArr2[i2] = iArr2[i2] + 1;
                return;
            case 5:
                Float f = (Float) obj;
                f.getClass();
                qd8Var.getClass();
                String string = f.toString();
                if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                    hl6.h(f, "Numeric values must be finite, but was ");
                    return;
                }
                if (qd8Var.e) {
                    qd8Var.e = false;
                    qd8Var.y(string);
                    return;
                }
                qd8Var.j0();
                qd8Var.c();
                qd8Var.g.L(string);
                int[] iArr3 = qd8Var.d;
                int i3 = qd8Var.a - 1;
                iArr3[i3] = iArr3[i3] + 1;
                return;
            case 6:
                qd8Var.R(((Integer) obj).intValue());
                return;
            case 7:
                qd8Var.R(((Long) obj).longValue());
                return;
            default:
                qd8Var.R(((Short) obj).intValue());
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "JsonAdapter(String)";
            case 1:
                return "JsonAdapter(Boolean)";
            case 2:
                return "JsonAdapter(Byte)";
            case 3:
                return "JsonAdapter(Character)";
            case 4:
                return "JsonAdapter(Double)";
            case 5:
                return "JsonAdapter(Float)";
            case 6:
                return "JsonAdapter(Integer)";
            case 7:
                return "JsonAdapter(Long)";
            default:
                return "JsonAdapter(Short)";
        }
    }
}
