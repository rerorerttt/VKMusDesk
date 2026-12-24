package defpackage;

import ai.luciq.bug.view.custom.InstabugEditText;
import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.widget.Toolbar;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class fli extends sx7 implements View.OnClickListener, View.OnFocusChangeListener, cy1 {
    public static int R = -1;
    public lgi A;
    public ReportingContainerActivity B;
    public ReportingContainerActivity C;
    public BottomSheetBehavior D;
    public ImageView E;
    public ne1 J;
    public View L;
    public RecyclerView M;
    public MenuItem N;
    public EditText p;
    public EditText q;
    public TextView r;
    public TextView s;
    public RecyclerView t;
    public LinearLayout u;
    public LinearLayout v;
    public NestedScrollView w;
    public String x;
    public tu y;
    public gy z;
    public int F = 0;
    public boolean G = false;
    public boolean H = false;
    public long I = 0;
    public final Handler K = new Handler();
    public final yki O = new yki(this, 0);
    public final yki P = new yki(this, 1);
    public final sc0 Q = new sc0(4, this);

    public static void F(ImageView imageView, int i) {
        if (imageView == null) {
            return;
        }
        imageView.getDrawable().setColorFilter(i, PorterDuff.Mode.SRC_IN);
    }

    public static void Q(fli fliVar) {
        if (fliVar.getActivity() != null) {
            rx7 rx7Var = new rx7(fliVar.getActivity());
            rx7Var.b = fliVar.y(R.string.instabug_str_alert_title_max_attachments);
            rx7Var.c = fliVar.y(R.string.instabug_str_alert_message_max_attachments);
            rx7Var.d = np7.z(aw9.Z, fliVar.y(R.string.instabug_str_ok));
            rx7Var.f = null;
            rx7Var.b();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:203:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0253 A[Catch: Exception -> 0x011a, TryCatch #0 {Exception -> 0x011a, blocks: (B:14:0x00d3, B:16:0x00ea, B:17:0x00f2, B:19:0x0116, B:22:0x011d, B:24:0x0128, B:26:0x012d, B:27:0x013b, B:31:0x0181, B:35:0x019a, B:40:0x01b5, B:41:0x01b8, B:44:0x01c2, B:46:0x01c9, B:50:0x01f1, B:52:0x01f6, B:55:0x01fb, B:56:0x01fe, B:58:0x0204, B:60:0x020b, B:61:0x020e, B:63:0x0212, B:65:0x021b, B:72:0x023c, B:74:0x0245, B:76:0x0249, B:78:0x0253, B:80:0x025f, B:81:0x0262, B:83:0x0266, B:84:0x026a, B:88:0x0273, B:93:0x027c, B:94:0x027f, B:96:0x0283, B:98:0x028c, B:99:0x0291, B:101:0x0295, B:103:0x0299, B:67:0x0224, B:69:0x022b, B:71:0x0235, B:47:0x01da, B:49:0x01e1, B:38:0x01ab, B:34:0x0192, B:30:0x0179), top: B:201:0x00d3 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x026a A[Catch: Exception -> 0x011a, TryCatch #0 {Exception -> 0x011a, blocks: (B:14:0x00d3, B:16:0x00ea, B:17:0x00f2, B:19:0x0116, B:22:0x011d, B:24:0x0128, B:26:0x012d, B:27:0x013b, B:31:0x0181, B:35:0x019a, B:40:0x01b5, B:41:0x01b8, B:44:0x01c2, B:46:0x01c9, B:50:0x01f1, B:52:0x01f6, B:55:0x01fb, B:56:0x01fe, B:58:0x0204, B:60:0x020b, B:61:0x020e, B:63:0x0212, B:65:0x021b, B:72:0x023c, B:74:0x0245, B:76:0x0249, B:78:0x0253, B:80:0x025f, B:81:0x0262, B:83:0x0266, B:84:0x026a, B:88:0x0273, B:93:0x027c, B:94:0x027f, B:96:0x0283, B:98:0x028c, B:99:0x0291, B:101:0x0295, B:103:0x0299, B:67:0x0224, B:69:0x022b, B:71:0x0235, B:47:0x01da, B:49:0x01e1, B:38:0x01ab, B:34:0x0192, B:30:0x0179), top: B:201:0x00d3 }] */
    @Override // defpackage.sx7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A(View view, Bundle bundle) {
        lwi lwiVarA;
        String str;
        lwi lwiVarH;
        Context contextF;
        lwi lwiVarH2;
        fli fliVar;
        fli fliVar2;
        fli fliVar3;
        View viewV;
        float f;
        ImageView imageView;
        if (getActivity() instanceof ReportingContainerActivity) {
            ReportingContainerActivity reportingContainerActivity = (ReportingContainerActivity) getActivity();
            int I = I();
            Toolbar toolbar = reportingContainerActivity.n;
            if (toolbar != null) {
                toolbar.setNavigationContentDescription(I);
            }
            Toolbar toolbar2 = reportingContainerActivity.n;
            if (toolbar2 != null) {
                toolbar2.setNavigationIcon(R.drawable.ibg_core_ic_close);
            }
        }
        this.w = (NestedScrollView) v(R.id.ib_bug_scroll_view);
        InstabugEditText instabugEditText = (InstabugEditText) v(R.id.instabug_edit_text_message);
        EditText editText = instabugEditText.getEditText();
        this.q = editText;
        editText.setCustomSelectionActionModeCallback(new ali());
        this.q.setOnFocusChangeListener(this);
        InstabugEditText instabugEditText2 = (InstabugEditText) v(R.id.instabug_edit_text_email);
        EditText editText2 = instabugEditText2.getEditText();
        this.p = editText2;
        editText2.setCustomSelectionActionModeCallback(new ali());
        this.p.setOnFocusChangeListener(this);
        this.t = (RecyclerView) v(R.id.instabug_lyt_attachments_list);
        this.r = (TextView) v(R.id.instabug_text_view_disclaimer);
        this.s = (TextView) v(R.id.instabug_text_view_repro_steps_disclaimer);
        this.u = (LinearLayout) v(R.id.instabug_add_attachment);
        this.M = (RecyclerView) v(R.id.instabug_lyt_consent_list);
        this.E = (ImageView) v(R.id.arrow_handler);
        gli gliVar = (gli) this.m;
        if (ggi.M()) {
            xrh.n(this.u, new yki(this, 2));
        }
        this.v = (LinearLayout) v(R.id.instabug_bug_reporting_edit_texts_container);
        int i = 4;
        int i2 = 1;
        int i3 = 0;
        try {
            viewV = v(R.id.instabug_attachment_bottom_sheet);
            i8g.E((TextView) v(R.id.instabug_add_attachment_label), this.o);
            ImageView imageView2 = this.E;
            if (imageView2 != null) {
                imageView2.setRotation(0.0f);
                this.E.setOnClickListener(this);
            }
            ImageView imageView3 = (ImageView) v(R.id.instabug_add_attachment_icon);
            BottomSheetBehavior bottomSheetBehaviorC = BottomSheetBehavior.C(viewV);
            this.D = bottomSheetBehaviorC;
            bottomSheetBehaviorC.K(zw1.t(pv9.F(), 100.0f));
            LinearLayout linearLayout = (LinearLayout) v(R.id.instabug_add_attachment);
            if (linearLayout != null) {
                linearLayout.setOnClickListener(this);
            }
            LinearLayout linearLayout2 = (LinearLayout) v(R.id.ib_bottomsheet_arrow_layout);
            if (linearLayout2 != null) {
                linearLayout2.setOnClickListener(this);
            }
            if (imageView3 != null) {
                ajf.z().getClass();
                F(imageView3, ajf.E());
            }
            i8g.E((TextView) v(R.id.instabug_attach_video_label), this.o);
            i8g.E((TextView) v(R.id.instabug_attach_screenshot_label), this.o);
            i8g.E((TextView) v(R.id.instabug_attach_gallery_image_label), this.o);
            S();
            View viewV2 = v(R.id.instabug_attach_video);
            String strY = y(R.string.instabug_str_record_video);
            if (viewV2 != null) {
                xrh.n(viewV2, new fji(R.id.instabug_attach_video_label, strY));
            }
            View viewV3 = v(R.id.instabug_attach_screenshot);
            String strY2 = y(R.string.instabug_str_take_screenshot);
            if (viewV3 != null) {
                xrh.n(viewV3, new fji(R.id.instabug_attach_screenshot_label, strY2));
            }
            View viewV4 = v(R.id.instabug_attach_gallery_image);
            String strY3 = y(R.string.instabug_str_pick_media_from_gallery);
            if (viewV4 != null) {
                xrh.n(viewV4, new fji(R.id.instabug_attach_gallery_image_label, strY3));
            }
            if (linearLayout != null) {
                K(4);
            }
            int i4 = this.F;
            NestedScrollView nestedScrollView = this.w;
            if (i4 > 1) {
                G(nestedScrollView, viewV, true);
                BottomSheetBehavior bottomSheetBehavior = this.D;
                if (bottomSheetBehavior != null) {
                    hji hjiVar = new hji(i3, this);
                    Log.w("BottomSheetBehavior", "BottomSheetBehavior now supports multiple callbacks. `setBottomSheetCallback()` removes all existing callbacks, including ones set internally by library authors, which may result in unintended behavior. This may change in the future. Please use `addBottomSheetCallback()` and `removeBottomSheetCallback()` instead to set your own callbacks.");
                    ArrayList arrayList = bottomSheetBehavior.a0;
                    arrayList.clear();
                    arrayList.add(hjiVar);
                }
            } else {
                G(nestedScrollView, viewV, false);
                BottomSheetBehavior bottomSheetBehavior2 = this.D;
                if (bottomSheetBehavior2 != null) {
                    hji hjiVar2 = new hji(i2, this);
                    Log.w("BottomSheetBehavior", "BottomSheetBehavior now supports multiple callbacks. `setBottomSheetCallback()` removes all existing callbacks, including ones set internally by library authors, which may result in unintended behavior. This may change in the future. Please use `addBottomSheetCallback()` and `removeBottomSheetCallback()` instead to set your own callbacks.");
                    ArrayList arrayList2 = bottomSheetBehavior2.a0;
                    arrayList2.clear();
                    arrayList2.add(hjiVar2);
                }
            }
            BottomSheetBehavior bottomSheetBehavior3 = this.D;
            if (bottomSheetBehavior3 != null) {
                int i5 = R;
                if (i5 == -1) {
                    i5 = 3;
                }
                bottomSheetBehavior3.L(i5);
            }
        } catch (Exception e) {
            np7.r("LUCIQ-BR", "Error in initAttachmentsActionBar", e);
        }
        if (R != 4) {
            E();
            ImageView imageView4 = this.E;
            if (imageView4 != null) {
                f = 0.0f;
                imageView4.setRotation(0.0f);
                if (ggi.M()) {
                    xrh.n(this.E, this.O);
                }
            }
            L();
            if (getActivity() != null && this.D != null) {
                if (rac.a(getActivity())) {
                    boolean z = this.D.P == 3;
                    ImageView imageView5 = this.E;
                    if (imageView5 != null) {
                        imageView5.setRotation(z ? f : 180.0f);
                    }
                    if (this.w != null && v(R.id.instabug_attachment_bottom_sheet) != null) {
                        G(this.w, viewV, z);
                    }
                } else {
                    C();
                    this.D.L(4);
                    ImageView imageView6 = this.E;
                    if (imageView6 != null) {
                        imageView6.setRotation(180.0f);
                    }
                    NestedScrollView nestedScrollView2 = this.w;
                    if (nestedScrollView2 != null) {
                        G(nestedScrollView2, viewV, false);
                    }
                }
            }
            imageView = this.E;
            if (imageView != null && this.F == 1) {
                imageView.setVisibility(8);
                K(8);
            }
            if (getContext() != null) {
                this.t.setLayoutManager(new LinearLayoutManager(getContext(), 0, TextUtils.getLayoutDirectionFromLocale(moi.E(getContext())) == 1));
                RecyclerView recyclerView = this.t;
                WeakHashMap weakHashMap = xrh.a;
                recyclerView.setLayoutDirection(0);
                Context context = getContext();
                lgi lgiVar = new lgi();
                lgiVar.e = new int[]{R.drawable.ibg_bug_ic_edit, R.drawable.ibg_bug_ic_magnify, R.drawable.ibg_bug_ic_blur, R.drawable.ibg_bug_ic_edit, R.drawable.ibg_bug_ic_magnify, R.drawable.ibg_bug_ic_blur, R.drawable.ibg_bug_ic_edit};
                lgiVar.k = -1;
                lgiVar.j = context;
                lgiVar.g = this;
                lgiVar.setHasStableIds(true);
                lgiVar.f = new ArrayList();
                this.A = lgiVar;
            }
            B();
            String strZ = np7.z(aw9.l, y(R.string.instabug_str_email_hint));
            this.p.setHint(strZ);
            if (ggi.M()) {
                xrh.n(this.p, new d22(i, strZ));
                xrh.n(this.q, new d22(5, gliVar));
            }
            this.s.setOnClickListener(this);
            jh2.F().getClass();
            lwiVarA = lwi.a();
            if (!(lwiVarA != null ? true : lwiVarA.k)) {
                instabugEditText2.setVisibility(8);
            }
            if (gliVar != null && gliVar.p() != null) {
                this.q.setHint(gliVar.p());
            }
            str = this.x;
            if (str != null) {
                this.q.setText(str);
            }
            lwiVarH = n0.h();
            if (lwiVarH != null ? true : lwiVarH.k) {
                l7d.i(new jii(this, i3));
            }
            if (gliVar != null) {
                String strA = np7.A(getContext(), aw9.S, R.string.IBGReproStepsDisclaimerBody);
                String strA2 = np7.A(getContext(), aw9.T, R.string.IBGReproStepsDisclaimerLink);
                if (strA == null || strA.isEmpty() || !x0j.a.c()) {
                    WeakReference weakReference = (WeakReference) gliVar.a;
                    if (weakReference != null && (fliVar = (fli) weakReference.get()) != null) {
                        fliVar.s.setVisibility(8);
                    }
                } else if (((WeakReference) gliVar.a) != null) {
                    Spanned spannedA = wck.a(strA, strA2);
                    fli fliVar4 = (fli) ((WeakReference) gliVar.a).get();
                    if (fliVar4 != null) {
                        fliVar4.s.setVisibility(0);
                        fliVar4.s.setText(spannedA);
                        if (ggi.M()) {
                            xrh.n(fliVar4.s, new zki(fliVar4, strA));
                        }
                    }
                }
                lwi lwiVarH3 = n0.h();
                if ((lwiVarH3 == null ? null : lwiVarH3.c) == null) {
                    WeakReference weakReference2 = (WeakReference) gliVar.a;
                    if (weakReference2 != null && (fliVar2 = (fli) weakReference2.get()) != null) {
                        fliVar2.r.setVisibility(8);
                    }
                } else {
                    lwi lwiVarH4 = n0.h();
                    if ((lwiVarH4 == null ? null : lwiVarH4.c).length() > 0) {
                        WeakReference weakReference3 = (WeakReference) gliVar.a;
                        if (weakReference3 != null && (fliVar3 = (fli) weakReference3.get()) != null) {
                            lwi lwiVarH5 = n0.h();
                            Spanned spanned = lwiVarH5 == null ? null : lwiVarH5.c;
                            fliVar3.r.setVisibility(0);
                            fliVar3.r.setText(spanned);
                            fliVar3.r.setMovementMethod(LinkMovementMethod.getInstance());
                        }
                    }
                }
            }
            this.m = gliVar;
            O();
            contextF = pv9.F();
            if (contextF != null && (contextF.getResources().getConfiguration().screenLayout & 48) == 16) {
                lwiVarH2 = n0.h();
                if ((lwiVarH2 != null ? null : lwiVarH2.c) != null) {
                    lwi lwiVarH6 = n0.h();
                    if (!(lwiVarH6 != null ? lwiVarH6.c : null).toString().equals("")) {
                        float f2 = (getResources().getDisplayMetrics().xdpi / 160.0f) * 5.0f;
                        int iA = xd5.a(getResources(), 14);
                        this.p.setTextSize(f2);
                        this.p.setPadding(iA, iA, iA, iA);
                        this.q.setTextSize(f2);
                        this.q.setPadding(iA, iA, iA, iA);
                        this.p.setMinimumHeight(0);
                        this.p.setLines(1);
                    }
                }
            }
            this.q.addTextChangedListener(new ski(this, gliVar, 2));
            if (this.o == null) {
                i8g.E(instabugEditText2.getLabelTextView(), this.o);
                i8g.E(instabugEditText.getLabelTextView(), this.o);
                i8g.F(this.p, this.o);
                i8g.F(this.q, this.o);
                i8g.F(this.s, this.o);
                return;
            }
            return;
        }
        C();
        BottomSheetBehavior bottomSheetBehavior4 = this.D;
        if (bottomSheetBehavior4 != null) {
            bottomSheetBehavior4.L(4);
        }
        ImageView imageView7 = this.E;
        if (imageView7 != null) {
            imageView7.setRotation(180.0f);
            if (ggi.M()) {
                xrh.n(this.E, this.P);
            }
        }
        f = 0.0f;
        L();
        if (getActivity() != null) {
            if (rac.a(getActivity())) {
            }
        }
        imageView = this.E;
        if (imageView != null) {
            imageView.setVisibility(8);
            K(8);
        }
        if (getContext() != null) {
        }
        B();
        String strZ2 = np7.z(aw9.l, y(R.string.instabug_str_email_hint));
        this.p.setHint(strZ2);
        if (ggi.M()) {
        }
        this.s.setOnClickListener(this);
        jh2.F().getClass();
        lwiVarA = lwi.a();
        if (!(lwiVarA != null ? true : lwiVarA.k)) {
        }
        if (gliVar != null) {
            this.q.setHint(gliVar.p());
        }
        str = this.x;
        if (str != null) {
        }
        lwiVarH = n0.h();
        if (lwiVarH != null ? true : lwiVarH.k) {
        }
        if (gliVar != null) {
        }
        this.m = gliVar;
        O();
        contextF = pv9.F();
        if (contextF != null) {
            lwiVarH2 = n0.h();
            if ((lwiVarH2 != null ? null : lwiVarH2.c) != null) {
            }
        }
        this.q.addTextChangedListener(new ski(this, gliVar, 2));
        if (this.o == null) {
        }
    }

    public final void B() {
        if (this.t == null) {
            return;
        }
        lgi lgiVar = this.A;
        this.t.setImportantForAccessibility(lgiVar != null && lgiVar.getItemCount() > 0 ? 1 : 4);
    }

    public final void C() {
        if (this.n == null) {
            return;
        }
        K(0);
        k12 k12Var = this.m;
        if (k12Var == null || !((gli) k12Var).j) {
            N(8);
        } else {
            N(4);
        }
    }

    public abstract gli D();

    public final void E() {
        if (this.n == null) {
            return;
        }
        k12 k12Var = this.m;
        if (k12Var == null || !((gli) k12Var).j) {
            K(8);
            N(8);
        } else {
            K(4);
            N(0);
        }
    }

    public final void G(NestedScrollView nestedScrollView, View view, boolean z) {
        if (view != null) {
            view.post(new lhf(this, nestedScrollView, z, view));
        }
    }

    public final void H(Runnable runnable) {
        if (i7i.c == null) {
            i7i.c = new i7i(4);
        }
        i7i.c.getClass();
        if (!ewi.b().a) {
            runnable.run();
            return;
        }
        String str = y(R.string.instabug_str_video_encoder_busy) + ", " + y(R.string.instabug_str_please_wait);
        if (getContext() != null) {
            Toast.makeText(getContext().getApplicationContext(), str, 1).show();
        }
    }

    public abstract int I();

    public final void J(boolean z) {
        if (getFragmentManager() == null || !(getFragmentManager().D(R.id.instabug_fragment_container) instanceof z8i)) {
            return;
        }
        ((z8i) getFragmentManager().D(R.id.instabug_fragment_container)).getClass();
    }

    public final void K(int i) {
        LinearLayout linearLayout = this.u;
        if (linearLayout == null) {
            return;
        }
        linearLayout.setVisibility(i);
        this.u.setImportantForAccessibility(i == 0 ? 1 : 4);
    }

    public final void L() {
        TextView textView = (TextView) v(R.id.instabug_attach_gallery_image_label);
        TextView textView2 = (TextView) v(R.id.instabug_attach_screenshot_label);
        TextView textView3 = (TextView) v(R.id.instabug_attach_video_label);
        if (textView != null) {
            textView.setText(np7.z(aw9.q, y(R.string.instabug_str_pick_media_from_gallery)));
        }
        if (textView2 != null) {
            textView2.setText(np7.z(aw9.r, y(R.string.instabug_str_take_screenshot)));
        }
        if (textView3 != null) {
            textView3.setText(np7.z(aw9.w, y(R.string.instabug_str_record_video)));
        }
    }

    public abstract int M();

    public final void N(int i) {
        k12 k12Var = this.m;
        if (k12Var == null || ((gli) k12Var).j) {
            View viewV = v(R.id.instabug_attach_video);
            if (viewV != null) {
                viewV.setVisibility(i);
                return;
            }
            return;
        }
        View viewV2 = v(R.id.instabug_attach_video);
        View viewV3 = v(R.id.ib_bug_attachment_collapsed_video_icon);
        if (viewV2 != null) {
            viewV2.setVisibility(8);
        }
        if (viewV3 != null) {
            viewV3.setVisibility(8);
        }
    }

    public final void O() {
        InputMethodManager inputMethodManager;
        if (getActivity() != null) {
            gx6 activity = getActivity();
            View view = this.L;
            if (view == null || (inputMethodManager = (InputMethodManager) activity.getSystemService("input_method")) == null) {
                return;
            }
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public abstract String P();

    public abstract String R();

    /* JADX WARN: Removed duplicated region for block: B:58:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void S() {
        PackageInfo packageInfo;
        k12 k12Var = this.m;
        if (k12Var == null || !((gli) k12Var).j) {
            N(8);
            if (v(R.id.ib_bug_attachment_collapsed_video_icon) != null) {
                v(R.id.ib_bug_attachment_collapsed_video_icon).setVisibility(8);
            }
            if (v(R.id.ib_bug_videorecording_separator) != null) {
                v(R.id.ib_bug_videorecording_separator).setVisibility(8);
            }
        } else {
            this.F++;
            if (v(R.id.instabug_attach_video) != null) {
                v(R.id.instabug_attach_video).setOnClickListener(this);
            }
            ImageView imageView = (ImageView) v(R.id.instabug_attach_video_icon);
            ImageView imageView2 = (ImageView) v(R.id.ib_bug_attachment_collapsed_video_icon);
            ajf.z().getClass();
            F(imageView, ajf.E());
            if (getContext() != null) {
                ajf.z().getClass();
                F(imageView2, ajf.E());
            }
        }
        k12 k12Var2 = this.m;
        if (k12Var2 != null) {
            gli gliVar = (gli) k12Var2;
            jh2.F().getClass();
            boolean z = jh2.n().b;
            boolean z2 = z && tc2.k().m;
            WeakReference weakReference = (WeakReference) gliVar.a;
            String[] strArr = null;
            fli fliVar = weakReference != null ? (fli) weakReference.get() : null;
            Context context = fliVar == null ? null : fliVar.getContext();
            if (z2) {
                if (context != null) {
                    if (Build.VERSION.SDK_INT >= 34) {
                        PackageManager packageManager = context.getPackageManager();
                        if (packageManager != null && (packageInfo = packageManager.getPackageInfo(context.getPackageName(), 4096)) != null) {
                            strArr = packageInfo.requestedPermissions;
                        }
                        if (strArr != null) {
                            for (String str : strArr) {
                                if (!p58.d(str, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION")) {
                                }
                            }
                        }
                        z = false;
                    }
                    z = true;
                    break;
                } else {
                    z = false;
                }
            }
            if (z) {
                this.F++;
                if (v(R.id.instabug_attach_screenshot) != null) {
                    v(R.id.instabug_attach_screenshot).setOnClickListener(this);
                }
                ImageView imageView3 = (ImageView) v(R.id.instabug_attach_screenshot_icon);
                ImageView imageView4 = (ImageView) v(R.id.ib_bug_attachment_collapsed_screenshot_icon);
                ajf.z().getClass();
                F(imageView3, ajf.E());
                if (getContext() != null) {
                    ajf.z().getClass();
                    F(imageView4, ajf.E());
                }
            } else {
                if (v(R.id.instabug_attach_screenshot) != null) {
                    v(R.id.instabug_attach_screenshot).setVisibility(8);
                }
                if (v(R.id.ib_bug_attachment_collapsed_screenshot_icon) != null) {
                    v(R.id.ib_bug_attachment_collapsed_screenshot_icon).setVisibility(8);
                }
                if (v(R.id.ib_bug_screenshot_separator) != null) {
                    v(R.id.ib_bug_screenshot_separator).setVisibility(8);
                }
            }
        }
        jh2.F().getClass();
        if (!jh2.n().c) {
            View viewV = v(R.id.instabug_attach_gallery_image);
            View viewV2 = v(R.id.ib_bug_attachment_collapsed_photo_library_icon);
            if (viewV != null) {
                viewV.setVisibility(8);
            }
            if (viewV2 != null) {
                viewV2.setVisibility(8);
                return;
            }
            return;
        }
        this.F++;
        View viewV3 = v(R.id.instabug_attach_gallery_image);
        ImageView imageView5 = (ImageView) v(R.id.instabug_attach_gallery_image_icon);
        ImageView imageView6 = (ImageView) v(R.id.ib_bug_attachment_collapsed_photo_library_icon);
        if (viewV3 != null) {
            viewV3.setOnClickListener(this);
        }
        if (getContext() != null) {
            ajf.z().getClass();
            F(imageView6, ajf.E());
        }
        ajf.z().getClass();
        F(imageView5, ajf.E());
    }

    public final void T() {
        k12 k12Var;
        MenuItem menuItem = this.N;
        if (menuItem == null || (k12Var = this.m) == null) {
            return;
        }
        List list = ((gli) k12Var).e;
        boolean z = true;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                nwi nwiVar = (nwi) it.next();
                if (nwiVar.c && !nwiVar.d) {
                    z = false;
                    break;
                }
            }
        }
        menuItem.setEnabled(z);
    }

    public final void a() {
        gy gyVar = this.z;
        if (gyVar != null) {
            if (gyVar.s() || getFragmentManager() == null || getFragmentManager().N()) {
                return;
            }
            this.z.B();
            return;
        }
        if (getActivity() == null || getFragmentManager() == null) {
            return;
        }
        String strY = y(R.string.instabug_str_dialog_message_preparing);
        strY.getClass();
        gx6 activity = getActivity();
        activity.getClass();
        this.z = new gy(activity, (Integer) null, strY);
        if (getFragmentManager().N()) {
            return;
        }
        this.z.B();
    }

    public final void g() {
        if (getActivity() != null) {
            rx7 rx7Var = new rx7(getActivity());
            rx7Var.b = y(R.string.instabug_str_bugreport_file_size_limit_warning_title);
            rx7Var.c = z(R.string.instabug_str_bugreport_file_size_limit_warning_message, 50L);
            String strY = y(R.string.instabug_str_ok);
            nw3 nw3Var = new nw3(4);
            rx7Var.d = strY;
            rx7Var.f = nw3Var;
            rx7Var.b();
        }
    }

    @Override // defpackage.bx6
    public final void onActivityResult(int i, int i2, Intent intent) {
        WeakReference weakReference;
        WeakReference weakReference2;
        fli fliVar;
        super.onActivityResult(i, i2, intent);
        k12 k12Var = this.m;
        if (k12Var != null) {
            gli gliVar = (gli) k12Var;
            if (i == 3862) {
                if (i2 != -1 || intent == null || intent.getData() == null || (weakReference2 = (WeakReference) gliVar.a) == null || (fliVar = (fli) weakReference2.get()) == null) {
                    return;
                }
                l7d.i(new xii(5, fliVar, intent));
                return;
            }
            if (i == 3890) {
                if (i2 != -1 || intent == null) {
                    return;
                }
                wfc.C(intent);
                wfc.r = i2;
                gliVar.f();
                return;
            }
            if (i != 2030 || (weakReference = (WeakReference) gliVar.a) == null || weakReference.get() == null || intent == null || !intent.getBooleanExtra("isPermissionGranted", false)) {
                return;
            }
            gli.m((fli) ((WeakReference) gliVar.a).get());
        }
    }

    @Override // defpackage.bx6
    public final void onAttach(Context context) {
        super.onAttach(context);
        try {
            this.B = (ReportingContainerActivity) context;
            if (getActivity() instanceof ReportingContainerActivity) {
                this.C = (ReportingContainerActivity) context;
            }
        } catch (ClassCastException unused) {
            throw new ClassCastException(getClass().getSimpleName().toString() + " must implement BaseReportingFragment.Callbacks");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ReportingContainerActivity reportingContainerActivity;
        if (SystemClock.elapsedRealtime() - this.I < 1000) {
            return;
        }
        this.I = SystemClock.elapsedRealtime();
        int id = view.getId();
        if (id == R.id.instabug_attach_screenshot) {
            H(new vki(this, 0));
            return;
        }
        int i = 1;
        if (id == R.id.instabug_attach_gallery_image) {
            H(new vki(this, i));
            return;
        }
        if (id == R.id.instabug_attach_video) {
            H(new vki(this, 2));
            return;
        }
        if (id == R.id.ib_bottomsheet_arrow_layout || id == R.id.arrow_handler) {
            O();
            new Handler().postDelayed(new vki(this, 3), 200L);
            return;
        }
        if (id == R.id.instabug_add_attachment) {
            BottomSheetBehavior bottomSheetBehavior = this.D;
            if (bottomSheetBehavior != null) {
                int i2 = 4;
                if (bottomSheetBehavior.P == 4) {
                    O();
                    new Handler().postDelayed(new vki(this, i2), 200L);
                    return;
                }
                return;
            }
            return;
        }
        if (id != R.id.instabug_text_view_repro_steps_disclaimer || (reportingContainerActivity = this.C) == null) {
            return;
        }
        reportingContainerActivity.Q();
        fy6 supportFragmentManager = reportingContainerActivity.getSupportFragmentManager();
        String strA = np7.A(reportingContainerActivity, aw9.V, R.string.IBGReproStepsListTitle);
        Bundle bundle = new Bundle();
        bundle.putString("title", strA);
        x3j x3jVar = new x3j();
        x3jVar.setArguments(bundle);
        k10.a(supportFragmentManager, x3jVar, "visual_user_steps", true);
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        postponeEnterTransition();
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.x = getArguments().getString("bug_message");
        }
        setHasOptionsMenu(true);
        this.y = new tu(6, this);
        if (this.m == null) {
            this.m = D();
        }
    }

    @Override // defpackage.bx6
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        menuInflater.inflate(R.menu.instabug_bug_reporting, menu);
        k12 k12Var = this.m;
        boolean zS = k12Var != null ? ((gli) k12Var).s() : false;
        MenuItem menuItemFindItem = menu.findItem(R.id.instabug_bugreporting_next);
        MenuItem menuItemFindItem2 = menu.findItem(R.id.instabug_bugreporting_send);
        this.N = zS ? menuItemFindItem : menuItemFindItem2;
        T();
        if (!zS) {
            menuItemFindItem.setVisible(false);
            menuItemFindItem2.setVisible(true);
            menuItemFindItem2.setTitle(M());
            Drawable icon = menuItemFindItem2.getIcon();
            if (getContext() == null || icon == null || !dq9.d(moi.E(getContext()))) {
                return;
            }
            menu.findItem(R.id.instabug_bugreporting_send).setIcon(new lk5(new Drawable[]{icon}, icon));
            return;
        }
        if (menuItemFindItem2 != null) {
            menuItemFindItem2.setVisible(false);
        }
        if (menuItemFindItem != null) {
            menuItemFindItem.setVisible(true);
            if (ggi.M()) {
                menuItemFindItem.setTitle(R.string.ibg_bug_report_next_btn_content_description);
            }
            Drawable icon2 = menuItemFindItem.getIcon();
            if (getContext() == null || icon2 == null || !dq9.d(moi.E(getContext()))) {
                return;
            }
            menuItemFindItem.setIcon(new lk5(new Drawable[]{icon2}, icon2));
        }
    }

    @Override // defpackage.bx6
    public final void onDestroy() {
        Handler handler;
        ne1 ne1Var = this.J;
        if (ne1Var != null && (handler = this.K) != null) {
            handler.removeCallbacks(ne1Var);
            this.J = null;
        }
        super.onDestroy();
        R = -1;
    }

    @Override // defpackage.sx7, defpackage.bx6
    public final void onDestroyView() {
        super.onDestroyView();
        LinearLayout linearLayout = this.v;
        if (linearLayout != null) {
            linearLayout.clearFocus();
            this.v.removeAllViews();
        }
        this.F = 0;
        this.r = null;
        this.p = null;
        this.q = null;
        this.s = null;
        this.w = null;
        this.E = null;
        this.t = null;
        this.D = null;
        this.A = null;
        this.u = null;
        this.v = null;
        this.L = null;
        this.M = null;
        this.N = null;
    }

    @Override // defpackage.bx6
    public final void onDetach() {
        super.onDetach();
        this.C = null;
        this.B = null;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        if (z) {
            this.L = view;
        }
    }

    @Override // defpackage.bx6
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        gli gliVar = (gli) this.m;
        if (SystemClock.elapsedRealtime() - this.I < 1000) {
            return false;
        }
        this.I = SystemClock.elapsedRealtime();
        if (menuItem.getItemId() == R.id.instabug_bugreporting_next && gliVar != null) {
            gliVar.o();
        } else if (menuItem.getItemId() == R.id.instabug_bugreporting_send && gliVar != null) {
            if (getFragmentManager() != null) {
                Iterator it = getFragmentManager().c.K().iterator();
                while (it.hasNext()) {
                    if (((bx6) it.next()) instanceof eli) {
                        return super.onOptionsItemSelected(menuItem);
                    }
                }
            }
            gliVar.o();
        } else if (menuItem.getItemId() == 16908332 && getActivity() != null) {
            getActivity().onBackPressed();
        }
        this.m = gliVar;
        return false;
    }

    @Override // defpackage.bx6
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        MediaProjectionManager mediaProjectionManager;
        if (i != 177) {
            super.onRequestPermissionsResult(i, strArr, iArr);
        } else {
            if (getActivity() == null || (mediaProjectionManager = (MediaProjectionManager) getActivity().getSystemService("media_projection")) == null) {
                return;
            }
            k10.b(mediaProjectionManager, this);
        }
    }

    @Override // defpackage.bx6
    public final void onResume() {
        super.onResume();
        dwi dwiVarE = dwi.e();
        int i = dwiVarE.d;
        dwiVarE.d = -1;
        long j = i;
        if (j != -1 && ggi.M()) {
            ggi.U(z(R.string.ibg_screen_recording_duration_ended_for_accessibility, Long.valueOf(j)));
        }
        if (getActivity() != null) {
            getActivity().getWindow().getDecorView().getViewTreeObserver().addOnGlobalLayoutListener(this.Q);
        }
    }

    @Override // defpackage.bx6
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        k12 k12Var = this.m;
        if (k12Var != null) {
        }
    }

    @Override // defpackage.bx6
    public final void onStart() {
        super.onStart();
        gli gliVar = (gli) this.m;
        if (getActivity() != null && gliVar != null) {
            gliVar.c = new sm3();
            agi agiVar = dwi.e().a;
            if (agiVar != null) {
                if (agiVar.i) {
                    gliVar.k();
                }
                if (agiVar.a == null) {
                    gliVar.f++;
                    sm3 sm3Var = gliVar.c;
                    if (sm3Var != null) {
                        if (dai.e == null) {
                            dai.e = new dai();
                        }
                        dld dldVar = (dld) dai.e.a;
                        meh mehVar = new meh(10, gliVar);
                        bzh bzhVar = new bzh(7, gliVar);
                        dldVar.getClass();
                        wfj wfjVar = new wfj(mehVar, bzhVar);
                        dldVar.e(wfjVar);
                        sm3Var.b(wfjVar);
                    }
                }
            }
            if (moi.X(LuciqFeature.VIEW_HIERARCHY_V2)) {
                gliVar.k();
            }
            WeakReference weakReference = (WeakReference) gliVar.a;
            if (weakReference != null) {
                l7d.l(new gri(gliVar, (fli) weakReference.get(), 0), "bug_reporting_executor");
            }
            pm9.a(getActivity()).b(this.y, new IntentFilter("refresh.attachments"));
            gliVar.q();
        }
        this.m = gliVar;
    }

    @Override // defpackage.bx6
    public final void onStop() {
        k12 k12Var;
        super.onStop();
        if (getActivity() != null && (k12Var = this.m) != null) {
            sm3 sm3Var = ((gli) k12Var).c;
            if (sm3Var != null) {
                sm3Var.dispose();
            }
            pm9.a(getActivity()).d(this.y);
        }
        if (getActivity() != null) {
            getActivity().getWindow().getDecorView().getViewTreeObserver().removeOnGlobalLayoutListener(this.Q);
        }
    }

    @Override // defpackage.bx6
    public final void onViewCreated(View view, Bundle bundle) {
        k12 k12Var;
        super.onViewCreated(view, bundle);
        if (getActivity() != null) {
            getActivity().getWindow().setSoftInputMode(16);
        }
        ReportingContainerActivity reportingContainerActivity = this.C;
        if (reportingContainerActivity == null || (k12Var = this.m) == null) {
            return;
        }
        reportingContainerActivity.R(((gli) k12Var).n());
    }

    @Override // defpackage.bx6
    public final void onViewStateRestored(Bundle bundle) {
        super.onViewStateRestored(bundle);
        k12 k12Var = this.m;
        if (k12Var != null) {
        }
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.ibg_bug_frgament_reporting_layout;
    }

    @Override // defpackage.sx7
    public final String y(int i) {
        return dq9.c(moi.E(getContext()), i, getContext(), null);
    }

    @Override // defpackage.sx7
    public final String z(int i, Object... objArr) {
        return dq9.c(moi.E(getContext()), i, getContext(), objArr);
    }
}
