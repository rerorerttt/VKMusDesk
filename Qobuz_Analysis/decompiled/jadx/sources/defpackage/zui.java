package defpackage;

import ai.luciq.survey.announcements.ui.activity.AnnouncementActivity;
import ai.luciq.survey.announcements.ui.custom.DynamicRelativeLayout;
import android.content.Context;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class zui extends sdi implements View.OnTouchListener, View.OnClickListener {
    public q5h s;
    public RecyclerView t;
    public Button u;
    public TextView v;
    public wzi w;
    public AnnouncementActivity x;

    @Override // defpackage.sdi, defpackage.sx7
    public final void A(View view, Bundle bundle) {
        ArrayList arrayList;
        super.A(view, bundle);
        this.v = (TextView) view.findViewById(R.id.instabug_announcement_title);
        this.t = (RecyclerView) view.findViewById(R.id.instabug_announcement_features_grid_view);
        this.u = (Button) view.findViewById(R.id.instabug_btn_submit);
        RelativeLayout relativeLayout = (RelativeLayout) view.findViewById(R.id.instabug_announcement_dialog_container);
        this.q = relativeLayout;
        if (relativeLayout instanceof DynamicRelativeLayout) {
            relativeLayout.setOnTouchListener(this);
            this.q.getViewTreeObserver().addOnGlobalLayoutListener(new sc0(5, this));
        }
        if (getArguments() != null) {
            this.p = (wui) getArguments().getSerializable("announcement_item");
        }
        wzi wziVar = new wzi(this);
        this.w = wziVar;
        wui wuiVar = this.p;
        if (wuiVar != null) {
            WeakReference weakReference = (WeakReference) wziVar.a;
            zui zuiVar = weakReference != null ? (zui) weakReference.get() : null;
            if (zuiVar != null) {
                wuiVar.h = true;
                ArrayList arrayList2 = wuiVar.e;
                if (arrayList2 != null) {
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        String str = ((b5j) obj).d;
                        if (str != null && !str.equals("")) {
                            wuiVar.h = false;
                        }
                    }
                }
                if (zuiVar.getActivity() == null) {
                    return;
                }
                zuiVar.s = new q5h(zuiVar.getActivity(), wuiVar);
                RecyclerView recyclerView = zuiVar.t;
                if (recyclerView != null) {
                    recyclerView.setLayoutManager(new LinearLayoutManager(zuiVar.getActivity()));
                    recyclerView.setAdapter(zuiVar.s);
                }
                TextView textView = zuiVar.v;
                if (textView != null) {
                    String str2 = wuiVar.a;
                    textView.setText(str2 != null ? str2 : "");
                    zuiVar.v.setTextColor(moi.J());
                }
                if (zuiVar.u == null || (arrayList = wuiVar.f) == null || arrayList.size() <= 0) {
                    return;
                }
                String str3 = (String) wuiVar.f.get(0);
                zuiVar.u.setAllCaps(false);
                zuiVar.u.setText(str3);
                zuiVar.u.setContentDescription(str3);
                zuiVar.u.setBackgroundColor(moi.J());
                zuiVar.u.setOnClickListener(zuiVar);
            }
        }
    }

    @Override // defpackage.bx6
    public final void onAttach(Context context) {
        super.onAttach(context);
        try {
            this.x = (AnnouncementActivity) context;
        } catch (ClassCastException unused) {
            ldh.k(context, " must implement AnnouncementActivity");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        rdi rdiVar;
        ArrayList arrayList;
        if (view.getId() != R.id.instabug_btn_submit || (rdiVar = this.r) == null || (arrayList = rdiVar.d) == null) {
            return;
        }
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
        AnnouncementActivity announcementActivity = this.x;
        if (announcementActivity == null) {
            return;
        }
        announcementActivity.Q(this.r);
    }

    @Override // defpackage.sdi, defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setRetainInstance(true);
    }

    @Override // defpackage.bx6
    public final void onDetach() {
        this.x = null;
        super.onDetach();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        wzi wziVar = this.w;
        if (wziVar == null) {
            return true;
        }
        WeakReference weakReference = amd.f;
        if (weakReference == null || weakReference.get() == null) {
            amd.f = new WeakReference(wziVar);
        }
        View view2 = (View) view.getParent();
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (amd.c == -1) {
            amd.c = layoutParams.height;
        }
        amd.e(motionEvent, false, false, wziVar, view2, layoutParams);
        if (wziVar.c == null) {
            wziVar.c = new GestureDetector(view.getContext(), new g60(wziVar));
        }
        wziVar.c.onTouchEvent(motionEvent);
        return true;
    }

    @Override // defpackage.bx6
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        view.setFocusableInTouchMode(true);
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.instabug_dialog_whats_new_announce;
    }
}
