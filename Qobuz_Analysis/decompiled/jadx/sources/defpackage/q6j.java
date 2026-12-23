package defpackage;

import ai.luciq.bug.invocation.invocationdialog.LuciqDialogActivity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class q6j extends sx7 implements AdapterView.OnItemClickListener {
    public TextView p;
    public a9i q;
    public ArrayList r;
    public xfi s = null;
    public LuciqDialogActivity t;
    public LuciqDialogActivity u;
    public ListView v;

    public static q6j B(String str, boolean z, int[] iArr) {
        q6j q6jVar = new q6j();
        Bundle bundle = new Bundle();
        bundle.putString("dialog_title", str);
        bundle.putBoolean("dialog_should_override_title_desc", z);
        if (iArr != null) {
            bundle.putIntArray("item_path", iArr);
        }
        q6jVar.setArguments(bundle);
        return q6jVar;
    }

    @Override // defpackage.sx7
    public final void A(View view, Bundle bundle) throws Resources.NotFoundException {
        View viewV = v(R.id.instabug_main_prompt_container);
        if (viewV != null && getContext() != null) {
            if (getActivity() != null) {
                WindowManager windowManager = (WindowManager) getActivity().getSystemService("window");
                DisplayMetrics displayMetrics = new DisplayMetrics();
                if (windowManager != null) {
                    windowManager.getDefaultDisplay().getMetrics(displayMetrics);
                }
                Context contextF = pv9.F();
                if (this.r != null && contextF != null && zw1.t(contextF, 200.0f) + (this.r.size() * zw1.t(contextF, 56.0f)) > displayMetrics.heightPixels) {
                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, displayMetrics.heightPixels - zw1.t(contextF, 110.0f));
                    layoutParams.addRule(13);
                    viewV.setLayoutParams(layoutParams);
                }
            }
            dg5.R(viewV, o58.c0(getContext(), R.attr.instabug_background_color));
        }
        TextView textView = (TextView) v(R.id.instabug_fragment_title);
        this.p = textView;
        if (textView != null) {
            WeakHashMap weakHashMap = xrh.a;
            textView.setTransitionName("title");
            if (ggi.M() && getArguments() != null && getArguments().getBoolean("dialog_should_override_title_desc")) {
                textView.setContentDescription(y(R.string.ibg_prompt_options_title_content_description));
            }
        }
        final int i = 1;
        final int i2 = 0;
        if (this.s != null) {
            View viewV2 = v(R.id.instabug_chats_list_icon_container);
            if (viewV2 != null) {
                viewV2.setVisibility(0);
                if (this.t != null) {
                    viewV2.setOnClickListener(new View.OnClickListener(this) { // from class: m5j
                        public final /* synthetic */ q6j b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            LuciqDialogActivity luciqDialogActivity;
                            WeakReference weakReference;
                            LuciqDialogActivity luciqDialogActivity2;
                            k12 k12Var;
                            int i3 = i2;
                            q6j q6jVar = this.b;
                            switch (i3) {
                                case 0:
                                    xfi xfiVar = q6jVar.s;
                                    if (xfiVar != null && (luciqDialogActivity = q6jVar.t) != null) {
                                        k12 k12Var2 = luciqDialogActivity.m;
                                        if (k12Var2 != null && (weakReference = (WeakReference) ((b1j) k12Var2).a) != null && (luciqDialogActivity2 = (LuciqDialogActivity) weakReference.get()) != null && !xfiVar.e && (k12Var = luciqDialogActivity2.m) != null) {
                                            b1j.k(luciqDialogActivity2.p);
                                        }
                                        q6jVar.t.Q(q6jVar.s, q6jVar.v(R.id.instabug_main_prompt_container), q6jVar.v(R.id.instabug_pbi_container));
                                        break;
                                    }
                                    break;
                                default:
                                    q6jVar.w();
                                    break;
                            }
                        }
                    });
                }
            }
            ImageView imageView = (ImageView) v(R.id.instabug_chats_list_icon);
            if (imageView != null) {
                Drawable drawable = imageView.getDrawable();
                ajf.z().getClass();
                drawable.setColorFilter(ajf.E(), PorterDuff.Mode.SRC_IN);
            }
            TextView textView2 = (TextView) v(R.id.instabug_notification_count);
            if (this.s.c > 0) {
                if (textView2 != null) {
                    textView2.setVisibility(0);
                    textView2.setContentDescription(z(R.string.ibg_prompt_options_notification_count_content_description, Integer.valueOf(this.s.c)));
                }
                int color = getResources().getColor(R.color.ib_core_notification_dot_color);
                if (textView2 != null && getContext() != null) {
                    Drawable drawable2 = getContext().getDrawable(R.drawable.ibg_core_bg_white_oval);
                    if (drawable2 != null) {
                        drawable2.clearColorFilter();
                        drawable2.setColorFilter(color, PorterDuff.Mode.SRC_IN);
                    } else {
                        drawable2 = null;
                    }
                    textView2.setBackgroundDrawable(drawable2);
                }
                if (textView2 != null) {
                    textView2.setText(String.valueOf(this.s.c));
                }
            } else if (textView2 != null) {
                textView2.setVisibility(8);
            }
        }
        ListView listView = (ListView) v(R.id.instabug_prompt_options_list_view);
        this.v = listView;
        if (listView != null) {
            listView.setOnItemClickListener(this);
            xg2 xg2Var = this.o;
            a9i a9iVar = new a9i(3);
            a9iVar.b = new ArrayList();
            a9iVar.c = xg2Var;
            this.q = a9iVar;
            listView.setAdapter((ListAdapter) a9iVar);
            if (ggi.M()) {
                xrh.n(listView, new d22(8, this));
            }
        }
        Button button = (Button) v(R.id.instabug_prompt_cancel_btn);
        ajf.z().getClass();
        button.setTextColor(ajf.E());
        button.setOnClickListener(new View.OnClickListener(this) { // from class: m5j
            public final /* synthetic */ q6j b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                LuciqDialogActivity luciqDialogActivity;
                WeakReference weakReference;
                LuciqDialogActivity luciqDialogActivity2;
                k12 k12Var;
                int i3 = i;
                q6j q6jVar = this.b;
                switch (i3) {
                    case 0:
                        xfi xfiVar = q6jVar.s;
                        if (xfiVar != null && (luciqDialogActivity = q6jVar.t) != null) {
                            k12 k12Var2 = luciqDialogActivity.m;
                            if (k12Var2 != null && (weakReference = (WeakReference) ((b1j) k12Var2).a) != null && (luciqDialogActivity2 = (LuciqDialogActivity) weakReference.get()) != null && !xfiVar.e && (k12Var = luciqDialogActivity2.m) != null) {
                                b1j.k(luciqDialogActivity2.p);
                            }
                            q6jVar.t.Q(q6jVar.s, q6jVar.v(R.id.instabug_main_prompt_container), q6jVar.v(R.id.instabug_pbi_container));
                            break;
                        }
                        break;
                    default:
                        q6jVar.w();
                        break;
                }
            }
        });
        ArrayList arrayList = this.r;
        if (arrayList != null && this.q != null && arrayList.size() > 0) {
            a9i a9iVar2 = this.q;
            a9iVar2.b = this.r;
            a9iVar2.notifyDataSetChanged();
        }
        Context context = getContext();
        if (context != null && this.u != null) {
            View viewV3 = v(R.id.layout_title_container);
            if (viewV3 != null) {
                k12 k12Var = this.u.m;
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, k12Var != null ? ((b1j) k12Var).f : 0);
                animationLoadAnimation.setStartOffset(100L);
                viewV3.setAnimation(animationLoadAnimation);
            }
            ListView listView2 = this.v;
            if (listView2 != null) {
                k12 k12Var2 = this.u.m;
                Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, k12Var2 != null ? ((b1j) k12Var2).f : 0);
                animationLoadAnimation2.setStartOffset(100L);
                animationLoadAnimation2.setAnimationListener(new f6j(listView2, 0));
                listView2.setScrollBarDefaultDelayBeforeFade(0);
                listView2.setAnimation(animationLoadAnimation2);
            }
        }
        TextView textView3 = this.p;
        if (this.o != null) {
            i8g.G(textView3);
            i8g.D(button, this.o);
            this.o.getClass();
        }
    }

    @Override // defpackage.bx6
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (context instanceof LuciqDialogActivity) {
            LuciqDialogActivity luciqDialogActivity = (LuciqDialogActivity) context;
            this.t = luciqDialogActivity;
            this.u = luciqDialogActivity;
        } else {
            throw new RuntimeException(context.toString() + " must implement InstabugDialogFragment.Callbacks and AnimationProvider");
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        setRetainInstance(true);
        super.onCreate(bundle);
        if (this.m == null) {
            this.m = new yaj(this);
        }
        ArrayList arrayList = null;
        int[] intArray = getArguments() != null ? getArguments().getIntArray("item_path") : null;
        ArrayList arrayList2 = cdh.a;
        int i = 0;
        if (arrayList2 != null) {
            if (intArray == null || intArray.length == 0) {
                arrayList = arrayList2;
            } else {
                for (int i2 : intArray) {
                    if (i2 < 0 || i2 >= arrayList2.size()) {
                        break;
                    }
                    sbj sbjVar = (sbj) arrayList2.get(i2);
                    arrayList2 = sbjVar != null ? sbjVar.g : null;
                    if (arrayList2 == null) {
                        break;
                    }
                }
                arrayList = arrayList2;
            }
        }
        if (arrayList != null) {
            ArrayList arrayList3 = new ArrayList(arrayList);
            this.r = arrayList3;
            Collections.copy(arrayList3, arrayList);
            while (true) {
                if (i >= this.r.size()) {
                    i = -1;
                    break;
                } else if (((sbj) this.r.get(i)) instanceof xfi) {
                    break;
                } else {
                    i++;
                }
            }
            if (i != -1) {
                this.s = (xfi) this.r.remove(i);
            }
        }
    }

    @Override // defpackage.sx7, defpackage.bx6
    public final void onDestroyView() throws Resources.NotFoundException {
        Context context = getContext();
        if (context != null && this.u != null) {
            View viewV = v(R.id.layout_title_container);
            if (viewV != null) {
                k12 k12Var = this.u.m;
                viewV.setAnimation(AnimationUtils.loadAnimation(context, k12Var != null ? ((b1j) k12Var).g : 0));
            }
            ListView listView = this.v;
            if (listView != null) {
                k12 k12Var2 = this.u.m;
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, k12Var2 != null ? ((b1j) k12Var2).g : 0);
                animationLoadAnimation.setAnimationListener(new f6j(listView, 1));
                listView.setAnimation(animationLoadAnimation);
            }
        }
        this.p = null;
        this.v = null;
        this.q = null;
        super.onDestroyView();
    }

    @Override // defpackage.bx6
    public final void onDetach() {
        super.onDetach();
        this.t = null;
        this.u = null;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListView listView = this.v;
        if (listView != null) {
            listView.setOnItemClickListener(null);
        }
        LuciqDialogActivity luciqDialogActivity = this.t;
        if (luciqDialogActivity != null) {
            luciqDialogActivity.Q((sbj) ec7.V(i, this.r), v(R.id.instabug_main_prompt_container), v(R.id.instabug_pbi_container));
        }
    }

    @Override // defpackage.bx6
    public final void onStart() {
        q6j q6jVar;
        q6j q6jVar2;
        TextView textView;
        super.onStart();
        k12 k12Var = this.m;
        if (k12Var != null) {
            yaj yajVar = (yaj) k12Var;
            WeakReference weakReference = (WeakReference) yajVar.a;
            if (weakReference == null || (q6jVar = (q6j) weakReference.get()) == null) {
                return;
            }
            WeakReference weakReference2 = (WeakReference) yajVar.a;
            if (weakReference2 != null && (q6jVar2 = (q6j) weakReference2.get()) != null && (textView = q6jVar2.p) != null && q6jVar2.getArguments() != null && q6jVar2.getArguments().getString("dialog_title") != null) {
                textView.setText(q6jVar2.getArguments().getString("dialog_title"));
            }
            loj.C(q6jVar.n);
            View viewV = q6jVar.v(R.id.instabug_pbi_container);
            if (viewV != null && viewV.getVisibility() == 0 && ggi.M()) {
                viewV.setImportantForAccessibility(4);
            }
        }
    }

    @Override // defpackage.bx6
    public final void onStop() {
        super.onStop();
        k12 k12Var = this.m;
        if (k12Var != null) {
        }
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.ib_core_lyt_dialog_fragment;
    }
}
