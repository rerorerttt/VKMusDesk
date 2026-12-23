package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xt6 extends Drawable.ConstantState {
    public Drawable.ConstantState a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public int h;
    public int i;
    public float j;
    public int k;
    public float l;
    public int m;
    public float n;
    public int o;
    public float p;
    public int q;
    public float r;
    public int s;
    public vjf t;
    public int u;
    public int v;
    public final Rect w;
    public int[] x;

    public xt6(xt6 xt6Var) {
        this.b = 0;
        this.c = false;
        this.d = LinearLayoutManager.INVALID_OFFSET;
        this.e = false;
        this.f = LinearLayoutManager.INVALID_OFFSET;
        this.g = LinearLayoutManager.INVALID_OFFSET;
        this.h = LinearLayoutManager.INVALID_OFFSET;
        this.i = LinearLayoutManager.INVALID_OFFSET;
        this.j = Float.NaN;
        this.k = LinearLayoutManager.INVALID_OFFSET;
        this.l = Float.NaN;
        this.m = LinearLayoutManager.INVALID_OFFSET;
        this.n = Float.NaN;
        this.o = LinearLayoutManager.INVALID_OFFSET;
        this.p = Float.NaN;
        this.q = LinearLayoutManager.INVALID_OFFSET;
        this.r = Float.NaN;
        this.s = LinearLayoutManager.INVALID_OFFSET;
        this.t = null;
        this.u = LinearLayoutManager.INVALID_OFFSET;
        this.v = LinearLayoutManager.INVALID_OFFSET;
        this.w = null;
        this.x = FocusRingDrawable.q;
        if (xt6Var != null) {
            this.a = xt6Var.a;
            this.b = xt6Var.b;
            this.c = xt6Var.c;
            this.d = xt6Var.d;
            this.e = xt6Var.e;
            this.f = xt6Var.f;
            this.g = xt6Var.g;
            this.h = xt6Var.h;
            this.i = xt6Var.i;
            this.j = xt6Var.j;
            this.k = xt6Var.k;
            this.l = xt6Var.l;
            this.m = xt6Var.m;
            this.n = xt6Var.n;
            this.o = xt6Var.o;
            this.p = xt6Var.p;
            this.q = xt6Var.q;
            this.r = xt6Var.r;
            this.s = xt6Var.s;
            this.u = xt6Var.u;
            this.v = xt6Var.v;
            vjf vjfVar = xt6Var.t;
            if (vjfVar instanceof wjf) {
                this.t = ((wjf) vjfVar).i().b();
            } else if (vjfVar instanceof f1g) {
                f1g f1gVar = (f1g) vjfVar;
                h20 h20Var = new h20();
                int i = f1gVar.a;
                h20Var.a = i;
                h20Var.b = f1gVar.b;
                int[][] iArr = f1gVar.c;
                int[][] iArr2 = new int[iArr.length][];
                h20Var.c = iArr2;
                wjf[] wjfVarArr = f1gVar.d;
                h20Var.d = new wjf[wjfVarArr.length];
                System.arraycopy(iArr, 0, iArr2, 0, i);
                System.arraycopy(wjfVarArr, 0, (wjf[]) h20Var.d, 0, h20Var.a);
                this.t = h20Var.a != 0 ? new f1g(h20Var) : null;
            } else {
                this.t = vjfVar;
            }
            if (xt6Var.w != null) {
                this.w = new Rect(xt6Var.w);
            }
            int[] iArr3 = xt6Var.x;
            this.x = Arrays.copyOf(iArr3, iArr3.length);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        Drawable.ConstantState constantState = this.a;
        return this.b | (constantState != null ? constantState.getChangingConfigurations() : 0);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new FocusRingDrawable(this, (Resources) null);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new FocusRingDrawable(this, resources);
    }
}
