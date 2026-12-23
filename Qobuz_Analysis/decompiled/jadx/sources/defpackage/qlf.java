package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.mobile.feature.share.model.ClubShareOnItem;
import com.qobuz.android.mobile.feature.share.model.CopyShareOnItem;
import com.qobuz.android.mobile.feature.share.model.MoreShareOnItem;
import com.qobuz.android.mobile.feature.share.model.SmsShareOnItem;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qlf {
    public final Context a;
    public final vhb b;
    public final ovb c;
    public final cjf d;
    public final u1a e;
    public final List f;

    public qlf(Context context, vhb vhbVar, ovb ovbVar, vzd vzdVar, cjf cjfVar, u1a u1aVar) {
        vhbVar.getClass();
        ovbVar.getClass();
        cjfVar.getClass();
        u1aVar.getClass();
        this.a = context;
        this.b = vhbVar;
        this.c = ovbVar;
        this.d = cjfVar;
        this.e = u1aVar;
        String str = vzdVar.f;
        this.f = az7.E(new wf2(0), new pb6(str, 0), new pb6(str, 1), new wf2(1), new wf2(2), new wf2(5), new wf2(4), new wf2(3));
    }

    public final void a(rlf rlfVar, TrackingPath trackingPath, boolean z) {
        trackingPath.getClass();
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.SUBJECT", rlfVar.d());
        intent.putExtra("android.intent.extra.TEXT", rlfVar.c());
        Context context = this.a;
        Intent intentCreateChooser = Intent.createChooser(intent, context.getResources().getString(R.string.options_action_share));
        intentCreateChooser.addFlags(268435456);
        context.startActivity(intentCreateChooser);
        if (z) {
            this.b.c(new mlf(rlfVar.b(), rlfVar.a(), trackingPath));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(Activity activity, j26 j26Var, TrackingPath trackingPath) {
        Context context;
        fy6 supportFragmentManager;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            context = this.a;
            if (!zHasNext) {
                break;
            }
            olf olfVar = (olf) it.next();
            if (olfVar.a(context)) {
                arrayList.add(olfVar.getItem());
            }
        }
        if (this.d.e() && ((j26Var instanceof slf) || (j26Var instanceof ylf) || (j26Var instanceof wlf))) {
            arrayList.add(0, ClubShareOnItem.d);
        }
        if (!arrayList.isEmpty() && new duf().a(context)) {
            arrayList.add(0, SmsShareOnItem.d);
        }
        arrayList.add(CopyShareOnItem.d);
        arrayList.add(MoreShareOnItem.d);
        hlf hlfVarK = s06.K(dtd.T(j26Var, context), arrayList);
        jb0 jb0Var = activity instanceof jb0 ? (jb0) activity : null;
        if (jb0Var == null || (supportFragmentManager = jb0Var.getSupportFragmentManager()) == null) {
            return;
        }
        plf plfVar = new plf(this, activity, j26Var, trackingPath);
        uf9 lifecycle = ((ig9) activity).getLifecycle();
        if (lifecycle.b() != tf9.a) {
            wx6 wx6Var = new wx6(supportFragmentManager, plfVar, lifecycle);
            ay6 ay6Var = (ay6) supportFragmentManager.n.put("RESULT_CUSTOM_SHARE_CHOICE", new ay6(lifecycle, plfVar, wx6Var));
            if (ay6Var != null) {
                ay6Var.a();
            }
            if (fy6.J(2)) {
                lifecycle.toString();
                Objects.toString(plfVar);
            }
            lifecycle.a(wx6Var);
        }
        hlfVarK.show(supportFragmentManager, "Dialog");
    }

    public final void c(my0 my0Var, TrackingPath trackingPath) {
        my0Var.getClass();
        trackingPath.getClass();
        Activity activity = this.c.a;
        if (activity != null) {
            b(activity, new xlf(my0Var, vue.a((vue) this.e.d().a.getValue(), my0Var.b())), trackingPath);
        }
    }
}
