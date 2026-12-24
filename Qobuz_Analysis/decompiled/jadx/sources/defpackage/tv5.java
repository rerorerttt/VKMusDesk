package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class tv5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Serializable e;

    public /* synthetic */ tv5(Serializable serializable, int i, int i2, int i3, int i4) {
        this.a = i4;
        this.e = serializable;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        int i3 = this.c;
        int i4 = this.b;
        Serializable serializable = this.e;
        switch (i) {
            case 0:
                enc encVar = (enc) obj;
                encVar.getClass();
                Iterator it = ((ArrayList) serializable).iterator();
                int iMax = 0;
                while (it.hasNext()) {
                    qgc qgcVar = (qgc) it.next();
                    fnc fncVar = (fnc) qgcVar.a;
                    fnc fncVar2 = (fnc) qgcVar.b;
                    encVar.g(fncVar, 0, iMax, 0.0f);
                    encVar.g(fncVar2, i4 + i3, iMax, 0.0f);
                    iMax += Math.max(fncVar.b, fncVar2.b) + i2;
                }
                break;
            default:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                xbf.c(acfVar, (String) serializable);
                String str = (tf0.h(i4, 0, i3) + 1) + "/" + i2;
                zbf zbfVar = vbf.b;
                ji8 ji8Var = xbf.a[0];
                acfVar.b(zbfVar, str);
                break;
        }
        return pfhVar;
    }
}
