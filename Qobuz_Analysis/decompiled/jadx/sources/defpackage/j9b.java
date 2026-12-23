package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class j9b {
    public static final hca a = new hca(null, "androidx.media3.session.MediaLibraryService");

    public static boolean a(fhf fhfVar, fhf fhfVar2) {
        xrc xrcVar = fhfVar.a;
        int i = xrcVar.b;
        xrc xrcVar2 = fhfVar2.a;
        return i == xrcVar2.b && xrcVar.e == xrcVar2.e && xrcVar.h == xrcVar2.h && xrcVar.i == xrcVar2.i;
    }

    public static int b(long j, long j2) {
        if (j == -9223372036854775807L || j2 == -9223372036854775807L) {
            return 0;
        }
        if (j2 == 0) {
            return 100;
        }
        return hnh.i(hnh.S(j, j2), 0, 100);
    }

    public static long c(jtc jtcVar, long j, long j2, long j3) {
        fhf fhfVar = jtcVar.c;
        fhf fhfVar2 = jtcVar.c;
        boolean z = fhfVar.equals(fhf.l) || j2 < fhfVar2.c;
        if (jtcVar.x) {
            if (z || j == -9223372036854775807L) {
                if (j3 == -9223372036854775807L) {
                    j3 = SystemClock.elapsedRealtime() - fhfVar2.c;
                }
                long j4 = fhfVar2.a.f + ((long) (j3 * jtcVar.g.a));
                long j5 = fhfVar2.d;
                return j5 != -9223372036854775807L ? Math.min(j4, j5) : j4;
            }
        } else if (z || j == -9223372036854775807L) {
            return fhfVar2.a.f;
        }
        return j;
    }

    public static urc d(urc urcVar, urc urcVar2) {
        if (urcVar != null) {
            jo6 jo6Var = urcVar.a;
            if (urcVar2 != null) {
                trc trcVar = new trc();
                for (int i = 0; i < jo6Var.a.size(); i++) {
                    if (urcVar2.a(jo6Var.b(i))) {
                        trcVar.a(jo6Var.b(i));
                    }
                }
                return trcVar.c();
            }
        }
        return urc.b;
    }

    public static jtc e(jtc jtcVar, jtc jtcVar2, htc htcVar, urc urcVar, boolean z, vhf vhfVar) {
        jtc jtcVarB;
        s3h s3hVar;
        boolean z2;
        if (htcVar.a && urcVar.a(17)) {
            uhf uhfVar = vhfVar.a;
            int iH = uhfVar.h();
            dsg dsgVar = jtcVar.j;
            boolean z3 = !dsgVar.p() && jtcVar2.c.a.b >= dsgVar.o();
            if (iH >= 10 || !z3) {
                np7.l("Invalid PlayerInfo update, old index: " + jtcVar.c.a.b + " (count=" + dsgVar.o() + "), new index = " + jtcVar2.c.a.b + ", sent from " + uhfVar.i() + ", interface version=" + uhfVar.h(), !z3);
                jtcVarB = jtcVar2.l(dsgVar);
            } else {
                StringBuilder sbM = dr.m(iH, "Inconsistent update from legacy session (interface version=", "). Index ");
                sbM.append(jtcVar2.c.a.b);
                sbM.append(" is out of bounds of timeline (size=");
                sbM.append(dsgVar.o());
                sbM.append("). Discarding stale timeline to prevent crash.");
                ng0.H("MediaUtils", sbM.toString());
                jtcVarB = jtcVar2.l(dsg.a);
            }
        } else {
            jtcVarB = jtcVar2;
        }
        if (htcVar.b && urcVar.a(30)) {
            jtcVarB = jtcVarB.b(jtcVar.F);
        }
        if (!z || jtcVar2.n != 0.0f) {
            return jtcVarB;
        }
        float f = jtcVar.o;
        hqc hqcVar = jtcVarB.a;
        int i = jtcVarB.b;
        fhf fhfVar = jtcVarB.c;
        xrc xrcVar = jtcVarB.d;
        xrc xrcVar2 = jtcVarB.e;
        int i2 = jtcVarB.f;
        jqc jqcVar = jtcVarB.g;
        int i3 = jtcVarB.h;
        boolean z4 = jtcVarB.i;
        dsg dsgVar2 = jtcVarB.j;
        int i4 = jtcVarB.k;
        erh erhVar = jtcVarB.l;
        oma omaVar = jtcVarB.m;
        float f2 = jtcVarB.n;
        int i5 = jtcVarB.p;
        sf1 sf1Var = jtcVarB.q;
        y94 y94Var = jtcVarB.r;
        v35 v35Var = jtcVarB.s;
        int i6 = jtcVarB.t;
        boolean z5 = jtcVarB.u;
        boolean z6 = jtcVarB.v;
        int i7 = jtcVarB.w;
        boolean z7 = jtcVarB.x;
        boolean z8 = jtcVarB.y;
        int i8 = jtcVarB.z;
        int i9 = jtcVarB.A;
        oma omaVar2 = jtcVarB.B;
        long j = jtcVarB.C;
        long j2 = jtcVarB.D;
        long j3 = jtcVarB.E;
        s3h s3hVar2 = jtcVarB.F;
        r2h r2hVar = jtcVarB.G;
        if (!dsgVar2.p()) {
            s3hVar = s3hVar2;
            if (fhfVar.a.b >= dsgVar2.o()) {
                z2 = false;
            }
            oa2.u(z2);
            return new jtc(hqcVar, i, fhfVar, xrcVar, xrcVar2, i2, jqcVar, i3, z4, erhVar, dsgVar2, i4, omaVar, f2, f, sf1Var, i5, y94Var, v35Var, i6, z5, z6, i7, i8, i9, z7, z8, omaVar2, j, j2, j3, s3hVar, r2hVar);
        }
        s3hVar = s3hVar2;
        z2 = true;
        oa2.u(z2);
        return new jtc(hqcVar, i, fhfVar, xrcVar, xrcVar2, i2, jqcVar, i3, z4, erhVar, dsgVar2, i4, omaVar, f2, f, sf1Var, i5, y94Var, v35Var, i6, z5, z6, i7, i8, i9, z7, z8, omaVar2, j, j2, j3, s3hVar, r2hVar);
    }

    public static void f(yrc yrcVar, ewa ewaVar) {
        int i = ewaVar.b;
        long j = ewaVar.c;
        ir7 ir7Var = ewaVar.a;
        if (i == -1) {
            if (yrcVar.K0(20)) {
                yrcVar.G0(ir7Var);
                return;
            } else {
                if (ir7Var.isEmpty()) {
                    return;
                }
                yrcVar.w0((fka) ir7Var.get(0));
                return;
            }
        }
        if (yrcVar.K0(20)) {
            yrcVar.S(ir7Var, ewaVar.b, j);
        } else {
            if (ir7Var.isEmpty()) {
                return;
            }
            yrcVar.r((fka) ir7Var.get(0), j);
        }
    }

    public static ArrayList g(List list) {
        ArrayList arrayList = new ArrayList();
        Parcel parcelObtain = Parcel.obtain();
        for (int i = 0; i < list.size(); i++) {
            try {
                Parcelable parcelable = (Parcelable) list.get(i);
                parcelObtain.writeParcelable(parcelable, 0);
                if (parcelObtain.dataSize() >= 262144) {
                    break;
                }
                arrayList.add(parcelable);
            } finally {
                parcelObtain.recycle();
            }
        }
        return arrayList;
    }
}
