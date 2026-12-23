package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class rt3 implements s17 {
    public final /* synthetic */ int a = 3;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ rt3(int i, yb5 yb5Var, va5 va5Var, cx8 cx8Var, p0g p0gVar, p0g p0gVar2, k75 k75Var, int i2) {
        this.b = i;
        this.c = yb5Var;
        this.d = va5Var;
        this.e = cx8Var;
        this.f = p0gVar;
        this.g = p0gVar2;
        this.h = k75Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        Object obj3 = this.d;
        pfh pfhVar = pfh.a;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.h;
        Object obj7 = this.c;
        Object obj8 = this.g;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(1);
                ut3.a((jc7) obj7, this.d, (e17) obj5, (s17) obj8, (s17) obj6, (e17) obj4, (im3) obj, iT, this.b);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(1);
                f0j.a(this.b, (yb5) obj7, (va5) obj3, (cx8) obj5, (p0g) obj4, (p0g) obj8, (k75) obj6, (im3) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                nli.a((c17) obj7, (c17) obj3, (c17) obj5, (c17) obj4, (c17) obj8, (c17) obj6, (im3) obj, f0j.T(1), this.b);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(1);
                f0j.d(this.b, (s17) obj8, (ck3) obj7, (s17) obj6, (s17) obj3, (xzh) obj5, (s17) obj4, (im3) obj, iT3);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ rt3(int i, s17 s17Var, ck3 ck3Var, s17 s17Var2, s17 s17Var3, xzh xzhVar, s17 s17Var4, int i2) {
        this.b = i;
        this.g = s17Var;
        this.c = ck3Var;
        this.h = s17Var2;
        this.d = s17Var3;
        this.e = xzhVar;
        this.f = s17Var4;
    }

    public /* synthetic */ rt3(c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, c17 c17Var5, c17 c17Var6, int i, int i2) {
        this.c = c17Var;
        this.d = c17Var2;
        this.e = c17Var3;
        this.f = c17Var4;
        this.g = c17Var5;
        this.h = c17Var6;
        this.b = i2;
    }

    public /* synthetic */ rt3(jc7 jc7Var, Object obj, e17 e17Var, s17 s17Var, s17 s17Var2, e17 e17Var2, int i, int i2) {
        this.c = jc7Var;
        this.d = obj;
        this.e = e17Var;
        this.g = s17Var;
        this.h = s17Var2;
        this.f = e17Var2;
        this.b = i2;
    }
}
