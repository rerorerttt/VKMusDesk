package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jm3 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ jm3(gjb gjbVar, boolean z, boolean z2, egg eggVar, s17 s17Var, sob sobVar, ujf ujfVar, int i) {
        this.a = 4;
        this.c = gjbVar;
        this.b = z;
        this.d = z2;
        this.f = eggVar;
        this.g = s17Var;
        this.h = sobVar;
        this.i = ujfVar;
        this.e = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        int i2 = this.e;
        pfh pfhVar = pfh.a;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                sa2.i(this.b, this.d, (c17) obj7, (c17) obj6, (c17) obj5, (c17) obj4, (e17) obj3, (im3) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(24577);
                kf5.f(this.b, (String) obj6, (c17) obj7, (gjb) obj5, (nw5) obj4, this.d, (ee3) obj3, (im3) obj, iT2, this.e);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                dg5.r(this.b, (String) obj6, (c17) obj7, (gjb) obj5, (nw5) obj4, (vy5) obj3, this.d, (im3) obj, iT3);
                break;
            case 3:
                ((Integer) obj2).intValue();
                int iT4 = f0j.T(i2 | 1);
                sg5.t(this.b, this.d, (c17) obj7, (c17) obj6, (c17) obj5, (c17) obj4, (c17) obj3, (im3) obj, iT4);
                break;
            default:
                ((Integer) obj2).intValue();
                int iT5 = f0j.T(i2 | 1);
                fgg.b((gjb) obj7, this.b, this.d, (egg) obj6, (s17) obj5, (sob) obj4, (ujf) obj3, (im3) obj, iT5);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ jm3(boolean z, String str, c17 c17Var, gjb gjbVar, nw5 nw5Var, vy5 vy5Var, boolean z2, int i) {
        this.a = 2;
        this.b = z;
        this.f = str;
        this.c = c17Var;
        this.g = gjbVar;
        this.h = nw5Var;
        this.i = vy5Var;
        this.d = z2;
        this.e = i;
    }

    public /* synthetic */ jm3(boolean z, String str, c17 c17Var, gjb gjbVar, nw5 nw5Var, boolean z2, ee3 ee3Var, int i, int i2) {
        this.a = 1;
        this.b = z;
        this.f = str;
        this.c = c17Var;
        this.g = gjbVar;
        this.h = nw5Var;
        this.d = z2;
        this.i = ee3Var;
        this.e = i2;
    }

    public /* synthetic */ jm3(boolean z, boolean z2, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, t17 t17Var, int i, int i2) {
        this.a = i2;
        this.b = z;
        this.d = z2;
        this.c = c17Var;
        this.f = c17Var2;
        this.g = c17Var3;
        this.h = c17Var4;
        this.i = t17Var;
        this.e = i;
    }
}
