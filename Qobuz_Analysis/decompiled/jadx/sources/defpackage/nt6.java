package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nt6 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nt6(int i, e17 e17Var) {
        super(1);
        this.l = 2;
        this.m = i;
        this.n = e17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        Object obj2 = this.n;
        int i2 = this.m;
        switch (i) {
            case 0:
                Boolean boolValueOf = Boolean.valueOf(((cu6) obj).N0(i2));
                ((ece) obj2).a = boolValueOf;
                return boolValueOf;
            case 1:
                ((qgc) obj).getClass();
                return Boolean.valueOf(((cce) obj2).a <= i2);
            default:
                jej jejVar = (jej) obj;
                jejVar.getClass();
                switch (i2) {
                    case 129:
                        jejVar.j = true;
                        break;
                    case 130:
                        ((e17) obj2).invoke(jejVar);
                        break;
                    case 131:
                        jejVar.g++;
                        break;
                }
                return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nt6(int i, int i2, Serializable serializable) {
        super(1);
        this.l = i2;
        this.n = serializable;
        this.m = i;
    }
}
