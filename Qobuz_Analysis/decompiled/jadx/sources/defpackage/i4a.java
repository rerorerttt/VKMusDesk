package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class i4a implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ gjb b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;

    public /* synthetic */ i4a(gjb gjbVar, int i, boolean z, int i2) {
        this.b = gjbVar;
        this.d = i;
        this.c = z;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        boolean z = this.c;
        gjb gjbVar = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                bg0.m(gjbVar, i2, z, im3Var, f0j.T(1));
                break;
            default:
                dx5.n(gjbVar, z, im3Var, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ i4a(gjb gjbVar, boolean z, int i) {
        this.b = gjbVar;
        this.c = z;
        this.d = i;
    }
}
