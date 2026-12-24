package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.view.View;
import androidx.appcompat.widget.AppCompatButton;
import com.braze.ui.inappmessage.views.InAppMessageFullView;
import io.didomi.sdk.bi;
import io.didomi.sdk.ca;
import io.didomi.sdk.cd;
import io.didomi.sdk.ci;
import io.didomi.sdk.d6;
import io.didomi.sdk.da;
import io.didomi.sdk.dg;
import io.didomi.sdk.ge;
import io.didomi.sdk.gi;
import io.didomi.sdk.ha;
import io.didomi.sdk.id;
import io.didomi.sdk.ja;
import io.didomi.sdk.kd;
import io.didomi.sdk.me;
import io.didomi.sdk.mi;
import io.didomi.sdk.nf;
import io.didomi.sdk.ng;
import io.didomi.sdk.of;
import io.didomi.sdk.qd;
import io.didomi.sdk.qg;
import io.didomi.sdk.sd;
import io.didomi.sdk.sf;
import io.didomi.sdk.tf;
import io.didomi.sdk.wf;
import io.didomi.sdk.xc;
import io.didomi.sdk.xf;
import io.didomi.sdk.zc;
import io.didomi.sdk.zh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class fs7 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fs7(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Resources.NotFoundException {
        switch (this.a) {
            case 0:
                InAppMessageFullView.resetMessageMargins$lambda$3$lambda$2((InAppMessageFullView) this.b, (View) this.c, view);
                break;
            case 1:
                fuf fufVar = (fuf) this.b;
                ((oy2) this.c).onClick(view);
                fufVar.a(1);
                break;
            case 2:
                n5h n5hVar = (n5h) this.b;
                o5h o5hVar = (o5h) this.c;
                Long l = n5hVar.g;
                if (l != null) {
                    long jLongValue = l.longValue();
                    if (!o5hVar.h) {
                        o5hVar.f.invoke(l);
                        break;
                    } else {
                        o5hVar.g.invoke(l);
                        n5hVar.a(jLongValue);
                        break;
                    }
                }
                break;
            case 3:
                xm4 xm4Var = (xm4) this.b;
                Activity activity = (Activity) this.c;
                xm4Var.j();
                y14.G.n(ajf.d(new si3(1, activity, new oah(xm4Var, (r7i) xm4Var.e, activity, 2))));
                break;
            case 4:
                bi.a((bi) this.b, (gi.a) this.c, view);
                break;
            case 5:
                c1j c1jVar = (c1j) this.b;
                Activity activity2 = (Activity) this.c;
                if (c1jVar.l) {
                    s06.I(activity2);
                    ewi ewiVar = c1jVar.B;
                    if (ewiVar != null) {
                        ewiVar.a(TimeUtils.millisToSeconds(System.currentTimeMillis() - c1jVar.x));
                    }
                    c1jVar.l = false;
                    c1jVar.w.removeCallbacks(c1jVar.G);
                    break;
                }
                break;
            case 6:
                z8j z8jVar = (z8j) this.b;
                z3j z3jVar = (z3j) this.c;
                q1j q1jVar = z8jVar.f;
                String str = z3jVar.c;
                q1jVar.getClass();
                try {
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setData(Uri.parse(str));
                    q1jVar.startActivity(intent);
                    break;
                } catch (Exception e) {
                    dr.s(e, n0.q("Unable to view this url ", str, "\nError message: "), "LUCIQ-BR");
                    return;
                }
            case 7:
                ha.a((ca) this.b, (ha) this.c, view);
                break;
            case 8:
                ja.a((ja) this.b, (da) this.c, view);
                break;
            case 9:
                kd.a((id.f) this.b, (cd.a) this.c, view);
                break;
            case 10:
                me.a((ge.a) this.b, (xc.f) this.c, view);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                mi.a((gi.a) this.b, (ci.e) this.c, view);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                nf.a((e17) this.b, (ng.a) this.c, view);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                of.a((of) this.b, (d6) this.c, view);
                break;
            case 14:
                qg.a((qg) this.b, (d6) this.c, view);
                break;
            case 15:
                sd.a((sd) this.b, (qd.b) this.c, view);
                break;
            case 16:
                tf.a((dg.a) this.b, (sf.a) this.c, view);
                break;
            case 17:
                wf.a((sf.a) this.b, (dg.d) this.c, view);
                break;
            case 18:
                xf.a((sf.a) this.b, (dg.e) this.c, view);
                break;
            case 19:
                zc.a((e17) this.b, (qd.c) this.c, view);
                break;
            default:
                zh.a((zh) this.b, (AppCompatButton) this.c, view);
                break;
        }
    }
}
