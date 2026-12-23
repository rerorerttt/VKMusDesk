package defpackage;

import android.content.Context;
import android.os.Build;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import io.didomi.sdk.R;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b7e extends jfg implements s17 {
    public int k;
    public final /* synthetic */ bvg l;
    public final /* synthetic */ String m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ TrackingPath o;
    public final /* synthetic */ sz2 p;
    public final /* synthetic */ int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b7e(bvg bvgVar, String str, boolean z, TrackingPath trackingPath, sz2 sz2Var, int i, bx3 bx3Var) {
        super(2, bx3Var);
        this.l = bvgVar;
        this.m = str;
        this.n = z;
        this.o = trackingPath;
        this.p = sz2Var;
        this.q = i;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new b7e(this.l, this.m, this.n, this.o, this.p, this.q, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((b7e) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws JSONException {
        int i = this.k;
        bvg bvgVar = this.l;
        if (i == 0) {
            i5e.U(obj);
            zp6 zp6VarA = ((u1a) bvgVar.c).a(this.m, false);
            qdc qdcVar = new qdc(2, 4, null);
            this.k = 1;
            obj = bvj.A(zp6VarA, qdcVar, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        o6e o6eVar = (o6e) obj;
        my0 my0Var = (my0) o6eVar.a;
        if (my0Var == null) {
            ke7 ke7Var = (ke7) bvgVar.e;
            if (Build.VERSION.SDK_INT >= 29) {
                ke7Var.d(5);
            } else {
                ke7Var.c(new long[]{0, 100, 50, 100});
            }
            qvb qvbVar = (qvb) bvgVar.d;
            Context context = (Context) bvgVar.a;
            gj4 gj4Var = o6eVar.d;
            String string = context.getString((gj4Var != null ? i88.V(gj4Var) : ll9.c) == ll9.b ? R.string.state_offline_error_content_title : R.string.state_unknown_error_content_title);
            string.getClass();
            qvbVar.m3(string, null);
        } else {
            boolean z = this.n;
            TrackingPath trackingPath = this.o;
            if (z) {
                bvgVar.s(my0Var, trackingPath);
            } else {
                trackingPath.getClass();
                iw9.t(this.p, null, null, new jxd(bvgVar, my0Var, trackingPath, this.q, true, null), 3);
            }
        }
        return pfh.a;
    }
}
