package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class mx1 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ mx1(gjb gjbVar, Object obj, Object obj2, Object obj3, int i, int i2) {
        this.a = i2;
        this.d = gjbVar;
        this.e = obj;
        this.b = obj2;
        this.f = obj3;
        this.c = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        Object obj3 = this.f;
        Object obj4 = this.b;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                nx1.b(iT, im3Var, (do7) obj3, (gjb) obj6, (String) obj5, (List) obj4);
                break;
            case 1:
                ((Integer) obj2).getClass();
                nli.b((ArrayList) obj6, (List) obj4, (Set) obj5, (Set) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                yu0.a((ieb) obj6, (crc) obj4, (String) obj5, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                tf0.a((gjb) obj6, (sob) obj5, (c17) obj4, (ck3) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ mx1(Serializable serializable, Object obj, Object obj2, Object obj3, int i, int i2) {
        this.a = i2;
        this.d = serializable;
        this.b = obj;
        this.e = obj2;
        this.f = obj3;
        this.c = i;
    }
}
