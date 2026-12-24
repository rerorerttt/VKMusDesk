package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class oi2 implements o17 {
    public final /* synthetic */ int a;

    public /* synthetic */ oi2(int i) {
        this.a = i;
    }

    @Override // defpackage.o17
    public final Object apply(Object obj) {
        xee xeeVarG;
        boolean z = true;
        switch (this.a) {
            case 0:
                return ((qa6) obj).a().getClass().getSimpleName();
            case 1:
                long j = ((aa4) obj).b;
                if (j == -9223372036854775807L) {
                    j = 0;
                }
                return Long.valueOf(j);
            case 2:
                tyg tygVar = (tyg) obj;
                tygVar.getClass();
                Bundle bundle = new Bundle();
                String str = tyg.e;
                xee xeeVar = tygVar.b;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>(xeeVar.d);
                dr7 dr7VarListIterator = xeeVar.listIterator(0);
                while (dr7VarListIterator.hasNext()) {
                    arrayList.add(((syg) dr7VarListIterator.next()).c());
                }
                bundle.putParcelableArrayList(str, arrayList);
                return bundle;
            case 3:
                throw np0.t(obj);
            case 4:
                mm8 mm8Var = (mm8) obj;
                return mm8Var.a + ": " + mm8Var.b;
            case 5:
                y6g y6gVar = (y6g) obj;
                y6gVar.getClass();
                Bundle bundle2 = new Bundle();
                int i = y6gVar.a;
                if (i != 0) {
                    bundle2.putInt(y6g.d, i);
                }
                int i2 = y6gVar.b;
                if (i2 != 0) {
                    bundle2.putInt(y6g.e, i2);
                }
                int i3 = y6gVar.c;
                if (i3 != 0) {
                    bundle2.putInt(y6g.f, i3);
                }
                return bundle2;
            case 6:
                eka ekaVar = (eka) obj;
                ekaVar.getClass();
                Bundle bundle3 = new Bundle();
                bundle3.putParcelable(eka.h, ekaVar.a);
                String str2 = ekaVar.b;
                if (str2 != null) {
                    bundle3.putString(eka.i, str2);
                }
                String str3 = ekaVar.c;
                if (str3 != null) {
                    bundle3.putString(eka.j, str3);
                }
                int i4 = ekaVar.d;
                if (i4 != 0) {
                    bundle3.putInt(eka.k, i4);
                }
                int i5 = ekaVar.e;
                if (i5 != 0) {
                    bundle3.putInt(eka.l, i5);
                }
                String str4 = ekaVar.f;
                if (str4 != null) {
                    bundle3.putString(eka.m, str4);
                }
                String str5 = ekaVar.g;
                if (str5 != null) {
                    bundle3.putString(eka.n, str5);
                }
                return bundle3;
            case 7:
                Bundle bundle4 = (Bundle) obj;
                Uri uri = (Uri) bundle4.getParcelable(eka.h);
                uri.getClass();
                String string = bundle4.getString(eka.i);
                String string2 = bundle4.getString(eka.j);
                int i6 = bundle4.getInt(eka.k, 0);
                int i7 = bundle4.getInt(eka.l, 0);
                String string3 = bundle4.getString(eka.m);
                String string4 = bundle4.getString(eka.n);
                dka dkaVar = new dka();
                dkaVar.a = uri;
                dkaVar.b = feb.m(string);
                dkaVar.c = string2;
                dkaVar.d = i6;
                dkaVar.e = i7;
                dkaVar.f = string3;
                dkaVar.g = string4;
                return new eka(dkaVar);
            case 8:
                String str6 = (String) obj;
                tu2 tu2Var = f9b.g;
                tu2Var.getClass();
                int length = str6.length() - 1;
                while (true) {
                    if (length >= 0) {
                        if (tu2Var.c(str6.charAt(length))) {
                            length--;
                        } else {
                            z = false;
                        }
                    }
                }
                if (z && !str6.isEmpty()) {
                    return str6;
                }
                StringBuilder sb = new StringBuilder(str6.length() + 16);
                sb.append('\"');
                while (i < str6.length()) {
                    char cCharAt = str6.charAt(i);
                    if (cCharAt == '\r' || cCharAt == '\\' || cCharAt == '\"') {
                        sb.append('\\');
                    }
                    sb.append(cCharAt);
                    i++;
                }
                sb.append('\"');
                return sb.toString();
            case 9:
                Collection collection = (Collection) obj;
                int i8 = vr7.d;
                if (collection instanceof vr7) {
                    return (vr7) collection;
                }
                boolean z2 = collection instanceof vr7;
                int size = z2 ? ((dfe) ((ffe) ((vr7) collection)).w()).size() : 11;
                tr7 tr7Var = new tr7();
                tr7Var.b = false;
                x3c x3cVar = new x3c();
                x3cVar.d(size);
                tr7Var.a = x3cVar;
                Objects.requireNonNull(x3cVar);
                if (z2) {
                    vr7 vr7Var = (vr7) collection;
                    x3c x3cVar2 = vr7Var instanceof ffe ? ((ffe) vr7Var).e : null;
                    if (x3cVar2 != null) {
                        x3c x3cVar3 = tr7Var.a;
                        x3cVar3.a(Math.max(x3cVar3.c, x3cVar2.c));
                        i = x3cVar2.c == 0 ? -1 : 0;
                        while (i >= 0) {
                            oa2.n(i, x3cVar2.c);
                            Object obj2 = x3cVar2.a[i];
                            oa2.n(i, x3cVar2.c);
                            tr7Var.c(x3cVar2.b[i], obj2);
                            i++;
                            if (i >= x3cVar2.c) {
                                i = -1;
                            }
                        }
                    } else {
                        yr7 yr7VarX = vr7Var.x();
                        x3c x3cVar4 = tr7Var.a;
                        x3cVar4.a(Math.max(x3cVar4.c, yr7VarX.size()));
                        for (w3c w3cVar : vr7Var.x()) {
                            tr7Var.c(w3cVar.a(), w3cVar.a);
                        }
                    }
                } else {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        tr7Var.a(it.next());
                    }
                }
                Objects.requireNonNull(tr7Var.a);
                if (tr7Var.a.c == 0) {
                    int i9 = vr7.d;
                    return ffe.h;
                }
                tr7Var.b = true;
                return new ffe(tr7Var.a);
            case 10:
                return Long.valueOf(((aa4) obj).b);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return Long.valueOf(((aa4) obj).c);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return ir7.A(lk6.Y(new oi2(14), ((bna) obj).r().b));
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                Bundle bundle5 = (Bundle) obj;
                cw6 cw6Var = cw6.V;
                bw6 bw6Var = new bw6();
                if (bundle5 != null) {
                    ClassLoader classLoader = bi2.class.getClassLoader();
                    int i10 = hnh.a;
                    bundle5.setClassLoader(classLoader);
                }
                String string5 = bundle5.getString(cw6.W);
                String str7 = cw6Var.a;
                if (string5 == null) {
                    string5 = str7;
                }
                bw6Var.a = string5;
                String string6 = bundle5.getString(cw6.X);
                String str8 = cw6Var.b;
                if (string6 == null) {
                    string6 = str8;
                }
                bw6Var.b = string6;
                ArrayList parcelableArrayList = bundle5.getParcelableArrayList(cw6.B0);
                if (parcelableArrayList == null) {
                    xeeVarG = xee.e;
                } else {
                    cr7 cr7VarX = ir7.x();
                    for (int i11 = 0; i11 < parcelableArrayList.size(); i11++) {
                        Bundle bundle6 = (Bundle) parcelableArrayList.get(i11);
                        bundle6.getClass();
                        String string7 = bundle6.getString(mm8.c);
                        String string8 = bundle6.getString(mm8.d);
                        string8.getClass();
                        cr7VarX.c(new mm8(string7, string8));
                    }
                    xeeVarG = cr7VarX.g();
                }
                bw6Var.c = ir7.A(xeeVarG);
                String string9 = bundle5.getString(cw6.Y);
                String str9 = cw6Var.d;
                if (string9 == null) {
                    string9 = str9;
                }
                bw6Var.d = string9;
                bw6Var.e = bundle5.getInt(cw6.Z, cw6Var.e);
                bw6Var.f = bundle5.getInt(cw6.a0, cw6Var.f);
                bw6Var.g = bundle5.getFloat(cw6.K0, cw6Var.g);
                bw6Var.h = bundle5.getInt(cw6.C0, cw6Var.h);
                bw6Var.i = bundle5.getInt(cw6.b0, cw6Var.i);
                bw6Var.j = bundle5.getInt(cw6.c0, cw6Var.j);
                String string10 = bundle5.getString(cw6.d0);
                String str10 = cw6Var.l;
                if (string10 == null) {
                    string10 = str10;
                }
                bw6Var.k = string10;
                String string11 = bundle5.getString(cw6.G0);
                String str11 = cw6Var.n;
                if (string11 == null) {
                    string11 = str11;
                }
                bw6Var.m = string11;
                String string12 = bundle5.getString(cw6.e0);
                String str12 = cw6Var.o;
                if (string12 == null) {
                    string12 = str12;
                }
                bw6Var.n = feb.m(string12);
                String string13 = bundle5.getString(cw6.f0);
                String str13 = cw6Var.p;
                if (string13 == null) {
                    string13 = str13;
                }
                bw6Var.o = feb.m(string13);
                bw6Var.p = bundle5.getInt(cw6.g0, cw6Var.q);
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    byte[] byteArray = bundle5.getByteArray(cw6.h0 + "_" + Integer.toString(i, 36));
                    if (byteArray == null) {
                        float f = bundle5.getFloat(cw6.m0, cw6Var.B);
                        if (f <= 0.0f) {
                            f = -1.0f;
                        }
                        bw6Var.r = arrayList2;
                        bw6Var.s = (uk5) bundle5.getParcelable(cw6.i0);
                        bw6Var.t = bundle5.getLong(cw6.j0, cw6Var.u);
                        bw6Var.v = bundle5.getInt(cw6.k0, cw6Var.w);
                        bw6Var.w = bundle5.getInt(cw6.l0, cw6Var.x);
                        bw6Var.x = bundle5.getInt(cw6.J0, cw6Var.y);
                        bw6Var.y = bundle5.getInt(cw6.E0, cw6Var.z);
                        bw6Var.z = bundle5.getInt(cw6.F0, cw6Var.A);
                        bw6Var.b(f);
                        bw6Var.B = bundle5.getInt(cw6.n0, cw6Var.C);
                        bw6Var.C = bundle5.getBoolean(cw6.I0, cw6Var.D);
                        bw6Var.D = bundle5.getFloat(cw6.o0, cw6Var.E);
                        bw6Var.E = bundle5.getByteArray(cw6.p0);
                        bw6Var.F = bundle5.getInt(cw6.q0, cw6Var.G);
                        bw6Var.H = bundle5.getInt(cw6.D0, cw6Var.I);
                        Bundle bundle7 = bundle5.getBundle(cw6.r0);
                        if (bundle7 != null) {
                            bw6Var.G = new ie3(bundle7.getInt(ie3.i, -1), bundle7.getInt(ie3.j, -1), bundle7.getInt(ie3.k, -1), bundle7.getByteArray(ie3.l), bundle7.getInt(ie3.m, -1), bundle7.getInt(ie3.n, -1));
                        }
                        bw6Var.I = bundle5.getInt(cw6.s0, cw6Var.J);
                        bw6Var.J = bundle5.getInt(cw6.H0, cw6Var.K);
                        bw6Var.K = bundle5.getInt(cw6.t0, cw6Var.L);
                        bw6Var.L = bundle5.getInt(cw6.u0, cw6Var.M);
                        bw6Var.M = bundle5.getInt(cw6.v0, cw6Var.N);
                        bw6Var.N = bundle5.getInt(cw6.w0, cw6Var.O);
                        bw6Var.O = bundle5.getInt(cw6.x0, cw6Var.P);
                        bw6Var.Q = bundle5.getInt(cw6.z0, cw6Var.R);
                        bw6Var.R = bundle5.getInt(cw6.A0, cw6Var.S);
                        bw6Var.S = bundle5.getInt(cw6.y0, cw6Var.T);
                        return new cw6(bw6Var);
                    }
                    arrayList2.add(byteArray);
                    i++;
                }
            case 14:
                return Integer.valueOf(((syg) obj).c);
            case 15:
                r3h r3hVar = (r3h) obj;
                r3hVar.getClass();
                Bundle bundle8 = new Bundle();
                bundle8.putBundle(r3h.f, r3hVar.b.c());
                bundle8.putIntArray(r3h.g, r3hVar.d);
                bundle8.putBooleanArray(r3h.h, r3hVar.e);
                bundle8.putBoolean(r3h.i, r3hVar.c);
                return bundle8;
            default:
                Bundle bundle9 = (Bundle) obj;
                Bundle bundle10 = bundle9.getBundle(r3h.f);
                bundle10.getClass();
                syg sygVarA = syg.a(bundle10);
                int[] intArray = bundle9.getIntArray(r3h.g);
                int i12 = sygVarA.a;
                int[] iArr = new int[i12];
                if (intArray == null) {
                    intArray = iArr;
                }
                boolean[] booleanArray = bundle9.getBooleanArray(r3h.h);
                boolean[] zArr = new boolean[i12];
                if (booleanArray == null) {
                    booleanArray = zArr;
                }
                return new r3h(sygVarA, bundle9.getBoolean(r3h.i, false), intArray, booleanArray);
        }
    }
}
