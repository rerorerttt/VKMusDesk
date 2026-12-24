package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jkd implements z3c {
    public static final Charset f = Charset.forName("UTF-8");
    public static final xg6 g = new xg6("key", kk.u(hk.u(dkd.class, new cf1(1))));
    public static final xg6 h = new xg6("value", kk.u(hk.u(dkd.class, new cf1(2))));
    public static final ikd i = new ikd(0);
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final y3c d;
    public final kkd e = new kkd(this);

    public jkd(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, y3c y3cVar) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
        this.d = y3cVar;
    }

    public static int k(xg6 xg6Var) {
        dkd dkdVar = (dkd) ((Annotation) xg6Var.b.get(dkd.class));
        if (dkdVar != null) {
            return dkdVar.tag();
        }
        throw new ws5("Field has no @Protobuf config");
    }

    @Override // defpackage.z3c
    public final z3c a(xg6 xg6Var, Object obj) {
        i(xg6Var, obj, true);
        return this;
    }

    public final void b(xg6 xg6Var, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        l((k(xg6Var) << 3) | 1);
        this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    public final void c(xg6 xg6Var, int i2, boolean z) {
        if (z && i2 == 0) {
            return;
        }
        dkd dkdVar = (dkd) ((Annotation) xg6Var.b.get(dkd.class));
        if (dkdVar == null) {
            throw new ws5("Field has no @Protobuf config");
        }
        int iOrdinal = dkdVar.intEncoding().ordinal();
        if (iOrdinal == 0) {
            l(dkdVar.tag() << 3);
            l(i2);
        } else if (iOrdinal == 1) {
            l(dkdVar.tag() << 3);
            l((i2 << 1) ^ (i2 >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            l((dkdVar.tag() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i2).array());
        }
    }

    @Override // defpackage.z3c
    public final z3c d(xg6 xg6Var, boolean z) {
        c(xg6Var, z ? 1 : 0, true);
        return this;
    }

    @Override // defpackage.z3c
    public final z3c e(xg6 xg6Var, int i2) {
        c(xg6Var, i2, true);
        return this;
    }

    @Override // defpackage.z3c
    public final z3c f(xg6 xg6Var, double d) throws IOException {
        b(xg6Var, d, true);
        return this;
    }

    @Override // defpackage.z3c
    public final z3c g(xg6 xg6Var, long j) throws IOException {
        h(xg6Var, j, true);
        return this;
    }

    public final void h(xg6 xg6Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        dkd dkdVar = (dkd) ((Annotation) xg6Var.b.get(dkd.class));
        if (dkdVar == null) {
            throw new ws5("Field has no @Protobuf config");
        }
        int iOrdinal = dkdVar.intEncoding().ordinal();
        if (iOrdinal == 0) {
            l(dkdVar.tag() << 3);
            m(j);
        } else if (iOrdinal == 1) {
            l(dkdVar.tag() << 3);
            m((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            l((dkdVar.tag() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    public final void i(xg6 xg6Var, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            l((k(xg6Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f);
            l(bytes.length);
            this.a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                i(xg6Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                j(i, xg6Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            b(xg6Var, ((Double) obj).doubleValue(), z);
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return;
            }
            l((k(xg6Var) << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            h(xg6Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            c(xg6Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            l((k(xg6Var) << 3) | 2);
            l(bArr.length);
            this.a.write(bArr);
            return;
        }
        y3c y3cVar = (y3c) this.b.get(obj.getClass());
        if (y3cVar != null) {
            j(y3cVar, xg6Var, obj, z);
            return;
        }
        ioh iohVar = (ioh) this.c.get(obj.getClass());
        if (iohVar != null) {
            kkd kkdVar = this.e;
            kkdVar.a = false;
            kkdVar.c = xg6Var;
            kkdVar.b = z;
            iohVar.a(obj, kkdVar);
            return;
        }
        if (obj instanceof zjd) {
            c(xg6Var, ((zjd) obj).c(), true);
        } else if (obj instanceof Enum) {
            c(xg6Var, ((Enum) obj).ordinal(), true);
        } else {
            j(this.d, xg6Var, obj, z);
        }
    }

    public final void j(y3c y3cVar, xg6 xg6Var, Object obj, boolean z) throws IOException {
        oz8 oz8Var = new oz8();
        oz8Var.a = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = oz8Var;
            try {
                y3cVar.a(obj, this);
                this.a = outputStream;
                long j = oz8Var.a;
                oz8Var.close();
                if (z && j == 0) {
                    return;
                }
                l((k(xg6Var) << 3) | 2);
                m(j);
                y3cVar.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                oz8Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void l(int i2) throws IOException {
        while (true) {
            long j = i2 & (-128);
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i2 & 127);
                return;
            } else {
                outputStream.write((i2 & 127) | 128);
                i2 >>>= 7;
            }
        }
    }

    public final void m(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }
}
