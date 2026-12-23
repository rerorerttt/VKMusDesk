package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class r51 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ wh9 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ p0g f;
    public final /* synthetic */ s17 g;
    public final /* synthetic */ s17 h;
    public final /* synthetic */ s17 i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;

    public /* synthetic */ r51(rm8 rm8Var, wh9 wh9Var, boolean z, float f, float f2, p0g p0gVar, s17 s17Var, s17 s17Var2, s17 s17Var3, int i, int i2) {
        this.a = 2;
        this.l = rm8Var;
        this.b = wh9Var;
        this.e = z;
        this.c = f;
        this.d = f2;
        this.f = p0gVar;
        this.g = s17Var;
        this.h = s17Var2;
        this.i = s17Var3;
        this.j = i;
        this.k = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.j;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                vqk.k((m51) obj3, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, (im3) obj, iT, this.k);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                n8.k((qs1) obj3, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, (im3) obj, iT2, this.k);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                hij.v((rm8) obj3, this.b, this.e, this.c, this.d, this.f, this.g, this.h, this.i, (im3) obj, iT3, this.k);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ r51(Object obj, wh9 wh9Var, float f, float f2, boolean z, p0g p0gVar, s17 s17Var, s17 s17Var2, s17 s17Var3, int i, int i2, int i3) {
        this.a = i3;
        this.l = obj;
        this.b = wh9Var;
        this.c = f;
        this.d = f2;
        this.e = z;
        this.f = p0gVar;
        this.g = s17Var;
        this.h = s17Var2;
        this.i = s17Var3;
        this.j = i;
        this.k = i2;
    }
}
