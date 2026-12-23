package defpackage;

import java.math.BigDecimal;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wd8 extends cd8 {
    public static final Object h = new Object();
    public Object[] g;

    public wd8(Object obj) {
        int[] iArr = this.b;
        int i = this.a;
        iArr[i] = 7;
        Object[] objArr = new Object[32];
        this.g = objArr;
        this.a = i + 1;
        objArr[i] = obj;
    }

    @Override // defpackage.cd8
    public final double A() throws xj6, NumberFormatException {
        double dDoubleValue;
        ad8 ad8Var = ad8.g;
        Object objX0 = x0(Object.class, ad8Var);
        if (objX0 instanceof Number) {
            dDoubleValue = ((Number) objX0).doubleValue();
        } else {
            if (!(objX0 instanceof String)) {
                throw u0(objX0, ad8Var);
            }
            try {
                dDoubleValue = Double.parseDouble((String) objX0);
            } catch (NumberFormatException unused) {
                throw u0(objX0, ad8Var);
            }
        }
        if (this.e || !(Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue))) {
            w0();
            return dDoubleValue;
        }
        throw new xj6("JSON forbids NaN and infinities: " + dDoubleValue + " at path " + r());
    }

    @Override // defpackage.cd8
    public final int F() throws NumberFormatException {
        int iIntValueExact;
        ad8 ad8Var = ad8.g;
        Object objX0 = x0(Object.class, ad8Var);
        if (objX0 instanceof Number) {
            iIntValueExact = ((Number) objX0).intValue();
        } else {
            if (!(objX0 instanceof String)) {
                throw u0(objX0, ad8Var);
            }
            try {
                try {
                    iIntValueExact = Integer.parseInt((String) objX0);
                } catch (NumberFormatException unused) {
                    throw u0(objX0, ad8Var);
                }
            } catch (NumberFormatException unused2) {
                iIntValueExact = new BigDecimal((String) objX0).intValueExact();
            }
        }
        w0();
        return iIntValueExact;
    }

    @Override // defpackage.cd8
    public final long I() throws NumberFormatException {
        long jLongValueExact;
        ad8 ad8Var = ad8.g;
        Object objX0 = x0(Object.class, ad8Var);
        if (objX0 instanceof Number) {
            jLongValueExact = ((Number) objX0).longValue();
        } else {
            if (!(objX0 instanceof String)) {
                throw u0(objX0, ad8Var);
            }
            try {
                try {
                    jLongValueExact = Long.parseLong((String) objX0);
                } catch (NumberFormatException unused) {
                    throw u0(objX0, ad8Var);
                }
            } catch (NumberFormatException unused2) {
                jLongValueExact = new BigDecimal((String) objX0).longValueExact();
            }
        }
        w0();
        return jLongValueExact;
    }

    @Override // defpackage.cd8
    public final String O() {
        ad8 ad8Var = ad8.e;
        Map.Entry entry = (Map.Entry) x0(Map.Entry.class, ad8Var);
        Object key = entry.getKey();
        if (!(key instanceof String)) {
            throw u0(key, ad8Var);
        }
        String str = (String) key;
        this.g[this.a - 1] = entry.getValue();
        this.c[this.a - 2] = str;
        return str;
    }

    @Override // defpackage.cd8
    public final void R() {
        x0(Void.class, ad8.i);
        w0();
    }

    @Override // defpackage.cd8
    public final String X() {
        int i = this.a;
        Object obj = i != 0 ? this.g[i - 1] : null;
        if (obj instanceof String) {
            w0();
            return (String) obj;
        }
        if (obj instanceof Number) {
            w0();
            return obj.toString();
        }
        if (obj != h) {
            throw u0(obj, ad8.f);
        }
        lii.j("JsonReader is closed");
        return null;
    }

    @Override // defpackage.cd8
    public final void c() {
        List list = (List) x0(List.class, ad8.a);
        vd8 vd8Var = new vd8(ad8.b, list.toArray(new Object[list.size()]), 0);
        Object[] objArr = this.g;
        int i = this.a;
        objArr[i - 1] = vd8Var;
        this.b[i - 1] = 1;
        this.d[i - 1] = 0;
        if (vd8Var.hasNext()) {
            v0(vd8Var.next());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Arrays.fill(this.g, 0, this.a, (Object) null);
        this.g[0] = h;
        this.b[0] = 8;
        this.a = 1;
    }

    @Override // defpackage.cd8
    public final ad8 j0() {
        int i = this.a;
        if (i == 0) {
            return ad8.j;
        }
        Object obj = this.g[i - 1];
        if (obj instanceof vd8) {
            return ((vd8) obj).a;
        }
        if (obj instanceof List) {
            return ad8.a;
        }
        if (obj instanceof Map) {
            return ad8.c;
        }
        if (obj instanceof Map.Entry) {
            return ad8.e;
        }
        if (obj instanceof String) {
            return ad8.f;
        }
        if (obj instanceof Boolean) {
            return ad8.h;
        }
        if (obj instanceof Number) {
            return ad8.g;
        }
        if (obj == null) {
            return ad8.i;
        }
        if (obj != h) {
            throw u0(obj, "a JSON value");
        }
        lii.j("JsonReader is closed");
        return null;
    }

    @Override // defpackage.cd8
    public final void l() {
        Map map = (Map) x0(Map.class, ad8.c);
        vd8 vd8Var = new vd8(ad8.d, map.entrySet().toArray(new Object[map.size()]), 0);
        Object[] objArr = this.g;
        int i = this.a;
        objArr[i - 1] = vd8Var;
        this.b[i - 1] = 3;
        if (vd8Var.hasNext()) {
            v0(vd8Var.next());
        }
    }

    @Override // defpackage.cd8
    public final cd8 l0() {
        wd8 wd8Var = new wd8((cd8) this);
        wd8Var.g = (Object[]) this.g.clone();
        for (int i = 0; i < wd8Var.a; i++) {
            Object[] objArr = wd8Var.g;
            Object obj = objArr[i];
            if (obj instanceof vd8) {
                vd8 vd8Var = (vd8) obj;
                objArr[i] = new vd8(vd8Var.a, vd8Var.b, vd8Var.c);
            }
        }
        return wd8Var;
    }

    @Override // defpackage.cd8
    public final void m() {
        ad8 ad8Var = ad8.b;
        vd8 vd8Var = (vd8) x0(vd8.class, ad8Var);
        if (vd8Var.a != ad8Var || vd8Var.hasNext()) {
            throw u0(vd8Var, ad8Var);
        }
        w0();
    }

    @Override // defpackage.cd8
    public final void m0() {
        if (v()) {
            v0(O());
        }
    }

    @Override // defpackage.cd8
    public final int p0(ici iciVar) {
        ad8 ad8Var = ad8.e;
        Map.Entry entry = (Map.Entry) x0(Map.Entry.class, ad8Var);
        Object key = entry.getKey();
        if (!(key instanceof String)) {
            throw u0(key, ad8Var);
        }
        String str = (String) key;
        int length = ((String[]) iciVar.a).length;
        for (int i = 0; i < length; i++) {
            if (((String[]) iciVar.a)[i].equals(str)) {
                this.g[this.a - 1] = entry.getValue();
                this.c[this.a - 2] = str;
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.cd8
    public final void q() {
        ad8 ad8Var = ad8.d;
        vd8 vd8Var = (vd8) x0(vd8.class, ad8Var);
        if (vd8Var.a != ad8Var || vd8Var.hasNext()) {
            throw u0(vd8Var, ad8Var);
        }
        this.c[this.a - 1] = null;
        w0();
    }

    @Override // defpackage.cd8
    public final int q0(ici iciVar) {
        int i = this.a;
        Object obj = i != 0 ? this.g[i - 1] : null;
        if (!(obj instanceof String)) {
            if (obj != h) {
                return -1;
            }
            lii.j("JsonReader is closed");
            return 0;
        }
        String str = (String) obj;
        int length = ((String[]) iciVar.a).length;
        for (int i2 = 0; i2 < length; i2++) {
            if (((String[]) iciVar.a)[i2].equals(str)) {
                w0();
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.cd8
    public final void r0() {
        if (!this.f) {
            this.g[this.a - 1] = ((Map.Entry) x0(Map.Entry.class, ad8.e)).getValue();
            this.c[this.a - 2] = "null";
            return;
        }
        ad8 ad8VarJ0 = j0();
        O();
        StringBuilder sb = new StringBuilder("Cannot skip unexpected ");
        sb.append(ad8VarJ0);
        String strR = r();
        sb.append(" at ");
        sb.append(strR);
        throw new bb8(sb.toString());
    }

    @Override // defpackage.cd8
    public final void s0() {
        if (this.f) {
            StringBuilder sb = new StringBuilder("Cannot skip unexpected ");
            sb.append(j0());
            String strR = r();
            sb.append(" at ");
            sb.append(strR);
            throw new bb8(sb.toString());
        }
        int i = this.a;
        if (i > 1) {
            this.c[i - 2] = "null";
        }
        Object obj = i != 0 ? this.g[i - 1] : null;
        if (obj instanceof vd8) {
            StringBuilder sb2 = new StringBuilder("Expected a value but was ");
            sb2.append(j0());
            String strR2 = r();
            sb2.append(" at path ");
            sb2.append(strR2);
            throw new bb8(sb2.toString());
        }
        if (obj instanceof Map.Entry) {
            Object[] objArr = this.g;
            int i2 = i - 1;
            objArr[i2] = ((Map.Entry) objArr[i2]).getValue();
        } else {
            if (i > 0) {
                w0();
                return;
            }
            StringBuilder sb3 = new StringBuilder("Expected a value but was ");
            sb3.append(j0());
            String strR3 = r();
            sb3.append(" at path ");
            sb3.append(strR3);
            throw new bb8(sb3.toString());
        }
    }

    @Override // defpackage.cd8
    public final boolean v() {
        int i = this.a;
        if (i == 0) {
            return false;
        }
        Object obj = this.g[i - 1];
        return !(obj instanceof Iterator) || ((Iterator) obj).hasNext();
    }

    public final void v0(Object obj) {
        int i = this.a;
        if (i == this.g.length) {
            if (i == 256) {
                throw new bb8("Nesting too deep at ".concat(r()));
            }
            int[] iArr = this.b;
            this.b = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.c;
            this.c = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.d;
            this.d = Arrays.copyOf(iArr2, iArr2.length * 2);
            Object[] objArr = this.g;
            this.g = Arrays.copyOf(objArr, objArr.length * 2);
        }
        Object[] objArr2 = this.g;
        int i2 = this.a;
        this.a = i2 + 1;
        objArr2[i2] = obj;
    }

    public final void w0() {
        int i = this.a;
        int i2 = i - 1;
        this.a = i2;
        Object[] objArr = this.g;
        objArr[i2] = null;
        this.b[i2] = 0;
        if (i2 > 0) {
            int[] iArr = this.d;
            int i3 = i - 2;
            iArr[i3] = iArr[i3] + 1;
            Object obj = objArr[i - 2];
            if (obj instanceof Iterator) {
                Iterator it = (Iterator) obj;
                if (it.hasNext()) {
                    v0(it.next());
                }
            }
        }
    }

    public final Object x0(Class cls, ad8 ad8Var) {
        int i = this.a;
        Object obj = i != 0 ? this.g[i - 1] : null;
        if (cls.isInstance(obj)) {
            return cls.cast(obj);
        }
        if (obj == null && ad8Var == ad8.i) {
            return null;
        }
        if (obj != h) {
            throw u0(obj, ad8Var);
        }
        lii.j("JsonReader is closed");
        return null;
    }

    @Override // defpackage.cd8
    public final boolean y() {
        Boolean bool = (Boolean) x0(Boolean.class, ad8.h);
        w0();
        return bool.booleanValue();
    }
}
