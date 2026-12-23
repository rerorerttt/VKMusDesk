package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class u0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ u0(int i, Object obj, boolean z, Object obj2, int i2, int i3, int i4) {
        this.a = i4;
        this.b = i;
        this.f = obj;
        this.c = z;
        this.g = obj2;
        this.d = i2;
        this.e = i3;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                int i3 = this.b;
                int i4 = this.e;
                w0.b(i3, iT, i4, im3Var, (c17) obj3, (do7) obj4, this.c);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                sa2.c(this.b, (Integer) obj4, this.c, (p0g) obj3, (im3) obj, iT2, this.e);
                break;
        }
        return pfhVar;
    }
}
