package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tcf implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ tcf(Object obj, float f, int i, int i2, int i3) {
        this.a = i3;
        this.e = obj;
        this.b = f;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        int i3 = this.c;
        float f = this.b;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                dtd.b((gjb) obj3, f, (im3) obj, f0j.T(i3 | 1), i2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                lq9.a(f, i3, iT, (im3) obj, (List) obj3);
                break;
        }
        return pfhVar;
    }
}
