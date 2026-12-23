package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.bd8;
import defpackage.dr;
import defpackage.fd8;
import defpackage.jb8;
import defpackage.ms8;
import defpackage.n0;
import defpackage.nyi;
import defpackage.sah;
import defpackage.t24;
import defpackage.tb8;
import defpackage.xd8;
import defpackage.xl3;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Currency;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.StringTokenizer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class b {
    public static final sah A;
    public static final sah B;
    public static final sah a = new TypeAdapters$29(Class.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$1
        @Override // com.google.gson.b
        public final Object b(bd8 bd8Var) {
            throw new UnsupportedOperationException("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?\nSee ".concat("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("java-lang-class-unsupported")));
        }

        @Override // com.google.gson.b
        public final void c(xd8 xd8Var, Object obj) {
            throw new UnsupportedOperationException("Attempted to serialize java.lang.Class: " + ((Class) obj).getName() + ". Forgot to register a type adapter?\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("java-lang-class-unsupported"));
        }
    }.a());
    public static final sah b = new TypeAdapters$29(BitSet.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$2
        @Override // com.google.gson.b
        public final Object b(bd8 bd8Var) throws IOException, NumberFormatException {
            boolean zJ0;
            BitSet bitSet = new BitSet();
            bd8Var.c();
            int iU0 = bd8Var.u0();
            int i2 = 0;
            while (iU0 != 2) {
                int iE = nyi.E(iU0);
                if (iE == 5 || iE == 6) {
                    int iM0 = bd8Var.m0();
                    if (iM0 == 0) {
                        zJ0 = false;
                    } else {
                        if (iM0 != 1) {
                            StringBuilder sbM = dr.m(iM0, "Invalid bitset value ", ", expected 0 or 1; at path ");
                            sbM.append(bd8Var.I());
                            throw new fd8(sbM.toString());
                        }
                        zJ0 = true;
                    }
                } else {
                    if (iE != 7) {
                        throw new fd8("Invalid bitset value type: " + t24.C(iU0) + "; at path " + bd8Var.A());
                    }
                    zJ0 = bd8Var.j0();
                }
                if (zJ0) {
                    bitSet.set(i2);
                }
                i2++;
                iU0 = bd8Var.u0();
            }
            bd8Var.r();
            return bitSet;
        }

        @Override // com.google.gson.b
        public final void c(xd8 xd8Var, Object obj) throws IOException {
            BitSet bitSet = (BitSet) obj;
            xd8Var.l();
            int length = bitSet.length();
            for (int i2 = 0; i2 < length; i2++) {
                xd8Var.l0(bitSet.get(i2) ? 1L : 0L);
            }
            xd8Var.r();
        }
    }.a());
    public static final com.google.gson.b c;
    public static final sah d;
    public static final sah e;
    public static final sah f;
    public static final sah g;
    public static final sah h;
    public static final sah i;
    public static final sah j;
    public static final com.google.gson.b k;
    public static final sah l;
    public static final com.google.gson.b m;
    public static final com.google.gson.b n;
    public static final com.google.gson.b o;
    public static final sah p;
    public static final sah q;
    public static final sah r;
    public static final sah s;
    public static final sah t;
    public static final sah u;
    public static final sah v;
    public static final sah w;
    public static final sah x;
    public static final sah y;
    public static final com.google.gson.b z;

    static {
        com.google.gson.b bVar = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$3
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                int iU0 = bd8Var.u0();
                if (iU0 != 9) {
                    return iU0 == 6 ? Boolean.valueOf(Boolean.parseBoolean(bd8Var.s0())) : Boolean.valueOf(bd8Var.j0());
                }
                bd8Var.q0();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                Boolean bool = (Boolean) obj;
                if (bool == null) {
                    xd8Var.F();
                    return;
                }
                xd8Var.p0();
                xd8Var.c();
                xd8Var.a.write(bool.booleanValue() ? "true" : "false");
            }
        };
        c = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$4
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() != 9) {
                    return Boolean.valueOf(bd8Var.s0());
                }
                bd8Var.q0();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                Boolean bool = (Boolean) obj;
                xd8Var.n0(bool == null ? "null" : bool.toString());
            }
        };
        d = new TypeAdapters$30(Boolean.TYPE, Boolean.class, bVar);
        e = new TypeAdapters$30(Byte.TYPE, Byte.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$5
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() == 9) {
                    bd8Var.q0();
                    return null;
                }
                try {
                    int iM0 = bd8Var.m0();
                    if (iM0 <= 255 && iM0 >= -128) {
                        return Byte.valueOf((byte) iM0);
                    }
                    StringBuilder sbM = dr.m(iM0, "Lossy conversion from ", " to byte; at path ");
                    sbM.append(bd8Var.I());
                    throw new fd8(sbM.toString());
                } catch (NumberFormatException e2) {
                    throw new fd8(e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                if (((Number) obj) == null) {
                    xd8Var.F();
                } else {
                    xd8Var.l0(r4.byteValue());
                }
            }
        });
        f = new TypeAdapters$30(Short.TYPE, Short.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$6
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() == 9) {
                    bd8Var.q0();
                    return null;
                }
                try {
                    int iM0 = bd8Var.m0();
                    if (iM0 <= 65535 && iM0 >= -32768) {
                        return Short.valueOf((short) iM0);
                    }
                    StringBuilder sbM = dr.m(iM0, "Lossy conversion from ", " to short; at path ");
                    sbM.append(bd8Var.I());
                    throw new fd8(sbM.toString());
                } catch (NumberFormatException e2) {
                    throw new fd8(e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                if (((Number) obj) == null) {
                    xd8Var.F();
                } else {
                    xd8Var.l0(r4.shortValue());
                }
            }
        });
        g = new TypeAdapters$30(Integer.TYPE, Integer.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$7
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() == 9) {
                    bd8Var.q0();
                    return null;
                }
                try {
                    return Integer.valueOf(bd8Var.m0());
                } catch (NumberFormatException e2) {
                    throw new fd8(e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                if (((Number) obj) == null) {
                    xd8Var.F();
                } else {
                    xd8Var.l0(r4.intValue());
                }
            }
        });
        h = new TypeAdapters$29(AtomicInteger.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$8
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) {
                try {
                    return new AtomicInteger(bd8Var.m0());
                } catch (NumberFormatException e2) {
                    throw new fd8(e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                xd8Var.l0(((AtomicInteger) obj).get());
            }
        }.a());
        i = new TypeAdapters$29(AtomicBoolean.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$9
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) {
                return new AtomicBoolean(bd8Var.j0());
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                xd8Var.o0(((AtomicBoolean) obj).get());
            }
        }.a());
        j = new TypeAdapters$29(AtomicIntegerArray.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$10
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                ArrayList arrayList = new ArrayList();
                bd8Var.c();
                while (bd8Var.O()) {
                    try {
                        arrayList.add(Integer.valueOf(bd8Var.m0()));
                    } catch (NumberFormatException e2) {
                        throw new fd8(e2);
                    }
                }
                bd8Var.r();
                int size = arrayList.size();
                AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
                for (int i2 = 0; i2 < size; i2++) {
                    atomicIntegerArray.set(i2, ((Integer) arrayList.get(i2)).intValue());
                }
                return atomicIntegerArray;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                xd8Var.l();
                int length = ((AtomicIntegerArray) obj).length();
                for (int i2 = 0; i2 < length; i2++) {
                    xd8Var.l0(r5.get(i2));
                }
                xd8Var.r();
            }
        }.a());
        k = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$11
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() == 9) {
                    bd8Var.q0();
                    return null;
                }
                try {
                    return Long.valueOf(bd8Var.n0());
                } catch (NumberFormatException e2) {
                    throw new fd8(e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    xd8Var.F();
                } else {
                    xd8Var.l0(number.longValue());
                }
            }
        };
        new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$12
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() != 9) {
                    return Float.valueOf((float) bd8Var.l0());
                }
                bd8Var.q0();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                Number numberValueOf = (Number) obj;
                if (numberValueOf == null) {
                    xd8Var.F();
                    return;
                }
                if (!(numberValueOf instanceof Float)) {
                    numberValueOf = Float.valueOf(numberValueOf.floatValue());
                }
                xd8Var.m0(numberValueOf);
            }
        };
        new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$13
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() != 9) {
                    return Double.valueOf(bd8Var.l0());
                }
                bd8Var.q0();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    xd8Var.F();
                } else {
                    xd8Var.j0(number.doubleValue());
                }
            }
        };
        l = new TypeAdapters$30(Character.TYPE, Character.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$14
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() == 9) {
                    bd8Var.q0();
                    return null;
                }
                String strS0 = bd8Var.s0();
                if (strS0.length() == 1) {
                    return Character.valueOf(strS0.charAt(0));
                }
                StringBuilder sbQ = n0.q("Expecting character, got: ", strS0, "; at ");
                sbQ.append(bd8Var.I());
                throw new fd8(sbQ.toString());
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                Character ch = (Character) obj;
                xd8Var.n0(ch == null ? null : String.valueOf(ch));
            }
        });
        com.google.gson.b bVar2 = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$15
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                int iU0 = bd8Var.u0();
                if (iU0 != 9) {
                    return iU0 == 8 ? Boolean.toString(bd8Var.j0()) : bd8Var.s0();
                }
                bd8Var.q0();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                xd8Var.n0((String) obj);
            }
        };
        m = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$16
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() == 9) {
                    bd8Var.q0();
                    return null;
                }
                String strS0 = bd8Var.s0();
                try {
                    return xl3.R(strS0);
                } catch (NumberFormatException e2) {
                    StringBuilder sbQ = n0.q("Failed parsing '", strS0, "' as BigDecimal; at path ");
                    sbQ.append(bd8Var.I());
                    throw new fd8(sbQ.toString(), e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                xd8Var.m0((BigDecimal) obj);
            }
        };
        n = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$17
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() == 9) {
                    bd8Var.q0();
                    return null;
                }
                String strS0 = bd8Var.s0();
                try {
                    xl3.t(strS0);
                    return new BigInteger(strS0);
                } catch (NumberFormatException e2) {
                    StringBuilder sbQ = n0.q("Failed parsing '", strS0, "' as BigInteger; at path ");
                    sbQ.append(bd8Var.I());
                    throw new fd8(sbQ.toString(), e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                xd8Var.m0((BigInteger) obj);
            }
        };
        o = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$18
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() != 9) {
                    return new ms8(bd8Var.s0());
                }
                bd8Var.q0();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                xd8Var.m0((ms8) obj);
            }
        };
        p = new TypeAdapters$29(String.class, bVar2);
        q = new TypeAdapters$29(StringBuilder.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$19
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() != 9) {
                    return new StringBuilder(bd8Var.s0());
                }
                bd8Var.q0();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                StringBuilder sb = (StringBuilder) obj;
                xd8Var.n0(sb == null ? null : sb.toString());
            }
        });
        r = new TypeAdapters$29(StringBuffer.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$20
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() != 9) {
                    return new StringBuffer(bd8Var.s0());
                }
                bd8Var.q0();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                StringBuffer stringBuffer = (StringBuffer) obj;
                xd8Var.n0(stringBuffer == null ? null : stringBuffer.toString());
            }
        });
        s = new TypeAdapters$29(URL.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$21
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() == 9) {
                    bd8Var.q0();
                    return null;
                }
                String strS0 = bd8Var.s0();
                if (strS0.equals("null")) {
                    return null;
                }
                return new URL(strS0);
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                URL url = (URL) obj;
                xd8Var.n0(url == null ? null : url.toExternalForm());
            }
        });
        t = new TypeAdapters$29(URI.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$22
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() == 9) {
                    bd8Var.q0();
                    return null;
                }
                try {
                    String strS0 = bd8Var.s0();
                    if (strS0.equals("null")) {
                        return null;
                    }
                    return new URI(strS0);
                } catch (URISyntaxException e2) {
                    throw new tb8(e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                URI uri = (URI) obj;
                xd8Var.n0(uri == null ? null : uri.toASCIIString());
            }
        });
        final com.google.gson.b bVar3 = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$23
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() != 9) {
                    return InetAddress.getByName(bd8Var.s0());
                }
                bd8Var.q0();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                InetAddress inetAddress = (InetAddress) obj;
                xd8Var.n0(inetAddress == null ? null : inetAddress.getHostAddress());
            }
        };
        final Class<InetAddress> cls = InetAddress.class;
        u = new sah() { // from class: com.google.gson.internal.bind.TypeAdapters$32
            @Override // defpackage.sah
            public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
                final Class<?> rawType = typeToken.getRawType();
                if (cls.isAssignableFrom(rawType)) {
                    return new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$32.1
                        @Override // com.google.gson.b
                        public final Object b(bd8 bd8Var) {
                            Object objB = bVar3.b(bd8Var);
                            if (objB != null) {
                                Class cls2 = rawType;
                                if (!cls2.isInstance(objB)) {
                                    throw new fd8("Expected a " + cls2.getName() + " but was " + objB.getClass().getName() + "; at path " + bd8Var.I());
                                }
                            }
                            return objB;
                        }

                        @Override // com.google.gson.b
                        public final void c(xd8 xd8Var, Object obj) {
                            bVar3.c(xd8Var, obj);
                        }
                    };
                }
                return null;
            }

            public final String toString() {
                return "Factory[typeHierarchy=" + cls.getName() + ",adapter=" + bVar3 + "]";
            }
        };
        v = new TypeAdapters$29(UUID.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$24
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() == 9) {
                    bd8Var.q0();
                    return null;
                }
                String strS0 = bd8Var.s0();
                try {
                    return UUID.fromString(strS0);
                } catch (IllegalArgumentException e2) {
                    StringBuilder sbQ = n0.q("Failed parsing '", strS0, "' as UUID; at path ");
                    sbQ.append(bd8Var.I());
                    throw new fd8(sbQ.toString(), e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                UUID uuid = (UUID) obj;
                xd8Var.n0(uuid == null ? null : uuid.toString());
            }
        });
        w = new TypeAdapters$29(Currency.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$25
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                String strS0 = bd8Var.s0();
                try {
                    return Currency.getInstance(strS0);
                } catch (IllegalArgumentException e2) {
                    StringBuilder sbQ = n0.q("Failed parsing '", strS0, "' as Currency; at path ");
                    sbQ.append(bd8Var.I());
                    throw new fd8(sbQ.toString(), e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                xd8Var.n0(((Currency) obj).getCurrencyCode());
            }
        }.a());
        final com.google.gson.b bVar4 = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$26
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
            @Override // com.google.gson.b
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object b(bd8 bd8Var) throws IOException, NumberFormatException {
                if (bd8Var.u0() == 9) {
                    bd8Var.q0();
                    return null;
                }
                bd8Var.l();
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                while (true) {
                    char c2 = 4;
                    if (bd8Var.u0() == 4) {
                        bd8Var.v();
                        return new GregorianCalendar(i2, i3, i4, i5, i6, i7);
                    }
                    String strO0 = bd8Var.o0();
                    int iM0 = bd8Var.m0();
                    strO0.getClass();
                    switch (strO0.hashCode()) {
                        case -1181204563:
                            if (!strO0.equals("dayOfMonth")) {
                                c2 = 65535;
                                break;
                            } else {
                                c2 = 0;
                                break;
                            }
                        case -1074026988:
                            if (strO0.equals("minute")) {
                                c2 = 1;
                                break;
                            }
                            break;
                        case -906279820:
                            if (strO0.equals("second")) {
                                c2 = 2;
                                break;
                            }
                            break;
                        case 3704893:
                            if (strO0.equals("year")) {
                                c2 = 3;
                                break;
                            }
                            break;
                        case 104080000:
                            if (!strO0.equals("month")) {
                            }
                            break;
                        case 985252545:
                            if (strO0.equals("hourOfDay")) {
                                c2 = 5;
                                break;
                            }
                            break;
                    }
                    switch (c2) {
                        case 0:
                            i4 = iM0;
                            break;
                        case 1:
                            i6 = iM0;
                            break;
                        case 2:
                            i7 = iM0;
                            break;
                        case 3:
                            i2 = iM0;
                            break;
                        case 4:
                            i3 = iM0;
                            break;
                        case 5:
                            i5 = iM0;
                            break;
                    }
                }
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                if (((Calendar) obj) == null) {
                    xd8Var.F();
                    return;
                }
                xd8Var.m();
                xd8Var.y("year");
                xd8Var.l0(r4.get(1));
                xd8Var.y("month");
                xd8Var.l0(r4.get(2));
                xd8Var.y("dayOfMonth");
                xd8Var.l0(r4.get(5));
                xd8Var.y("hourOfDay");
                xd8Var.l0(r4.get(11));
                xd8Var.y("minute");
                xd8Var.l0(r4.get(12));
                xd8Var.y("second");
                xd8Var.l0(r4.get(13));
                xd8Var.v();
            }
        };
        x = new sah() { // from class: com.google.gson.internal.bind.TypeAdapters$31
            @Override // defpackage.sah
            public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
                Class rawType = typeToken.getRawType();
                if (rawType == Calendar.class || rawType == GregorianCalendar.class) {
                    return bVar4;
                }
                return null;
            }

            public final String toString() {
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + bVar4 + "]";
            }
        };
        y = new TypeAdapters$29(Locale.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$27
            @Override // com.google.gson.b
            public final Object b(bd8 bd8Var) throws IOException {
                if (bd8Var.u0() == 9) {
                    bd8Var.q0();
                    return null;
                }
                StringTokenizer stringTokenizer = new StringTokenizer(bd8Var.s0(), "_");
                String strNextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken3 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                return (strNextToken2 == null && strNextToken3 == null) ? new Locale(strNextToken) : strNextToken3 == null ? new Locale(strNextToken, strNextToken2) : new Locale(strNextToken, strNextToken2, strNextToken3);
            }

            @Override // com.google.gson.b
            public final void c(xd8 xd8Var, Object obj) throws IOException {
                Locale locale = (Locale) obj;
                xd8Var.n0(locale == null ? null : locale.toString());
            }
        });
        final JsonElementTypeAdapter jsonElementTypeAdapter = JsonElementTypeAdapter.a;
        z = jsonElementTypeAdapter;
        final Class<jb8> cls2 = jb8.class;
        A = new sah() { // from class: com.google.gson.internal.bind.TypeAdapters$32
            @Override // defpackage.sah
            public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
                final Class rawType = typeToken.getRawType();
                if (cls2.isAssignableFrom(rawType)) {
                    return new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$32.1
                        @Override // com.google.gson.b
                        public final Object b(bd8 bd8Var) {
                            Object objB = jsonElementTypeAdapter.b(bd8Var);
                            if (objB != null) {
                                Class cls22 = rawType;
                                if (!cls22.isInstance(objB)) {
                                    throw new fd8("Expected a " + cls22.getName() + " but was " + objB.getClass().getName() + "; at path " + bd8Var.I());
                                }
                            }
                            return objB;
                        }

                        @Override // com.google.gson.b
                        public final void c(xd8 xd8Var, Object obj) {
                            jsonElementTypeAdapter.c(xd8Var, obj);
                        }
                    };
                }
                return null;
            }

            public final String toString() {
                return "Factory[typeHierarchy=" + cls2.getName() + ",adapter=" + jsonElementTypeAdapter + "]";
            }
        };
        B = EnumTypeAdapter.d;
    }

    public static sah a(Class cls, com.google.gson.b bVar) {
        return new TypeAdapters$29(cls, bVar);
    }

    public static sah b(Class cls, Class cls2, com.google.gson.b bVar) {
        return new TypeAdapters$30(cls, cls2, bVar);
    }
}
