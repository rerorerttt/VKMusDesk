package defpackage;

import java.util.EnumMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zc1 implements ud6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zc1(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ud6
    public final void a(Object obj, Throwable th) {
        switch (this.a) {
            case 0:
                th.getClass();
                break;
            case 1:
                th.getClass();
                break;
            case 2:
                th.getClass();
                break;
            case 3:
                th.getClass();
                break;
            case 4:
                th.getClass();
                break;
            case 5:
                th.getClass();
                break;
            default:
                th.getClass();
                break;
        }
    }

    @Override // defpackage.ud6
    public final void b(Object obj, boolean z) {
        int i = this.a;
        bx3 bx3Var = null;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                zj3 zj3Var = (zj3) obj2;
                iw9.t((vw3) zj3Var.d, null, null, new ad1(az7.D(str), zj3Var, (bx3) null), 3);
                break;
            case 1:
                ((String) obj).getClass();
                ((xa4) obj2).a();
                break;
            case 2:
                ((String) obj).getClass();
                f85 f85Var = ((lc5) obj2).I0;
                f85Var.getClass();
                f85Var.o(t85.c);
                break;
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                zj3 zj3Var2 = (zj3) obj2;
                iw9.t((vw3) zj3Var2.d, null, null, new tp8(az7.D(str2), zj3Var2, (bx3) null), 3);
                break;
            case 4:
                j99 j99Var = (j99) obj2;
                ((String) obj).getClass();
                if (z) {
                    j99Var.x.put((EnumMap) v59.k, (v59) hgg.a);
                    if (((Boolean) j99Var.s.a.getValue()).booleanValue()) {
                        iw9.t(j99Var.u, null, null, new x89(j99Var, bx3Var, 1), 3);
                        break;
                    }
                }
                break;
            case 5:
                ((String) obj).getClass();
                ola olaVar = (ola) obj2;
                if (!olaVar.m.isEmpty()) {
                    ola.a(olaVar, ve9.c.a);
                    break;
                }
                break;
            default:
                ((String) obj).getClass();
                frc.a((frc) obj2);
                break;
        }
    }
}
