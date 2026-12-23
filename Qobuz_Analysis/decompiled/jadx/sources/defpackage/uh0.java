package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class uh0 implements s17 {
    public final /* synthetic */ int a = 3;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ uh0(int i, int i2, int i3, do7 do7Var) {
        this.d = do7Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        int i3 = this.b;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                m4i.a(i3, (ck3) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                nhh.b((oh5) obj3, (im3) obj, f0j.T(i3 | 1), i2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT = f0j.T(1);
                bg0.j(i3, i2, iT, (im3) obj, (gjb) obj3);
                break;
            default:
                ((Integer) obj2).getClass();
                loj.m((do7) obj3, i3, i2, (im3) obj, f0j.T(7));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ uh0(int i, int i2, int i3, gjb gjbVar) {
        this.b = i;
        this.c = i2;
        this.d = gjbVar;
    }

    public /* synthetic */ uh0(int i, int i2, ck3 ck3Var) {
        this.b = i;
        this.d = ck3Var;
        this.c = i2;
    }

    public /* synthetic */ uh0(oh5 oh5Var, int i, int i2) {
        this.d = oh5Var;
        this.b = i;
        this.c = i2;
    }
}
