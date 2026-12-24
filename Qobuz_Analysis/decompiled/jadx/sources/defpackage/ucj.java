package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ucj implements y5c {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ ucj(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    @Override // defpackage.y5c
    public final b1i d(b1i b1iVar, View view) {
        view.getClass();
        cx7 cx7VarI = b1iVar.a.i(655);
        cx7VarI.getClass();
        int i = cx7VarI.a;
        if (i < 0) {
            i = 0;
        }
        int i2 = this.a + i;
        int i3 = cx7VarI.b;
        if (i3 < 0) {
            i3 = 0;
        }
        int i4 = this.b + i3;
        int i5 = cx7VarI.c;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = this.c + i5;
        int i7 = cx7VarI.d;
        view.setPadding(i2, i4, i6, this.d + (i7 >= 0 ? i7 : 0));
        return b1i.b;
    }
}
