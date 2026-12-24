package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class i3a implements s17 {
    public final /* synthetic */ int a = 3;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ i3a(int i, do7 do7Var, c17 c17Var, boolean z, int i2, int i3) {
        this.b = i;
        this.f = do7Var;
        this.e = c17Var;
        this.d = z;
        this.c = i3;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        int i2 = this.b;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        Object obj4 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iT = f0j.T(this.c | 1);
                vqk.B((cgc) obj4, this.b, this.d, (e17) obj3, (im3) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(1);
                ad5.m((do7) obj4, this.b, this.c, this.d, (e17) obj3, (im3) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                o2d.d((gjb) obj4, (ujf) obj3, this.d, (im3) obj, iT3, this.c);
                break;
            case 3:
                im3 im3Var = (im3) obj;
                ((Integer) obj2).getClass();
                int iT4 = f0j.T(1);
                int i3 = this.b;
                int i4 = this.c;
                drd.a(i3, iT4, i4, im3Var, (c17) obj3, (do7) obj4, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT5 = f0j.T(i2 | 1);
                dg5.k((ujf) obj4, this.d, (ck3) obj3, (im3) obj, iT5, this.c);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ i3a(do7 do7Var, int i, int i2, boolean z, e17 e17Var, int i3) {
        this.f = do7Var;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = e17Var;
    }

    public /* synthetic */ i3a(gjb gjbVar, ujf ujfVar, boolean z, int i, int i2) {
        this.f = gjbVar;
        this.e = ujfVar;
        this.d = z;
        this.b = i;
        this.c = i2;
    }

    public /* synthetic */ i3a(cgc cgcVar, int i, boolean z, e17 e17Var, int i2) {
        this.f = cgcVar;
        this.b = i;
        this.d = z;
        this.e = e17Var;
        this.c = i2;
    }

    public /* synthetic */ i3a(ujf ujfVar, boolean z, ck3 ck3Var, int i, int i2) {
        this.f = ujfVar;
        this.d = z;
        this.e = ck3Var;
        this.b = i;
        this.c = i2;
    }
}
