package defpackage;

import com.qobuz.android.domain.model.club.TiptapNode;
import com.qobuz.android.domain.model.payment.Offer;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ve0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ve0(int i, int i2, gjb gjbVar, String str, boolean z) {
        this.a = 1;
        this.d = str;
        this.e = gjbVar;
        this.b = i;
        this.c = z;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.b;
        boolean z = this.c;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(1);
                ad5.b(this.b, (do7) obj4, this.c, (c17) obj3, (im3) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(1);
                o58.w((String) obj4, (gjb) obj3, this.b, this.c, (im3) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).intValue();
                lb4.j((Offer) obj4, z, (c17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                nab.a((TiptapNode.Mention) obj4, (List) obj3, z, (im3) obj, f0j.T(i2 | 1));
                break;
            case 4:
                im3 im3Var = (im3) obj;
                ((Integer) obj2).intValue();
                int iT3 = f0j.T(i2 | 1);
                q79.d(iT3, im3Var, (c17) obj3, (String) obj4, z);
                break;
            case 5:
                ((Integer) obj2).intValue();
                gnh.l((oue) obj4, z, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                tjd.e(z, (toe) obj4, (lng) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ve0(int i, int i2, Object obj, Object obj2, boolean z) {
        this.a = i2;
        this.c = z;
        this.d = obj;
        this.e = obj2;
        this.b = i;
    }

    public /* synthetic */ ve0(int i, do7 do7Var, boolean z, c17 c17Var, int i2) {
        this.a = 0;
        this.b = i;
        this.d = do7Var;
        this.c = z;
        this.e = c17Var;
    }

    public /* synthetic */ ve0(TiptapNode.Mention mention, List list, boolean z, int i) {
        this.a = 3;
        this.d = mention;
        this.e = list;
        this.c = z;
        this.b = i;
    }

    public /* synthetic */ ve0(Object obj, boolean z, t17 t17Var, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.c = z;
        this.e = t17Var;
        this.b = i;
    }
}
