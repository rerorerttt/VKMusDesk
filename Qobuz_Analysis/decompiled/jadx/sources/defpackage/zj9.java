package defpackage;

import android.widget.AbsListView;
import android.widget.ProgressBar;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zj9 implements AbsListView.OnScrollListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zj9(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                int i4 = i + i2;
                if (i3 > 0 && i4 == i3) {
                    a2j a2jVar = (a2j) this.b;
                    if (!a2jVar.z) {
                        a2jVar.z = true;
                        k12 k12Var = a2jVar.m;
                        if (k12Var != null) {
                            sxi sxiVar = (sxi) k12Var;
                            irk irkVar = sxiVar.d;
                            a2j a2jVar2 = sxiVar.c;
                            if (a2jVar2 != null && ((hai) irkVar.c).a != 1) {
                                boolean z = irkVar.b;
                                ProgressBar progressBar = a2jVar2.v;
                                if (!z) {
                                    if (progressBar != null) {
                                        progressBar.setVisibility(8);
                                        break;
                                    }
                                } else {
                                    if (progressBar != null) {
                                        progressBar.setVisibility(0);
                                    }
                                    l7d.i(new s2j(sxiVar, ((hai) irkVar.c).a, ux9.y(), a2jVar2.t, false, irkVar));
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                bk9 bk9Var = (bk9) obj;
                yj9 yj9Var = bk9Var.r;
                lc0 lc0Var = bk9Var.z;
                if (i == 1 && lc0Var.getInputMethodMode() != 2 && lc0Var.getContentView() != null) {
                    bk9Var.v.removeCallbacks(yj9Var);
                    yj9Var.run();
                    break;
                }
                break;
            case 1:
                fei feiVar = (fei) obj;
                zeg zegVar = feiVar.u;
                if (zegVar != null && i == 1) {
                    feiVar.B(zegVar, false);
                    break;
                }
                break;
        }
    }

    private final void c(AbsListView absListView, int i) {
    }

    private final void a(AbsListView absListView, int i, int i2, int i3) {
    }

    private final void b(AbsListView absListView, int i, int i2, int i3) {
    }
}
