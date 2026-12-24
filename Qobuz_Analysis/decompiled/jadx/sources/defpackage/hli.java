package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.i;
import io.didomi.sdk.R;
import java.io.File;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hli extends i implements View.OnClickListener {
    public final ImageView f;
    public final TextView g;
    public final ImageView h;
    public final TextView i;
    public final x3j j;
    public hwi k;
    public String l;

    public hli(View view, x3j x3jVar) {
        super(view);
        this.g = (TextView) view.findViewById(R.id.ib_bug_repro_step_title);
        this.i = (TextView) view.findViewById(R.id.ib_bug_repro_step_sub_title);
        this.h = (ImageView) view.findViewById(R.id.ib_bug_repro_step_screenshot);
        this.f = (ImageView) view.findViewById(R.id.ib_bug_repro_step_delete);
        this.j = x3jVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        x3j x3jVar;
        ReportingContainerActivity reportingContainerActivity;
        View view2 = this.itemView;
        x3j x3jVar2 = this.j;
        if (view == view2) {
            hwi hwiVar = this.k;
            String str = hwiVar.b;
            if (str == null) {
                str = this.l;
            }
            String str2 = this.l;
            String str3 = hwiVar.d;
            str2.getClass();
            str.getClass();
            x3jVar2.getClass();
            if (!new File(str3.replace("_e", "")).exists() || (reportingContainerActivity = x3jVar2.q) == null) {
                return;
            }
            reportingContainerActivity.Q();
            fy6 supportFragmentManager = reportingContainerActivity.getSupportFragmentManager();
            rwi rwiVar = new rwi();
            Bundle bundle = new Bundle();
            bundle.putString("title", str2);
            bundle.putString("screen_name", str);
            bundle.putString("uri", str3);
            rwiVar.setArguments(bundle);
            k10.a(supportFragmentManager, rwiVar, "visual_user_step_preview", true);
            return;
        }
        if (view.getId() == R.id.ib_bug_repro_step_delete) {
            int adapterPosition = getAdapterPosition();
            hwi hwiVar2 = this.k;
            s6j s6jVar = (s6j) x3jVar2.m;
            if (s6jVar != null && x3jVar2.getContext() != null) {
                x3jVar2.getContext();
                np7.Z("LUCIQ-BR", "Deleting visual user step, Screen name: " + hwiVar2);
                if (adapterPosition >= 0 && s6jVar.c.size() > adapterPosition) {
                    y14.i().j(hwiVar2.c);
                    s6jVar.c.remove(adapterPosition);
                    new ok2(Uri.parse(hwiVar2.d)).r(new b6j(0));
                    WeakReference weakReference = (WeakReference) s6jVar.a;
                    if (weakReference != null && (x3jVar = (x3j) weakReference.get()) != null) {
                        x3jVar.B(s6jVar.c);
                    }
                }
            }
            x3jVar2.m = s6jVar;
        }
    }
}
