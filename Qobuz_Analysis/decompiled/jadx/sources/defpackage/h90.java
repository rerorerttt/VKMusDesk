package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class h90 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ h90(tdb tdbVar, gjb gjbVar, String str, String str2, boolean z, int i, int i2) {
        this.a = 1;
        this.g = tdbVar;
        this.b = gjbVar;
        this.c = str;
        this.h = str2;
        this.d = z;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        int i2 = this.e;
        pfh pfhVar = pfh.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                az7.c((gjb) obj6, (String) obj5, this.d, (g90) obj4, (c17) obj3, (im3) obj, iT, this.f);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(this.f | 1);
                ((tdb) obj4).i((gjb) obj6, (String) obj5, (String) obj3, this.d, this.e, (im3) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                wlj.a((do7) obj6, (String) obj5, this.d, (String) obj4, (c17) obj3, (im3) obj, iT3, this.f);
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iT4 = f0j.T(i2 | 1);
                mw5.a((String) obj5, (c17) obj3, (gjb) obj6, (nw5) obj4, this.d, (im3) obj, iT4, this.f);
                break;
            case 4:
                ((Integer) obj2).getClass();
                int iT5 = f0j.T(i2 | 1);
                hs9.a((gjb) obj6, (ung) obj5, (e17) obj4, (st6) obj3, this.d, (im3) obj, iT5, this.f);
                break;
            case 5:
                ((Integer) obj2).getClass();
                int iT6 = f0j.T(i2 | 1);
                edd.e((gjb) obj6, (List) obj5, this.d, (e17) obj4, (e17) obj3, (im3) obj, iT6, this.f);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT7 = f0j.T(i2 | 1);
                wlj.m((gjb) obj6, (cx8) obj5, (wt0) obj4, this.d, (e17) obj3, (im3) obj, iT7, this.f);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ h90(gjb gjbVar, cx8 cx8Var, wt0 wt0Var, boolean z, e17 e17Var, int i, int i2) {
        this.a = 6;
        this.b = gjbVar;
        this.c = cx8Var;
        this.g = wt0Var;
        this.d = z;
        this.h = e17Var;
        this.e = i;
        this.f = i2;
    }

    public /* synthetic */ h90(gjb gjbVar, ung ungVar, e17 e17Var, st6 st6Var, boolean z, int i, int i2) {
        this.a = 4;
        this.b = gjbVar;
        this.c = ungVar;
        this.g = e17Var;
        this.h = st6Var;
        this.d = z;
        this.e = i;
        this.f = i2;
    }

    public /* synthetic */ h90(Object obj, Object obj2, boolean z, Object obj3, t17 t17Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = obj;
        this.c = obj2;
        this.d = z;
        this.g = obj3;
        this.h = t17Var;
        this.e = i;
        this.f = i2;
    }

    public /* synthetic */ h90(String str, c17 c17Var, gjb gjbVar, nw5 nw5Var, boolean z, int i, int i2) {
        this.a = 3;
        this.c = str;
        this.h = c17Var;
        this.b = gjbVar;
        this.g = nw5Var;
        this.d = z;
        this.e = i;
        this.f = i2;
    }
}
