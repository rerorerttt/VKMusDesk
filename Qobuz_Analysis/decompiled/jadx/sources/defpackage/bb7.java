package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bb7 {
    public final tf2 a;
    public final tf2 b;
    public final tf2 c;
    public final tf2 d;
    public final tf2 e;
    public final tf2 f;
    public final tf2 g;
    public final tf2 h;

    public bb7() {
        qgc[] qgcVarArr = cb7.a;
        yh9 yh9VarG = jh2.G((qgc[]) Arrays.copyOf(qgcVarArr, qgcVarArr.length));
        yh9 yh9VarO = jh2.O((qgc[]) Arrays.copyOf(qgcVarArr, qgcVarArr.length), 8);
        qgc[] qgcVarArr2 = cb7.b;
        yh9 yh9VarG2 = jh2.G((qgc[]) Arrays.copyOf(qgcVarArr2, qgcVarArr2.length));
        yh9 yh9VarO2 = jh2.O((qgc[]) Arrays.copyOf(qgcVarArr2, qgcVarArr2.length), 8);
        qgc[] qgcVarArr3 = cb7.c;
        yh9 yh9VarG3 = jh2.G((qgc[]) Arrays.copyOf(qgcVarArr3, qgcVarArr3.length));
        yh9 yh9VarO3 = jh2.O((qgc[]) Arrays.copyOf(qgcVarArr3, qgcVarArr3.length), 8);
        qgc[] qgcVarArr4 = cb7.d;
        yh9 yh9VarG4 = jh2.G((qgc[]) Arrays.copyOf(qgcVarArr4, qgcVarArr4.length));
        yh9 yh9VarO4 = jh2.O((qgc[]) Arrays.copyOf(qgcVarArr4, qgcVarArr4.length), 8);
        this.a = yh9VarG;
        this.b = yh9VarO;
        this.c = yh9VarG2;
        this.d = yh9VarO2;
        this.e = yh9VarG3;
        this.f = yh9VarO3;
        this.g = yh9VarG4;
        this.h = yh9VarO4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bb7)) {
            return false;
        }
        bb7 bb7Var = (bb7) obj;
        return p58.d(this.a, bb7Var.a) && p58.d(this.b, bb7Var.b) && p58.d(this.c, bb7Var.c) && p58.d(this.d, bb7Var.d) && p58.d(this.e, bb7Var.e) && p58.d(this.f, bb7Var.f) && p58.d(this.g, bb7Var.g) && p58.d(this.h, bb7Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Gradients(goldHorizontal=" + this.a + ", goldVertical=" + this.b + ", blueHorizontal=" + this.c + ", blueVertical=" + this.d + ", greenHorizontal=" + this.e + ", greenVertical=" + this.f + ", redHorizontal=" + this.g + ", redVertical=" + this.h + ")";
    }
}
