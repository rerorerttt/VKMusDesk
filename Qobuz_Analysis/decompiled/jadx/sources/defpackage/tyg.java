package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tyg {
    public static final tyg d = new tyg(new syg[0]);
    public static final String e;
    public final int a;
    public final xee b;
    public int c;

    static {
        int i = hnh.a;
        e = Integer.toString(0, 36);
    }

    public tyg(syg... sygVarArr) {
        xee xeeVarB = ir7.B(sygVarArr);
        this.b = xeeVarB;
        this.a = sygVarArr.length;
        int i = 0;
        while (i < xeeVarB.d) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < xeeVarB.d; i3++) {
                if (((syg) xeeVarB.get(i)).equals(xeeVarB.get(i3))) {
                    ng0.l("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    public final syg a(int i) {
        return (syg) this.b.get(i);
    }

    public final int b(syg sygVar) {
        int iIndexOf = this.b.indexOf(sygVar);
        if (iIndexOf >= 0) {
            return iIndexOf;
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || tyg.class != obj.getClass()) {
            return false;
        }
        tyg tygVar = (tyg) obj;
        return this.a == tygVar.a && this.b.equals(tygVar.b);
    }

    public final int hashCode() {
        if (this.c == 0) {
            this.c = this.b.hashCode();
        }
        return this.c;
    }

    public final String toString() {
        return this.b.toString();
    }
}
