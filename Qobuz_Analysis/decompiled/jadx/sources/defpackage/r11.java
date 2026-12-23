package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class r11 implements s17 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ r11(j41 j41Var, boolean z, int i, float f, s17 s17Var, e17 e17Var, e17 e17Var2, gjb gjbVar, int i2) {
        this.g = j41Var;
        this.d = z;
        this.e = i;
        this.b = f;
        this.h = s17Var;
        this.c = e17Var;
        this.i = e17Var2;
        this.j = gjbVar;
        this.f = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        int i2 = this.e;
        pfh pfhVar = pfh.a;
        Object obj3 = this.i;
        Object obj4 = this.c;
        Object obj5 = this.h;
        Object obj6 = this.j;
        Object obj7 = this.g;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(this.f | 1);
                dg5.g((j41) obj7, this.d, this.e, this.b, (s17) obj5, (e17) obj4, (e17) obj3, (gjb) obj6, (im3) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                zoc.h((String) obj7, (String) obj5, (String) obj3, (List) obj6, this.b, (e17) obj4, this.d, (im3) obj, iT2, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                qe9.c((c17) obj7, (gjb) obj6, (String) obj5, this.d, this.b, (sob) obj4, (ck3) obj3, (im3) obj, iT3, this.f);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ r11(c17 c17Var, gjb gjbVar, String str, boolean z, float f, sob sobVar, ck3 ck3Var, int i, int i2) {
        this.g = c17Var;
        this.j = gjbVar;
        this.h = str;
        this.d = z;
        this.b = f;
        this.c = sobVar;
        this.i = ck3Var;
        this.e = i;
        this.f = i2;
    }

    public /* synthetic */ r11(String str, String str2, String str3, List list, float f, e17 e17Var, boolean z, int i, int i2) {
        this.g = str;
        this.h = str2;
        this.i = str3;
        this.j = list;
        this.b = f;
        this.c = e17Var;
        this.d = z;
        this.e = i;
        this.f = i2;
    }
}
