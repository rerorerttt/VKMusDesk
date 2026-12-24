package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class irh {
    public final hrh a;
    public final xxf b;

    public irh(hrh hrhVar) {
        this.a = hrhVar;
        xxf xxfVar = new xxf();
        xxfVar.a = 0;
        this.b = xxfVar;
    }

    public final View a(int i, int i2, int i3, int i4) {
        hrh hrhVar = this.a;
        int iS = hrhVar.s();
        int iE = hrhVar.E();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View viewP = hrhVar.P(i);
            int iL = hrhVar.l(viewP);
            int iR = hrhVar.R(viewP);
            xxf xxfVar = this.b;
            xxfVar.b = iS;
            xxfVar.c = iE;
            xxfVar.d = iL;
            xxfVar.e = iR;
            if (i3 != 0) {
                xxfVar.a = i3;
                if (xxfVar.a()) {
                    return viewP;
                }
            }
            if (i4 != 0) {
                xxfVar.a = i4;
                if (xxfVar.a()) {
                    view = viewP;
                }
            }
            i += i5;
        }
        return view;
    }

    public final boolean b(View view) {
        hrh hrhVar = this.a;
        int iS = hrhVar.s();
        int iE = hrhVar.E();
        int iL = hrhVar.l(view);
        int iR = hrhVar.R(view);
        xxf xxfVar = this.b;
        xxfVar.b = iS;
        xxfVar.c = iE;
        xxfVar.d = iL;
        xxfVar.e = iR;
        xxfVar.a = 24579;
        return xxfVar.a();
    }
}
