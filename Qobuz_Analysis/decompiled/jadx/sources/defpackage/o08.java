package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o08 {
    public final String a;
    public final qt0 b;
    public final ri8 c;
    public final mt7 d;
    public final i4i e;
    public final gfg f;
    public final List g;

    public o08(String str, qt0 qt0Var, ri8 ri8Var, mt7 mt7Var, i4i i4iVar, gfg gfgVar, List list, int i) {
        qt0Var = (i & 2) != 0 ? null : qt0Var;
        ri8Var = (i & 4) != 0 ? null : ri8Var;
        mt7Var = (i & 8) != 0 ? null : mt7Var;
        gfgVar = (i & 32) != 0 ? null : gfgVar;
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = qt0Var;
        this.c = ri8Var;
        this.d = mt7Var;
        this.e = i4iVar;
        this.f = gfgVar;
        this.g = list;
    }

    public final String toString() {
        return m5.r(")", dr.o("Call(receiver=", this.a, ", function=", this.e.b(), ", args="), this.g);
    }
}
