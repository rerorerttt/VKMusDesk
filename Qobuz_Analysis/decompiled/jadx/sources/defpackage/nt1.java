package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nt1 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ c17 c;
    public final /* synthetic */ gjb d;
    public final /* synthetic */ int e;

    public /* synthetic */ nt1(gjb gjbVar, String str, c17 c17Var, int i) {
        this.d = gjbVar;
        this.b = str;
        this.c = c17Var;
        this.e = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.e;
        gjb gjbVar = this.d;
        c17 c17Var = this.c;
        String str = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                kwi.e(f0j.T(i2 | 1), im3Var, c17Var, gjbVar, str);
                break;
            default:
                nhh.f(f0j.T(i2 | 1), im3Var, c17Var, gjbVar, str);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ nt1(String str, c17 c17Var, gjb gjbVar, int i) {
        this.b = str;
        this.c = c17Var;
        this.d = gjbVar;
        this.e = i;
    }
}
