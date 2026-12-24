package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.webview.networking.NetworkLogJsInterfaceBridge;
import android.content.Context;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import android.widget.ListAdapter;
import android.widget.ListView;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class pwi extends sx7 {
    public ReportingContainerActivity p;
    public a9i q;
    public ListView r;
    public ReportingContainerActivity s;
    public String t = "";

    @Override // defpackage.sx7
    public final void A(View view, Bundle bundle) {
        a9i a9iVar;
        s0g s0gVar;
        if (getActivity() != null) {
            q79.v(getActivity());
        }
        if (getContext() != null) {
            Context context = getContext();
            ArrayList arrayList = new ArrayList();
            agi agiVar = dwi.e().a;
            if (agiVar != null && (s0gVar = agiVar.a) != null) {
                String str = s0gVar.p;
                if (str != null) {
                    g1j.g(new ngi("bundle_id", str), arrayList);
                }
                String str2 = s0gVar.q;
                if (str2 != null) {
                    g1j.g(new ngi(SessionParameter.APP_VERSION, str2), arrayList);
                }
                if (s0gVar.r != null) {
                    g1j.g(new ngi("BATTERY", s0gVar.c + "%, " + s0gVar.r), arrayList);
                }
                String str3 = s0gVar.o;
                if (str3 != null) {
                    g1j.g(new ngi("carrier", str3), arrayList);
                }
                ie6 ie6VarZ = moi.z(LuciqFeature.CONSOLE_LOGS);
                ie6 ie6Var = ie6.a;
                if (ie6VarZ == ie6Var) {
                    ngi ngiVar = new ngi("console_log", s0gVar.c().toString());
                    ngiVar.c = true;
                    g1j.g(ngiVar, arrayList);
                }
                String str4 = s0gVar.v;
                if (str4 != null) {
                    g1j.g(new ngi("current_view", str4), arrayList);
                }
                String str5 = s0gVar.s;
                if (str5 != null) {
                    g1j.g(new ngi("density", str5), arrayList);
                }
                String str6 = s0gVar.m;
                if (str6 != null) {
                    g1j.g(new ngi(SessionParameter.DEVICE, str6), arrayList);
                }
                g1j.g(new ngi("device_rooted", String.valueOf(s0gVar.b)), arrayList);
                g1j.g(new ngi(SessionParameter.DURATION, String.valueOf(s0gVar.a)), arrayList);
                String str7 = s0gVar.B;
                if (str7 != null) {
                    g1j.g(new ngi(SessionParameter.USER_EMAIL, str7), arrayList);
                }
                String str8 = s0gVar.w;
                if (str8 != null) {
                    ngi ngiVar2 = new ngi("instabug_log", str8);
                    ngiVar2.c = true;
                    g1j.g(ngiVar2, arrayList);
                }
                String str9 = s0gVar.l;
                if (str9 != null) {
                    g1j.g(new ngi("locale", str9), arrayList);
                }
                g1j.g(new ngi("MEMORY", (s0gVar.e / 1000.0f) + "/" + (s0gVar.g / 1000.0f) + " GB"), arrayList);
                String str10 = s0gVar.H;
                if (str10 != null) {
                    ngi ngiVar3 = new ngi(NetworkLogJsInterfaceBridge.JS_INTERFACE_NAME, str10);
                    ngiVar3.c = true;
                    g1j.g(ngiVar3, arrayList);
                }
                String str11 = s0gVar.u;
                if (str11 != null) {
                    g1j.g(new ngi("orientation", str11), arrayList);
                }
                String str12 = s0gVar.n;
                if (str12 != null) {
                    g1j.g(new ngi(SessionParameter.OS, str12), arrayList);
                }
                g1j.g(new ngi("reported_at", String.valueOf(s0gVar.F)), arrayList);
                String str13 = s0gVar.t;
                if (str13 != null) {
                    g1j.g(new ngi("screen_size", str13), arrayList);
                }
                String str14 = s0gVar.k;
                if (str14 != null) {
                    g1j.g(new ngi(SessionParameter.SDK_VERSION, str14), arrayList);
                }
                g1j.g(new ngi("STORAGE", (s0gVar.h / 1000.0f) + "/" + (s0gVar.j / 1000.0f) + " GB"), arrayList);
                String str15 = s0gVar.I;
                if (str15 != null) {
                    ngi ngiVar4 = new ngi("user_attributes", str15);
                    ngiVar4.c = true;
                    g1j.g(ngiVar4, arrayList);
                }
                String str16 = s0gVar.E;
                if (str16 != null) {
                    ngi ngiVar5 = new ngi("user_data", str16);
                    ngiVar5.c = true;
                    g1j.g(ngiVar5, arrayList);
                }
                if (moi.z(LuciqFeature.TRACK_USER_STEPS) == ie6Var) {
                    ngi ngiVar6 = new ngi("user_steps", s0gVar.l().toString());
                    ngiVar6.c = true;
                    g1j.g(ngiVar6, arrayList);
                }
                if (x0j.a.e()) {
                    ngi ngiVar7 = new ngi("user_repro_steps", s0gVar.m());
                    ngiVar7.c = true;
                    g1j.g(ngiVar7, arrayList);
                }
                g1j.g(new ngi("wifi_state", String.valueOf(s0gVar.d)), arrayList);
            }
            a9i a9iVar2 = new a9i(4);
            a9iVar2.b = context;
            a9iVar2.c = arrayList;
            this.q = a9iVar2;
        }
        ListView listView = (ListView) v(R.id.instabug_disclaimer_list);
        this.r = listView;
        if (listView != null && (a9iVar = this.q) != null) {
            listView.setAdapter((ListAdapter) a9iVar);
            this.r.setOnItemClickListener(new wc0(3, this));
        }
        ReportingContainerActivity reportingContainerActivity = this.p;
        if (reportingContainerActivity != null) {
            this.t = String.valueOf(reportingContainerActivity.getTitle());
            this.p.R(y(R.string.ib_str_report_data));
        }
    }

    @Override // defpackage.bx6
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (getActivity() instanceof ReportingContainerActivity) {
            try {
                this.s = (ReportingContainerActivity) context;
                this.p = (ReportingContainerActivity) getContext();
            } catch (ClassCastException unused) {
                ldh.k(context, " must implement DisclaimerFragment.Callbacks");
            }
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setHasOptionsMenu(true);
    }

    @Override // defpackage.bx6
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        menu.clear();
        super.onCreateOptionsMenu(menu, menuInflater);
    }

    @Override // defpackage.bx6
    public final void onDestroy() {
        super.onDestroy();
        ReportingContainerActivity reportingContainerActivity = this.p;
        if (reportingContainerActivity != null) {
            reportingContainerActivity.R(String.valueOf(this.t));
        }
    }

    @Override // defpackage.bx6
    public final void onDetach() {
        super.onDetach();
        this.p = null;
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.instabug_lyt_disclaimer;
    }
}
