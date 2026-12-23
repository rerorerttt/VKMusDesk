package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class xe0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ xe0(sh0 sh0Var, String str, zd0 zd0Var, c17 c17Var, c17 c17Var2, ck3 ck3Var, int i, int i2) {
        this.a = 0;
        this.d = sh0Var;
        this.e = str;
        this.f = zd0Var;
        this.g = c17Var;
        this.h = c17Var2;
        this.b = ck3Var;
        this.c = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        int i2 = this.c;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.d;
        pfh pfhVar = pfh.a;
        Object obj7 = this.b;
        Object obj8 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ggi.d((sh0) obj6, (String) obj8, (zd0) obj5, (c17) obj4, (c17) obj3, (ck3) obj7, (im3) obj, f0j.T(196609), this.c);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2) | 1;
                ((ck3) obj7).e(this.d, (Boolean) obj8, this.f, this.g, this.h, (im3) obj, iT);
                break;
            case 2:
                ((Integer) obj2).getClass();
                edd.f((c11) obj6, (do7) obj5, (String) obj8, (String) obj4, (c11) obj3, (e17) obj7, (im3) obj, f0j.T(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                uod.a((ma1) obj6, (cb1) obj8, (lg6) obj5, (emf) obj3, (e17) obj7, (c17) obj4, (im3) obj, f0j.T(i2 | 1));
                break;
            case 4:
                ((Integer) obj2).intValue();
                cnc.u((p0g) obj6, (lg6) obj8, (List) obj5, (p0g) obj4, (p0g) obj3, (n8f) obj7, (im3) obj, f0j.T(i2 | 1));
                break;
            case 5:
                ((Integer) obj2).intValue();
                qe9.k((p0g) obj6, (c9f) obj8, (p0g) obj5, (p0g) obj4, (p0g) obj3, (y8f) obj7, (im3) obj, f0j.T(i2 | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                s06.l((p0g) obj6, (u4f) obj8, (p0g) obj5, (p0g) obj4, (p0g) obj3, (y9f) obj7, (im3) obj, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ xe0(c11 c11Var, do7 do7Var, String str, String str2, c11 c11Var2, e17 e17Var, int i) {
        this.a = 2;
        this.d = c11Var;
        this.f = do7Var;
        this.e = str;
        this.g = str2;
        this.h = c11Var2;
        this.b = e17Var;
        this.c = i;
    }

    public /* synthetic */ xe0(ma1 ma1Var, cb1 cb1Var, lg6 lg6Var, emf emfVar, e17 e17Var, c17 c17Var, int i) {
        this.a = 3;
        this.d = ma1Var;
        this.e = cb1Var;
        this.f = lg6Var;
        this.h = emfVar;
        this.b = e17Var;
        this.g = c17Var;
        this.c = i;
    }

    public /* synthetic */ xe0(ck3 ck3Var, Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, int i) {
        this.a = 1;
        this.b = ck3Var;
        this.d = obj;
        this.e = bool;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
        this.c = i;
    }

    public /* synthetic */ xe0(p0g p0gVar, Object obj, Object obj2, p0g p0gVar2, p0g p0gVar3, h8f h8fVar, int i, int i2) {
        this.a = i2;
        this.d = p0gVar;
        this.e = obj;
        this.f = obj2;
        this.g = p0gVar2;
        this.h = p0gVar3;
        this.b = h8fVar;
        this.c = i;
    }
}
