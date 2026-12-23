package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class af3 {
    public static final float[] a;
    public static final float[] b;
    public static final q6h c;
    public static final q6h d;
    public static final vre e;
    public static final vre f;
    public static final vre g;
    public static final vre h;
    public static final vre i;
    public static final vre j;
    public static final vre k;
    public static final vre l;
    public static final vre m;
    public static final vre n;
    public static final vre o;
    public static final vre p;
    public static final vre q;
    public static final vre r;
    public static final ql8 s;
    public static final ql8 t;
    public static final vre u;
    public static final vre v;
    public static final vre w;
    public static final x5c x;
    public static final ye3[] y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        q6h q6hVar = new q6h(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        q6h q6hVar2 = new q6h(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        q6h q6hVar3 = new q6h(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = q6hVar3;
        q6h q6hVar4 = new q6h(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = q6hVar4;
        lyh lyhVar = tf0.h;
        vre vreVar = new vre("sRGB IEC61966-2.1", fArr, lyhVar, q6hVar, 0);
        e = vreVar;
        vre vreVar2 = new vre("sRGB IEC61966-2.1 (Linear)", fArr, lyhVar, 1.0d, 0.0f, 1.0f, 1);
        f = vreVar2;
        vre vreVar3 = new vre("scRGB-nl IEC 61966-2-2:2003", fArr, lyhVar, null, new lg0(23), new lg0(24), -0.799f, 2.399f, q6hVar, 2);
        g = vreVar3;
        vre vreVar4 = new vre("scRGB IEC 61966-2-2:2003", fArr, lyhVar, 1.0d, -0.5f, 7.499f, 3);
        h = vreVar4;
        vre vreVar5 = new vre("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, lyhVar, new q6h(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = vreVar5;
        vre vreVar6 = new vre("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, lyhVar, new q6h(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = vreVar6;
        vre vreVar7 = new vre("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new lyh(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = vreVar7;
        vre vreVar8 = new vre("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, lyhVar, q6hVar, 7);
        l = vreVar8;
        double d2 = 0.2222222222222222d;
        double d3 = 0.081d;
        double d4 = 2.2222222222222223d;
        double d5 = 0.9099181073703367d;
        double d6 = 0.09008189262966333d;
        vre vreVar9 = new vre("NTSC (1953)", fArr2, tf0.e, new q6h(d4, d5, d6, d2, d3), 8);
        m = vreVar9;
        vre vreVar10 = new vre("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, lyhVar, new q6h(d4, d5, d6, d2, d3), 9);
        n = vreVar10;
        vre vreVar11 = new vre("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, lyhVar, 2.2d, 0.0f, 1.0f, 10);
        o = vreVar11;
        vre vreVar12 = new vre("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, tf0.f, new q6h(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = vreVar12;
        lyh lyhVar2 = tf0.g;
        vre vreVar13 = new vre("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, lyhVar2, 1.0d, -65504.0f, 65504.0f, 12);
        q = vreVar13;
        vre vreVar14 = new vre("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, lyhVar2, 1.0d, -65504.0f, 65504.0f, 13);
        r = vreVar14;
        ql8 ql8Var = new ql8(12884901889L, "Generic XYZ", 14, 1);
        s = ql8Var;
        ql8 ql8Var2 = new ql8(12884901890L, "Generic L*a*b*", 15, 0);
        t = ql8Var2;
        vre vreVar15 = new vre("None", fArr, lyhVar, q6hVar2, 16);
        u = vreVar15;
        vre vreVar16 = new vre("Hybrid Log Gamma encoding", fArr3, lyhVar, null, new lg0(25), new lg0(26), 0.0f, 1.0f, q6hVar3, 17);
        v = vreVar16;
        vre vreVar17 = new vre("Perceptual Quantizer encoding", fArr3, lyhVar, null, new lg0(27), new lg0(28), 0.0f, 1.0f, q6hVar4, 18);
        w = vreVar17;
        x5c x5cVar = new x5c("Oklab", 12884901890L, 19);
        x = x5cVar;
        y = new ye3[]{vreVar, vreVar2, vreVar3, vreVar4, vreVar5, vreVar6, vreVar7, vreVar8, vreVar9, vreVar10, vreVar11, vreVar12, vreVar13, vreVar14, ql8Var, ql8Var2, vreVar15, vreVar16, vreVar17, x5cVar};
    }

    public static double a(q6h q6hVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = q6hVar.b;
        double d6 = q6hVar.c;
        double d7 = q6hVar.d;
        double d8 = q6hVar.e;
        double d9 = q6hVar.f;
        double d10 = d5 * d4;
        return (q6hVar.g + 1.0d) * d3 * (d10 <= 1.0d ? Math.pow(d10, d6) : Math.exp((d4 - d9) * d7) + d8);
    }

    public static double b(q6h q6hVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / q6hVar.b;
        double d5 = 1.0d / q6hVar.c;
        double d6 = 1.0d / q6hVar.d;
        double d7 = q6hVar.e;
        double d8 = q6hVar.f;
        double d9 = (d2 * d3) / (q6hVar.g + 1.0d);
        return d3 * (d9 <= 1.0d ? Math.pow(d9, d5) * d4 : (Math.log(d9 - d7) * d6) + d8);
    }

    public static double c(q6h q6hVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = q6hVar.b;
        double d6 = q6hVar.d;
        double dPow = (Math.pow(d4, d6) * q6hVar.c) + d5;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d4, d6) * q6hVar.f) + q6hVar.e), q6hVar.g) * d3;
    }

    public static double d(q6h q6hVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -q6hVar.b;
        double d6 = q6hVar.e;
        double d7 = 1.0d / q6hVar.g;
        return Math.pow(Math.max((Math.pow(d4, d7) * d6) + d5, 0.0d) / ((Math.pow(d4, d7) * (-q6hVar.f)) + q6hVar.c), 1.0d / q6hVar.d) * d3;
    }
}
