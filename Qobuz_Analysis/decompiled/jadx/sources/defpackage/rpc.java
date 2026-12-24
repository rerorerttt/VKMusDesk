package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rpc implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ c17 c;

    public /* synthetic */ rpc(boolean z, c17 c17Var, int i, int i2) {
        this.a = i2;
        this.b = z;
        this.c = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        c17 c17Var = this.c;
        boolean z = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                sg5.r(z, c17Var, im3Var, f0j.T(1));
                break;
            case 1:
                uod.b(z, c17Var, im3Var, f0j.T(1));
                break;
            case 2:
                drd.c(z, c17Var, im3Var, f0j.T(1));
                break;
            default:
                dx5.m(z, c17Var, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }
}
