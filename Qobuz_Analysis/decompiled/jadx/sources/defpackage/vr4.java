package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vr4 {
    public final dm9 a;
    public final qy6 b;
    public final int[] c;
    public final int d;
    public final rj4 e;
    public final long f;
    public final int g;
    public final esc h;
    public final tr4[] i;
    public l56 j;
    public wh4 k;
    public int l;
    public b42 m;
    public boolean n;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vr4] */
    public vr4(li2 li2Var, dm9 dm9Var, wh4 wh4Var, qy6 qy6Var, int i, int[] iArr, l56 l56Var, int i2, rj4 rj4Var, long j, int i3, boolean z, xee xeeVar, esc escVar) {
        int i4;
        int i5;
        qa6 nz6Var;
        ArrayList arrayList;
        int i6;
        ni2 ni2Var;
        ?? obj = new Object();
        obj.a = dm9Var;
        obj.k = wh4Var;
        obj.b = qy6Var;
        obj.c = iArr;
        obj.j = l56Var;
        obj.d = i2;
        obj.e = rj4Var;
        obj.l = i;
        obj.f = j;
        obj.g = i3;
        obj.h = escVar;
        long jC = wh4Var.c(i);
        ArrayList arrayListA = obj.a();
        obj.i = new tr4[l56Var.length()];
        int i7 = 0;
        int i8 = 0;
        vr4 vr4Var = obj;
        while (i8 < vr4Var.i.length) {
            hne hneVar = (hne) arrayListA.get(l56Var.j(i8));
            j22 j22VarS = qy6Var.S(hneVar.b);
            tr4[] tr4VarArr = vr4Var.i;
            int i9 = i8;
            j22VarS = j22VarS == null ? (j22) hneVar.b.get(i7) : j22VarS;
            cw6 cw6Var = hneVar.a;
            li2Var.getClass();
            String str = cw6Var.o;
            if (!feb.k(str)) {
                if (str != null && (str.startsWith("video/webm") || str.startsWith("audio/webm") || str.startsWith("application/webm") || str.startsWith("video/x-matroska") || str.startsWith("audio/x-matroska") || str.startsWith("application/x-matroska"))) {
                    arrayList = arrayListA;
                    i6 = i9;
                    nz6Var = new kaa(li2Var.a, li2Var.b ? 1 : 3);
                } else if (Objects.equals(str, "image/jpeg")) {
                    nz6Var = new of7(1, 1);
                } else if (Objects.equals(str, "image/png")) {
                    nz6Var = new k72(1);
                } else {
                    int i10 = z ? 4 : 0;
                    i10 = li2Var.b ? i10 : i10 | 32;
                    int i11 = li2Var.c;
                    byte[] bArr = nz6.O;
                    if ((i11 & 1) != 0) {
                        i4 = i10;
                        i5 = 64;
                    } else {
                        i4 = i10;
                        i5 = 0;
                    }
                    int i12 = i4 | ((i11 & 2) != 0 ? i5 | 128 : i5);
                    arrayList = arrayListA;
                    i6 = i9;
                    nz6Var = new nz6(li2Var.a, i12, xeeVar, escVar);
                }
                ni2Var = new ni2(nz6Var, i2, cw6Var);
                ni2 ni2Var2 = ni2Var;
                int i13 = i6;
                tr4VarArr[i13] = new tr4(jC, hneVar, j22VarS, ni2Var2, 0L, hneVar.c());
                i8 = i13 + 1;
                vr4Var = this;
                arrayListA = arrayList;
                i7 = 0;
            } else if (li2Var.b) {
                nz6Var = new idg(li2Var.a.o(cw6Var), cw6Var);
            } else {
                ni2Var = null;
                arrayList = arrayListA;
                i6 = i9;
                ni2 ni2Var22 = ni2Var;
                int i132 = i6;
                tr4VarArr[i132] = new tr4(jC, hneVar, j22VarS, ni2Var22, 0L, hneVar.c());
                i8 = i132 + 1;
                vr4Var = this;
                arrayListA = arrayList;
                i7 = 0;
            }
            arrayList = arrayListA;
            i6 = i9;
            ni2Var = new ni2(nz6Var, i2, cw6Var);
            ni2 ni2Var222 = ni2Var;
            int i1322 = i6;
            tr4VarArr[i1322] = new tr4(jC, hneVar, j22VarS, ni2Var222, 0L, hneVar.c());
            i8 = i1322 + 1;
            vr4Var = this;
            arrayListA = arrayList;
            i7 = 0;
        }
    }

    public final ArrayList a() {
        List list = this.k.a(this.l).c;
        ArrayList arrayList = new ArrayList();
        for (int i : this.c) {
            arrayList.addAll(((he) list.get(i)).c);
        }
        return arrayList;
    }

    public final tr4 b(int i) {
        tr4[] tr4VarArr = this.i;
        tr4 tr4Var = tr4VarArr[i];
        j22 j22VarS = this.b.S(tr4Var.b.b);
        if (j22VarS == null || j22VarS.equals(tr4Var.c)) {
            return tr4Var;
        }
        tr4 tr4Var2 = new tr4(tr4Var.e, tr4Var.b, j22VarS, tr4Var.a, tr4Var.f, tr4Var.d);
        tr4VarArr[i] = tr4Var2;
        return tr4Var2;
    }
}
