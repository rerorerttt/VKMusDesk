package defpackage;

import ai.luciq.survey.announcements.ui.activity.AnnouncementActivity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.Toast;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class loi extends sdi {
    public yui s;
    public AnnouncementActivity t;
    public yq u;
    public DialogInterface.OnClickListener v;
    public sji w;

    @Override // defpackage.sdi, defpackage.sx7
    public final void A(View view, Bundle bundle) {
        loi loiVar;
        loi loiVar2;
        super.A(view, bundle);
        this.q = (RelativeLayout) view.findViewById(R.id.instabug_announcement_dialog_container);
        wui wuiVar = this.p;
        if (wuiVar != null) {
            yui yuiVar = this.s;
            yuiVar.getClass();
            ArrayList arrayList = wuiVar.f;
            if (arrayList != null) {
                int size = arrayList.size();
                String str = wuiVar.a;
                String str2 = wuiVar.b;
                ArrayList arrayList2 = wuiVar.f;
                int i = 2;
                int i2 = 0;
                if (size < 2) {
                    if (arrayList2 == null || arrayList2.size() <= 0) {
                        return;
                    }
                    String str3 = (String) wuiVar.f.get(0);
                    WeakReference weakReference = (WeakReference) yuiVar.a;
                    if (weakReference == null || (loiVar2 = (loi) weakReference.get()) == null) {
                        return;
                    }
                    loiVar2.v = new sji(loiVar2, i);
                    if (loiVar2.getActivity() == null) {
                        return;
                    }
                    rx7 rx7Var = new rx7(loiVar2.getActivity());
                    rx7Var.b = str;
                    rx7Var.c = str2;
                    rx7Var.j = false;
                    DialogInterface.OnClickListener onClickListener = loiVar2.v;
                    rx7Var.d = str3;
                    rx7Var.f = onClickListener;
                    rx7Var.h = "";
                    rx7Var.i = "";
                    loiVar2.u = rx7Var.b();
                    return;
                }
                if (arrayList2 != null) {
                    int size2 = arrayList2.size();
                    int i3 = 1;
                    if (size2 > 1) {
                        String str4 = (String) wuiVar.f.get(0);
                        String str5 = (String) wuiVar.f.get(1);
                        WeakReference weakReference2 = (WeakReference) yuiVar.a;
                        if (weakReference2 == null || (loiVar = (loi) weakReference2.get()) == null) {
                            return;
                        }
                        loiVar.v = new sji(loiVar, i2);
                        loiVar.w = new sji(loiVar, i3);
                        if (loiVar.getActivity() == null) {
                            return;
                        }
                        rx7 rx7Var2 = new rx7(loiVar.getActivity());
                        rx7Var2.b = str;
                        rx7Var2.c = str2;
                        rx7Var2.j = false;
                        DialogInterface.OnClickListener onClickListener2 = loiVar.v;
                        rx7Var2.d = str4;
                        rx7Var2.f = onClickListener2;
                        sji sjiVar = loiVar.w;
                        rx7Var2.e = str5;
                        rx7Var2.g = sjiVar;
                        rx7Var2.i = "";
                        rx7Var2.h = "";
                        loiVar.u = rx7Var2.b();
                    }
                }
            }
        }
    }

    public final void e() {
        loi loiVar;
        koi koiVar;
        String str;
        loi loiVar2;
        koi koiVar2;
        koi koiVar3;
        String strConcat;
        rdi rdiVar = this.r;
        if (rdiVar == null || this.p == null) {
            return;
        }
        ArrayList arrayList = rdiVar.d;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                wui wuiVar = (wui) obj;
                ArrayList arrayList2 = wuiVar.f;
                if (arrayList2 != null) {
                    wuiVar.c = (String) arrayList2.get(0);
                }
            }
        }
        wui wuiVar2 = this.p;
        ArrayList arrayList3 = wuiVar2.f;
        if (arrayList3 != null) {
            wuiVar2.c = (String) arrayList3.get(0);
        }
        yui yuiVar = this.s;
        wui wuiVar3 = this.p;
        rdi rdiVar2 = this.r;
        yuiVar.getClass();
        koi koiVar4 = wuiVar3.i;
        if (koiVar4 == null || (koiVar = (koi) koiVar4.a) == null || (str = (String) koiVar.a) == null || str.isEmpty()) {
            WeakReference weakReference = (WeakReference) yuiVar.a;
            if (weakReference != null && (loiVar = (loi) weakReference.get()) != null) {
                AnnouncementActivity announcementActivity = loiVar.t;
                if (loiVar.getContext() != null && loiVar.r != null && announcementActivity != null) {
                    f0j.k(loiVar.getContext());
                    announcementActivity.Q(loiVar.r);
                }
            }
        } else {
            WeakReference weakReference2 = (WeakReference) yuiVar.a;
            if (weakReference2 != null && (loiVar2 = (loi) weakReference2.get()) != null && (koiVar2 = wuiVar3.i) != null && (koiVar3 = (koi) koiVar2.a) != null && (strConcat = (String) koiVar3.a) != null) {
                AnnouncementActivity announcementActivity2 = loiVar2.t;
                if (loiVar2.getContext() != null && loiVar2.r != null && announcementActivity2 != null) {
                    Context context = loiVar2.getContext();
                    if (context != null) {
                        if (!strConcat.startsWith("https://") && !strConcat.startsWith("http://")) {
                            strConcat = "http://".concat(strConcat);
                        }
                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(strConcat));
                        if (intent.resolveActivity(context.getPackageManager()) != null) {
                            context.startActivity(intent);
                        } else {
                            Toast.makeText(context, dq9.c(moi.E(context), R.string.ib_announcement_redirect_error, context, null), 0).show();
                        }
                    }
                    announcementActivity2.Q(loiVar2.r);
                }
            }
        }
        ArrayList arrayList4 = rdiVar2.d;
        if (arrayList4 == null) {
            return;
        }
        int size2 = arrayList4.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList4.get(i2);
            i2++;
            wui wuiVar4 = (wui) obj2;
            ArrayList arrayList5 = wuiVar4.f;
            if (arrayList5 != null) {
                wuiVar4.c = (String) arrayList5.get(0);
            }
        }
    }

    @Override // defpackage.bx6
    public final void onAttach(Context context) {
        super.onAttach(context);
        try {
            this.t = (AnnouncementActivity) context;
        } catch (ClassCastException unused) {
            ldh.k(context, " must implement AnnouncementActivity");
        }
    }

    @Override // defpackage.sdi, defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(true);
        if (getArguments() != null) {
            this.p = (wui) getArguments().getSerializable("announcement_item");
        }
        this.s = new yui(this);
    }

    @Override // defpackage.sdi, defpackage.bx6
    public final void onDestroy() {
        yq yqVar = this.u;
        if (yqVar != null) {
            if (yqVar.isShowing()) {
                this.u.cancel();
            }
            this.u.setOnCancelListener(null);
            this.u.setOnShowListener(null);
            this.v = null;
            this.w = null;
            this.u = null;
        }
        yui yuiVar = this.s;
        if (yuiVar != null) {
            yuiVar.a = null;
        }
        super.onDestroy();
    }

    @Override // defpackage.bx6
    public final void onDetach() {
        this.t = null;
        super.onDetach();
    }

    @Override // defpackage.bx6
    public final void onPause() {
        super.onPause();
        yq yqVar = this.u;
        if (yqVar == null || !yqVar.isShowing()) {
            return;
        }
        this.u.cancel();
    }

    @Override // defpackage.sdi, defpackage.bx6
    public final void onResume() {
        k12 k12Var;
        super.onResume();
        if (getActivity() != null && (getActivity() instanceof AnnouncementActivity) && (k12Var = ((AnnouncementActivity) getActivity()).m) != null) {
            ((vzi) k12Var).k(false);
        }
        yq yqVar = this.u;
        if (yqVar == null || yqVar.isShowing() || getActivity() == null) {
            return;
        }
        this.u.show();
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.instabug_dialog_version_update_announce;
    }
}
