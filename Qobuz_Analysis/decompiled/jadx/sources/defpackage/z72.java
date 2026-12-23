package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class z72 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ z72(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.d;
        int i2 = this.b;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                gnh.q(0, (im3) obj2, (c17) obj4, (((xhc) ((kfc) obj5).d.c).i() + 1) + " / " + i2);
                break;
            default:
                ((Integer) obj).getClass();
                axg axgVar = (axg) obj3;
                ((TrackDomain) obj2).getClass();
                axgVar.getClass();
                ((u17) obj5).invoke(Integer.valueOf(i2), (v3f) obj4, axgVar);
                break;
        }
        return pfhVar;
    }
}
