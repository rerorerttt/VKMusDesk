package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import java.text.ParseException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ow1 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ow1(boolean z, c17 c17Var, int i, int i2) {
        this.a = 0;
        this.b = z;
        this.e = c17Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws ParseException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        int i3 = this.c;
        boolean z = this.b;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                l11.j(z, (c17) obj3, (im3) obj, f0j.T(i3 | 1), i2);
                break;
            case 1:
                ((Integer) obj2).getClass();
                ygb.b((AlbumDomain) obj3, z, (im3) obj, f0j.T(i3 | 1), i2);
                break;
            default:
                ((Integer) obj2).getClass();
                q9i.g((Integer) obj3, z, (im3) obj, f0j.T(i3 | 1), i2);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ow1(Object obj, boolean z, int i, int i2, int i3) {
        this.a = i3;
        this.e = obj;
        this.b = z;
        this.c = i;
        this.d = i2;
    }
}
