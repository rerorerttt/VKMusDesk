package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cm implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cm(int i, Integer num, int i2) {
        this.a = 13;
        this.b = i;
        this.c = num;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                k9c.b((bm) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).intValue();
                tz0.b((oy9) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 2:
                ((Integer) obj2).intValue();
                hij.b((g2a) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 3:
                ((Integer) obj2).intValue();
                cai.f((my9) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 4:
                ((Integer) obj2).intValue();
                lb4.b((k81) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 5:
                ((Integer) obj2).intValue();
                l11.g((vi) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 6:
                ((Integer) obj2).intValue();
                o58.a((dba) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 7:
                ((Integer) obj2).intValue();
                m31.f((vt1) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 8:
                ((Integer) obj2).intValue();
                lb4.c((tv1) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 9:
                ((Integer) obj2).intValue();
                dw2.a((bw2) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                qdi.j((i43) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).intValue();
                wlj.d((jp5) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj2).getClass();
                m31.p((List) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Integer) obj2).getClass();
                p2k.p(i2, (Integer) obj3, (im3) obj, f0j.T(1));
                break;
            case 14:
                ((Integer) obj2).intValue();
                i88.c((ao8) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 15:
                xs8 xs8Var = (xs8) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    d58 d58VarH = xs8Var.b.j.h(i2);
                    ((vs8) d58VarH.c).d.invoke(zs8.a, Integer.valueOf(i2 - d58VarH.a), h37Var, 6);
                    break;
                }
            case 16:
                ((Integer) obj2).intValue();
                ec7.h((kz8) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 17:
                ((Integer) obj2).intValue();
                pf7.l((yfb) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 18:
                ((Integer) obj2).getClass();
                q79.c((xte) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 19:
                ((Integer) obj2).intValue();
                ooi.r((qw9) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 20:
                ((Integer) obj2).intValue();
                et7.A((ja0) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((Integer) obj2).intValue();
                k0d.b((i0d) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).intValue();
                j4e.a((h4e) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Integer) obj2).intValue();
                dtd.g((u6e) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((Integer) obj2).intValue();
                j26.h((wd5) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((Integer) obj2).intValue();
                uqd.b((bzg) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((Integer) obj2).intValue();
                s06.o((wzg) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                o2d.p((r6h) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ cm(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }
}
