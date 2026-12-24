package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zib {
    public static final HashMap m = l8a.a0(new qgc("embedding.weight", "embed.weight"), new qgc("dense1.weight", "fc1.weight"), new qgc("dense2.weight", "fc2.weight"), new qgc("dense3.weight", "fc3.weight"), new qgc("dense1.bias", "fc1.bias"), new qgc("dense2.bias", "fc2.bias"), new qgc("dense3.bias", "fc3.bias"));
    public final ly9 a;
    public final ly9 b;
    public final ly9 c;
    public final ly9 d;
    public final ly9 e;
    public final ly9 f;
    public final ly9 g;
    public final ly9 h;
    public final ly9 i;
    public final ly9 j;
    public final ly9 k;
    public final HashMap l;

    public zib(HashMap map) {
        Object obj = map.get("embed.weight");
        if (obj == null) {
            lii.j("Required value was null.");
            throw null;
        }
        this.a = (ly9) obj;
        Object obj2 = map.get("convs.0.weight");
        if (obj2 == null) {
            lii.j("Required value was null.");
            throw null;
        }
        this.b = k9c.b0((ly9) obj2);
        Object obj3 = map.get("convs.1.weight");
        if (obj3 == null) {
            lii.j("Required value was null.");
            throw null;
        }
        this.c = k9c.b0((ly9) obj3);
        Object obj4 = map.get("convs.2.weight");
        if (obj4 == null) {
            lii.j("Required value was null.");
            throw null;
        }
        this.d = k9c.b0((ly9) obj4);
        Object obj5 = map.get("convs.0.bias");
        if (obj5 == null) {
            lii.j("Required value was null.");
            throw null;
        }
        this.e = (ly9) obj5;
        Object obj6 = map.get("convs.1.bias");
        if (obj6 == null) {
            lii.j("Required value was null.");
            throw null;
        }
        this.f = (ly9) obj6;
        Object obj7 = map.get("convs.2.bias");
        if (obj7 == null) {
            lii.j("Required value was null.");
            throw null;
        }
        this.g = (ly9) obj7;
        Object obj8 = map.get("fc1.weight");
        if (obj8 == null) {
            lii.j("Required value was null.");
            throw null;
        }
        this.h = k9c.a0((ly9) obj8);
        Object obj9 = map.get("fc2.weight");
        if (obj9 == null) {
            lii.j("Required value was null.");
            throw null;
        }
        this.i = k9c.a0((ly9) obj9);
        Object obj10 = map.get("fc1.bias");
        if (obj10 == null) {
            lii.j("Required value was null.");
            throw null;
        }
        this.j = (ly9) obj10;
        Object obj11 = map.get("fc2.bias");
        if (obj11 == null) {
            lii.j("Required value was null.");
            throw null;
        }
        this.k = (ly9) obj11;
        this.l = new HashMap();
        for (String str : yu0.L0(new String[]{ih.i(1), ih.i(2)})) {
            String strR = co1.r(str, ".weight");
            String strR2 = co1.r(str, ".bias");
            ly9 ly9Var = (ly9) map.get(strR);
            ly9 ly9Var2 = (ly9) map.get(strR2);
            if (ly9Var != null) {
                this.l.put(strR, k9c.a0(ly9Var));
            }
            if (ly9Var2 != null) {
                this.l.put(strR2, ly9Var2);
            }
        }
    }

    public final ly9 a(ly9 ly9Var, String[] strArr, String str) {
        HashMap map = this.l;
        if (!t44.a.contains(this)) {
            try {
                ly9 ly9VarD = k9c.D(k9c.H(strArr, this.a), this.b);
                k9c.z(ly9VarD, this.e);
                k9c.U(ly9VarD);
                ly9 ly9VarD2 = k9c.D(ly9VarD, this.c);
                k9c.z(ly9VarD2, this.f);
                k9c.U(ly9VarD2);
                ly9 ly9VarP = k9c.P(ly9VarD2, 2);
                ly9 ly9VarD3 = k9c.D(ly9VarP, this.d);
                k9c.z(ly9VarD3, this.g);
                k9c.U(ly9VarD3);
                ly9 ly9VarP2 = k9c.P(ly9VarD, ly9VarD.a[1]);
                ly9 ly9VarP3 = k9c.P(ly9VarP, ly9VarP.a[1]);
                ly9 ly9VarP4 = k9c.P(ly9VarD3, ly9VarD3.a[1]);
                k9c.I(ly9VarP2);
                k9c.I(ly9VarP3);
                k9c.I(ly9VarP4);
                ly9 ly9VarG = k9c.G(k9c.C(new ly9[]{ly9VarP2, ly9VarP3, ly9VarP4, ly9Var}), this.h, this.j);
                k9c.U(ly9VarG);
                ly9 ly9VarG2 = k9c.G(ly9VarG, this.i, this.k);
                k9c.U(ly9VarG2);
                ly9 ly9Var2 = (ly9) map.get(str.concat(".weight"));
                ly9 ly9Var3 = (ly9) map.get(str.concat(".bias"));
                if (ly9Var2 != null && ly9Var3 != null) {
                    ly9 ly9VarG3 = k9c.G(ly9VarG2, ly9Var2, ly9Var3);
                    k9c.X(ly9VarG3);
                    return ly9VarG3;
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }
}
