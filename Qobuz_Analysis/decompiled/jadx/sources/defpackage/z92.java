package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.club.ClubSpace;
import io.didomi.sdk.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class z92 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ z92(boolean z, s17 s17Var, int i) {
        this.a = 3;
        this.b = z;
        this.c = s17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        long j;
        int i = this.a;
        pfh pfhVar = pfh.a;
        boolean z = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ggi.n((ClubSpace) obj3, z, (im3) obj, f0j.T(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                et7.x((lng) obj3, z, (im3) obj, f0j.T(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                bg0.n((gjb) obj3, z, (im3) obj, f0j.T(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                et7.w(z, (s17) obj3, (im3) obj, f0j.T(1));
                break;
            case 4:
                p0g p0gVar = (p0g) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    ngc ngcVarD0 = pbi.d0((((Boolean) p0gVar.getValue()).booleanValue() ? new do7(R.drawable.ic_alert_circle_filled) : new do7(R.drawable.ic_action_add_circle)).a, h37Var, 0);
                    if (z) {
                        h37Var.d0(-645364389);
                        j = ((le3) h37Var.k(tm0.a)).u;
                    } else {
                        h37Var.d0(-645363140);
                        j = ((le3) h37Var.k(tm0.a)).y;
                    }
                    h37Var.r(false);
                    co7.b(ngcVarD0, null, null, j, h37Var, 56, 4);
                    break;
                }
            case 5:
                xj5 xj5Var = (xj5) obj;
                usf usfVar = usf.a;
                np0.j(xj5Var, ((qsf) obj3).a(z, true), xj5Var.a0(usf.b) / 2.0f, ((e5c) obj2).a, null, 120);
                break;
            default:
                ((Integer) obj2).getClass();
                bg9.a((olc) obj3, z, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ z92(Object obj, boolean z, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ z92(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }
}
