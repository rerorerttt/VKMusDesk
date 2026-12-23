package defpackage;

import android.net.Uri;
import android.os.Bundle;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fka {
    public static final fka g;
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public final String a;
    public final aka b;
    public final zja c;
    public final oma d;
    public final vja e;
    public final bka f;

    static {
        tja tjaVar = new tja();
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        List list = Collections.EMPTY_LIST;
        xee xeeVar2 = xee.e;
        yja yjaVar = new yja();
        g = new fka("", new vja(tjaVar), null, new zja(yjaVar), oma.M, bka.d);
        h = Integer.toString(0, 36);
        i = Integer.toString(1, 36);
        j = Integer.toString(2, 36);
        k = Integer.toString(3, 36);
        l = Integer.toString(4, 36);
        m = Integer.toString(5, 36);
    }

    public fka(String str, vja vjaVar, aka akaVar, zja zjaVar, oma omaVar, bka bkaVar) {
        this.a = str;
        this.b = akaVar;
        this.c = zjaVar;
        this.d = omaVar;
        this.e = vjaVar;
        this.f = bkaVar;
    }

    public static fka a(int i2, Bundle bundle) {
        vja vjaVar;
        bka bkaVar;
        xee xeeVarG;
        xee xeeVarA;
        aka akaVar;
        String string = bundle.getString(h, "");
        string.getClass();
        Bundle bundle2 = bundle.getBundle(i);
        zja zjaVarB = bundle2 == null ? zja.f : zja.b(bundle2);
        Bundle bundle3 = bundle.getBundle(j);
        oma omaVarB = bundle3 == null ? oma.M : oma.b(i2, bundle3);
        Bundle bundle4 = bundle.getBundle(k);
        if (bundle4 == null) {
            vjaVar = vja.r;
        } else {
            tja tjaVar = new tja();
            String str = uja.j;
            uja ujaVar = uja.i;
            long j2 = ujaVar.a;
            long j3 = ujaVar.d;
            long j4 = ujaVar.b;
            long jO = hnh.O(bundle4.getLong(str, j2));
            boolean z = true;
            oa2.m(jO >= 0);
            tjaVar.a = jO;
            long jO2 = hnh.O(bundle4.getLong(uja.k, ujaVar.c));
            oa2.m(jO2 == Long.MIN_VALUE || jO2 >= 0);
            tjaVar.b = jO2;
            tjaVar.c = bundle4.getBoolean(uja.l, ujaVar.e);
            tjaVar.d = bundle4.getBoolean(uja.m, ujaVar.f);
            tjaVar.e = bundle4.getBoolean(uja.n, ujaVar.g);
            tjaVar.f = bundle4.getBoolean(uja.q, ujaVar.h);
            long j5 = bundle4.getLong(uja.o, j4);
            if (j5 != j4) {
                oa2.m(j5 >= 0);
                tjaVar.a = j5;
            }
            long j6 = bundle4.getLong(uja.p, j3);
            if (j6 != j3) {
                if (j6 != Long.MIN_VALUE && j6 < 0) {
                    z = false;
                }
                oa2.m(z);
                tjaVar.b = j6;
            }
            vjaVar = new vja(tjaVar);
        }
        vja vjaVar2 = vjaVar;
        Bundle bundle5 = bundle.getBundle(l);
        if (bundle5 == null) {
            bkaVar = bka.d;
        } else {
            s38 s38Var = new s38(4);
            s38Var.b = (Uri) bundle5.getParcelable(bka.e);
            s38Var.c = bundle5.getString(bka.f);
            s38Var.d = hnh.n(bundle5.getBundle(bka.g));
            bkaVar = new bka(s38Var);
        }
        bka bkaVar2 = bkaVar;
        Bundle bundle6 = bundle.getBundle(m);
        if (bundle6 == null) {
            akaVar = null;
        } else {
            Bundle bundle7 = bundle6.getBundle(aka.l);
            xja xjaVarA = bundle7 == null ? null : xja.a(bundle7);
            Bundle bundle8 = bundle6.getBundle(aka.m);
            sja sjaVarA = bundle8 != null ? sja.a(bundle8) : null;
            ArrayList parcelableArrayList = bundle6.getParcelableArrayList(aka.n);
            if (parcelableArrayList == null) {
                dr7 dr7Var = ir7.b;
                xeeVarG = xee.e;
            } else {
                cr7 cr7VarX = ir7.x();
                int i3 = 0;
                while (i3 < parcelableArrayList.size()) {
                    Bundle bundle9 = (Bundle) parcelableArrayList.get(i3);
                    bundle9.getClass();
                    cr7VarX.c(new y6g(bundle9.getInt(y6g.d, 0), bundle9.getInt(y6g.e, 0), bundle9.getInt(y6g.f, 0)));
                    i3++;
                    parcelableArrayList = parcelableArrayList;
                }
                xeeVarG = cr7VarX.g();
            }
            xee xeeVar = xeeVarG;
            ArrayList parcelableArrayList2 = bundle6.getParcelableArrayList(aka.p);
            if (parcelableArrayList2 == null) {
                dr7 dr7Var2 = ir7.b;
                xeeVarA = xee.e;
            } else {
                xeeVarA = bi2.A(new oi2(7), parcelableArrayList2);
            }
            xee xeeVar2 = xeeVarA;
            long j7 = bundle6.getLong(aka.q, -9223372036854775807L);
            Uri uri = (Uri) bundle6.getParcelable(aka.j);
            uri.getClass();
            akaVar = new aka(uri, bundle6.getString(aka.k), xjaVarA, sjaVarA, xeeVar, bundle6.getString(aka.o), xeeVar2, null, j7);
        }
        return new fka(string, vjaVar2, akaVar, zjaVarB, omaVarB, bkaVar2);
    }

    public static fka b(Uri uri) {
        tja tjaVar = new tja();
        wja wjaVar = new wja();
        List list = Collections.EMPTY_LIST;
        xee xeeVar = xee.e;
        yja yjaVar = new yja();
        bka bkaVar = bka.d;
        oa2.u(((Uri) wjaVar.e) == null || ((UUID) wjaVar.d) != null);
        return new fka("", new vja(tjaVar), new aka(uri, null, ((UUID) wjaVar.d) != null ? new xja(wjaVar) : null, null, list, null, xeeVar, null, -9223372036854775807L), new zja(yjaVar), oma.M, bkaVar);
    }

    public final Bundle c(int i2, boolean z) {
        aka akaVar;
        Bundle bundle = new Bundle();
        String str = this.a;
        if (!str.equals("")) {
            bundle.putString(h, str);
        }
        zja zjaVar = zja.f;
        zja zjaVar2 = this.c;
        if (!zjaVar2.equals(zjaVar)) {
            bundle.putBundle(i, zjaVar2.c());
        }
        oma omaVar = oma.M;
        oma omaVar2 = this.d;
        if (!omaVar2.equals(omaVar)) {
            bundle.putBundle(j, omaVar2.c(i2));
        }
        uja ujaVar = uja.i;
        vja vjaVar = this.e;
        if (!vjaVar.equals(ujaVar)) {
            Bundle bundle2 = new Bundle();
            long j2 = vjaVar.a;
            if (j2 != ujaVar.a) {
                bundle2.putLong(uja.j, j2);
            }
            long j3 = vjaVar.c;
            if (j3 != ujaVar.c) {
                bundle2.putLong(uja.k, j3);
            }
            long j4 = vjaVar.b;
            if (j4 != ujaVar.b) {
                bundle2.putLong(uja.o, j4);
            }
            long j5 = vjaVar.d;
            if (j5 != ujaVar.d) {
                bundle2.putLong(uja.p, j5);
            }
            boolean z2 = vjaVar.e;
            if (z2 != ujaVar.e) {
                bundle2.putBoolean(uja.l, z2);
            }
            boolean z3 = vjaVar.f;
            if (z3 != ujaVar.f) {
                bundle2.putBoolean(uja.m, z3);
            }
            boolean z4 = vjaVar.g;
            if (z4 != ujaVar.g) {
                bundle2.putBoolean(uja.n, z4);
            }
            boolean z5 = vjaVar.h;
            if (z5 != ujaVar.h) {
                bundle2.putBoolean(uja.q, z5);
            }
            bundle.putBundle(k, bundle2);
        }
        bka bkaVar = bka.d;
        bka bkaVar2 = this.f;
        if (!bkaVar2.equals(bkaVar)) {
            Bundle bundle3 = new Bundle();
            Uri uri = bkaVar2.a;
            if (uri != null) {
                bundle3.putParcelable(bka.e, uri);
            }
            String str2 = bkaVar2.b;
            if (str2 != null) {
                bundle3.putString(bka.f, str2);
            }
            Bundle bundle4 = bkaVar2.c;
            if (bundle4 != null) {
                bundle3.putBundle(bka.g, bundle4);
            }
            bundle.putBundle(l, bundle3);
        }
        if (z && (akaVar = this.b) != null) {
            ir7 ir7Var = akaVar.g;
            List list = akaVar.e;
            Bundle bundle5 = new Bundle();
            bundle5.putParcelable(aka.j, akaVar.a);
            String str3 = akaVar.b;
            if (str3 != null) {
                bundle5.putString(aka.k, str3);
            }
            xja xjaVar = akaVar.c;
            if (xjaVar != null) {
                bundle5.putBundle(aka.l, xjaVar.c());
            }
            sja sjaVar = akaVar.d;
            if (sjaVar != null) {
                bundle5.putBundle(aka.m, sjaVar.b());
            }
            if (!list.isEmpty()) {
                bundle5.putParcelableArrayList(aka.n, bi2.X(list, new oi2(5)));
            }
            String str4 = akaVar.f;
            if (str4 != null) {
                bundle5.putString(aka.o, str4);
            }
            if (!ir7Var.isEmpty()) {
                bundle5.putParcelableArrayList(aka.p, bi2.X(ir7Var, new oi2(6)));
            }
            long j6 = akaVar.i;
            if (j6 != -9223372036854775807L) {
                bundle5.putLong(aka.q, j6);
            }
            bundle.putBundle(m, bundle5);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fka)) {
            return false;
        }
        fka fkaVar = (fka) obj;
        return Objects.equals(this.a, fkaVar.a) && this.e.equals(fkaVar.e) && Objects.equals(this.b, fkaVar.b) && Objects.equals(this.c, fkaVar.c) && Objects.equals(this.d, fkaVar.d) && Objects.equals(this.f, fkaVar.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        aka akaVar = this.b;
        return this.f.hashCode() + ((this.d.hashCode() + ((this.e.hashCode() + ((this.c.hashCode() + ((iHashCode + (akaVar != null ? akaVar.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
