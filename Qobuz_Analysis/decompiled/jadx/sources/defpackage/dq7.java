package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dq7 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final cq7 j;
    public boolean k;

    public dq7(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        long j2 = (i2 & 32) != 0 ? ee3.h : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        boolean z2 = (i2 & 128) != 0 ? false : z;
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = j2;
        this.g = i3;
        this.h = z2;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        cq7 cq7Var = new cq7(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = cq7Var;
        arrayList.add(cq7Var);
    }

    public static void a(dq7 dq7Var, ArrayList arrayList, cwf cwfVar) {
        if (dq7Var.k) {
            xv7.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ((cq7) ma.j(1, dq7Var.i)).j.add(new pph("", arrayList, 0, cwfVar, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 0.0f, 1.0f, 0.0f));
    }

    public final eq7 b() {
        if (this.k) {
            xv7.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.size() <= 1) {
                cq7 cq7Var = this.j;
                eq7 eq7Var = new eq7(this.a, this.b, this.c, this.d, this.e, new lph(cq7Var.a, cq7Var.b, cq7Var.c, cq7Var.d, cq7Var.e, cq7Var.f, cq7Var.g, cq7Var.h, cq7Var.i, cq7Var.j), this.f, this.g, this.h);
                this.k = true;
                return eq7Var;
            }
            if (this.k) {
                xv7.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            cq7 cq7Var2 = (cq7) arrayList.remove(arrayList.size() - 1);
            ((cq7) ma.j(1, arrayList)).j.add(new lph(cq7Var2.a, cq7Var2.b, cq7Var2.c, cq7Var2.d, cq7Var2.e, cq7Var2.f, cq7Var2.g, cq7Var2.h, cq7Var2.i, cq7Var2.j));
        }
    }
}
