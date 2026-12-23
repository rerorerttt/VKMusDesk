package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class syg {
    public static final String f;
    public static final String g;
    public final int a;
    public final String b;
    public final int c;
    public final cw6[] d;
    public int e;

    static {
        int i = hnh.a;
        f = Integer.toString(0, 36);
        g = Integer.toString(1, 36);
    }

    public syg(String str, cw6... cw6VarArr) {
        oa2.m(cw6VarArr.length > 0);
        this.b = str;
        this.d = cw6VarArr;
        this.a = cw6VarArr.length;
        String str2 = cw6VarArr[0].p;
        this.c = TextUtils.isEmpty(str2) ? feb.g(cw6VarArr[0].o) : feb.g(str2);
        String str3 = cw6VarArr[0].d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i = cw6VarArr[0].f | 16384;
        for (int i2 = 1; i2 < cw6VarArr.length; i2++) {
            String str4 = cw6VarArr[i2].d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                b("languages", cw6VarArr[0].d, cw6VarArr[i2].d, i2);
                return;
            } else {
                if (i != (cw6VarArr[i2].f | 16384)) {
                    b("role flags", Integer.toBinaryString(cw6VarArr[0].f), Integer.toBinaryString(cw6VarArr[i2].f), i2);
                    return;
                }
            }
        }
    }

    public static syg a(Bundle bundle) {
        xee xeeVarA;
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(f);
        if (parcelableArrayList == null) {
            dr7 dr7Var = ir7.b;
            xeeVarA = xee.e;
        } else {
            xeeVarA = bi2.A(new oi2(13), parcelableArrayList);
        }
        return new syg(bundle.getString(g, ""), (cw6[]) xeeVarA.toArray(new cw6[0]));
    }

    public static void b(String str, String str2, String str3, int i) {
        StringBuilder sbO = dr.o("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '");
        sbO.append(str3);
        sbO.append("' (track ");
        sbO.append(i);
        sbO.append(")");
        ng0.l("TrackGroup", "", new IllegalStateException(sbO.toString()));
    }

    public final Bundle c() {
        Bundle bundle = new Bundle();
        cw6[] cw6VarArr = this.d;
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(cw6VarArr.length);
        for (cw6 cw6Var : cw6VarArr) {
            List list = cw6Var.s;
            Bundle bundle2 = new Bundle();
            bundle2.putString(cw6.W, cw6Var.a);
            bundle2.putString(cw6.X, cw6Var.b);
            String str = cw6.B0;
            ir7<mm8> ir7Var = cw6Var.c;
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(ir7Var.size());
            for (mm8 mm8Var : ir7Var) {
                mm8Var.getClass();
                Bundle bundle3 = new Bundle();
                String str2 = mm8Var.a;
                if (str2 != null) {
                    bundle3.putString(mm8.c, str2);
                }
                bundle3.putString(mm8.d, mm8Var.b);
                arrayList2.add(bundle3);
            }
            bundle2.putParcelableArrayList(str, arrayList2);
            bundle2.putString(cw6.Y, cw6Var.d);
            bundle2.putInt(cw6.Z, cw6Var.e);
            bundle2.putInt(cw6.a0, cw6Var.f);
            bundle2.putFloat(cw6.K0, cw6Var.g);
            int i = cw6Var.h;
            if (i != cw6.V.h) {
                bundle2.putInt(cw6.C0, i);
            }
            bundle2.putInt(cw6.b0, cw6Var.i);
            bundle2.putInt(cw6.c0, cw6Var.j);
            bundle2.putString(cw6.d0, cw6Var.l);
            String str3 = cw6Var.n;
            if (str3 != null) {
                bundle2.putString(cw6.G0, str3);
            }
            bundle2.putString(cw6.e0, cw6Var.o);
            bundle2.putString(cw6.f0, cw6Var.p);
            bundle2.putInt(cw6.g0, cw6Var.q);
            for (int i2 = 0; i2 < list.size(); i2++) {
                bundle2.putByteArray(cw6.h0 + "_" + Integer.toString(i2, 36), (byte[]) list.get(i2));
            }
            bundle2.putParcelable(cw6.i0, cw6Var.t);
            bundle2.putLong(cw6.j0, cw6Var.u);
            bundle2.putInt(cw6.k0, cw6Var.w);
            bundle2.putInt(cw6.l0, cw6Var.x);
            bundle2.putInt(cw6.J0, cw6Var.y);
            bundle2.putInt(cw6.E0, cw6Var.z);
            bundle2.putInt(cw6.F0, cw6Var.A);
            bundle2.putFloat(cw6.m0, cw6Var.B);
            bundle2.putInt(cw6.n0, cw6Var.C);
            bundle2.putBoolean(cw6.I0, cw6Var.D);
            bundle2.putFloat(cw6.o0, cw6Var.E);
            bundle2.putByteArray(cw6.p0, cw6Var.F);
            bundle2.putInt(cw6.q0, cw6Var.G);
            ie3 ie3Var = cw6Var.H;
            if (ie3Var != null) {
                bundle2.putBundle(cw6.r0, ie3Var.i());
            }
            bundle2.putInt(cw6.D0, cw6Var.I);
            bundle2.putInt(cw6.s0, cw6Var.J);
            bundle2.putInt(cw6.H0, cw6Var.K);
            bundle2.putInt(cw6.t0, cw6Var.L);
            bundle2.putInt(cw6.u0, cw6Var.M);
            bundle2.putInt(cw6.v0, cw6Var.N);
            bundle2.putInt(cw6.w0, cw6Var.O);
            bundle2.putInt(cw6.x0, cw6Var.P);
            bundle2.putInt(cw6.z0, cw6Var.R);
            bundle2.putInt(cw6.A0, cw6Var.S);
            bundle2.putInt(cw6.y0, cw6Var.T);
            arrayList.add(bundle2);
        }
        bundle.putParcelableArrayList(f, arrayList);
        bundle.putString(g, this.b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && syg.class == obj.getClass()) {
            syg sygVar = (syg) obj;
            if (this.b.equals(sygVar.b) && Arrays.equals(this.d, sygVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.e == 0) {
            this.e = Arrays.hashCode(this.d) + ma.g(this.b, 527, 31);
        }
        return this.e;
    }

    public final String toString() {
        return this.b + ": " + Arrays.toString(this.d);
    }
}
