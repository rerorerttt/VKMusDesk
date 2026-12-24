package com.chuckerteam.chucker.internal.ui;

import android.content.Context;
import android.content.res.TypedArray;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.widget.SearchView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.chuckerteam.chucker.internal.ui.MainActivity;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.snackbar.SnackbarContentLayout;
import defpackage.b7a;
import defpackage.bx3;
import defpackage.c17;
import defpackage.c5a;
import defpackage.ct7;
import defpackage.e22;
import defpackage.ex3;
import defpackage.f9a;
import defpackage.fs7;
import defpackage.fuf;
import defpackage.g5a;
import defpackage.gd;
import defpackage.gs5;
import defpackage.hrf;
import defpackage.i5e;
import defpackage.il9;
import defpackage.iw9;
import defpackage.jt4;
import defpackage.juf;
import defpackage.k5a;
import defpackage.kw3;
import defpackage.l34;
import defpackage.lae;
import defpackage.lg0;
import defpackage.lii;
import defpackage.m5a;
import defpackage.md5;
import defpackage.mi2;
import defpackage.mw3;
import defpackage.nw3;
import defpackage.o5h;
import defpackage.oj5;
import defpackage.orh;
import defpackage.oy2;
import defpackage.p58;
import defpackage.pe5;
import defpackage.pef;
import defpackage.rab;
import defpackage.s9;
import defpackage.sde;
import defpackage.st0;
import defpackage.t0a;
import defpackage.vn4;
import defpackage.wc;
import defpackage.xa2;
import defpackage.xrh;
import defpackage.yc;
import defpackage.ysh;
import defpackage.yu0;
import defpackage.yu4;
import defpackage.z4f;
import defpackage.zc;
import defpackage.zx1;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class MainActivity extends zx1 implements z4f {
    public static final /* synthetic */ int t = 0;
    public final ysh n;
    public ct7 o;
    public o5h p;
    public final gd q;
    public final gd r;
    public final gd s;

    public MainActivity() {
        final int i = 0;
        final int i2 = 1;
        final int i3 = 2;
        this.n = new ysh(sde.a.b(b7a.class), new m5a(this, i2), new m5a(this, i), new m5a(this, i3));
        this.q = registerForActivityResult(new zc(i3), new wc(this) { // from class: f5a
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.wc
            public final void a(Object obj) {
                int i4 = i;
                MainActivity mainActivity = this.b;
                switch (i4) {
                    case 0:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        int i5 = MainActivity.t;
                        if (!zBooleanValue) {
                            String string = mainActivity.getApplicationContext().getString(R.string.chucker_notifications_permission_not_granted);
                            string.getClass();
                            Toast.makeText(mainActivity.getApplicationContext(), string, 1).show();
                            Log.e("Chucker", "Notification permission denied. Can't show transactions info", null);
                            break;
                        }
                        break;
                    case 1:
                        int i6 = MainActivity.t;
                        mainActivity.P((Uri) obj, g5a.a);
                        break;
                    default:
                        int i7 = MainActivity.t;
                        mainActivity.P((Uri) obj, g5a.b);
                        break;
                }
            }
        });
        this.r = registerForActivityResult(new yc("text/plain"), new wc(this) { // from class: f5a
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.wc
            public final void a(Object obj) {
                int i4 = i2;
                MainActivity mainActivity = this.b;
                switch (i4) {
                    case 0:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        int i5 = MainActivity.t;
                        if (!zBooleanValue) {
                            String string = mainActivity.getApplicationContext().getString(R.string.chucker_notifications_permission_not_granted);
                            string.getClass();
                            Toast.makeText(mainActivity.getApplicationContext(), string, 1).show();
                            Log.e("Chucker", "Notification permission denied. Can't show transactions info", null);
                            break;
                        }
                        break;
                    case 1:
                        int i6 = MainActivity.t;
                        mainActivity.P((Uri) obj, g5a.a);
                        break;
                    default:
                        int i7 = MainActivity.t;
                        mainActivity.P((Uri) obj, g5a.b);
                        break;
                }
            }
        });
        this.s = registerForActivityResult(new yc("application/har+json"), new wc(this) { // from class: f5a
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.wc
            public final void a(Object obj) {
                int i4 = i3;
                MainActivity mainActivity = this.b;
                switch (i4) {
                    case 0:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        int i5 = MainActivity.t;
                        if (!zBooleanValue) {
                            String string = mainActivity.getApplicationContext().getString(R.string.chucker_notifications_permission_not_granted);
                            string.getClass();
                            Toast.makeText(mainActivity.getApplicationContext(), string, 1).show();
                            Log.e("Chucker", "Notification permission denied. Can't show transactions info", null);
                            break;
                        }
                        break;
                    case 1:
                        int i6 = MainActivity.t;
                        mainActivity.P((Uri) obj, g5a.a);
                        break;
                    default:
                        int i7 = MainActivity.t;
                        mainActivity.P((Uri) obj, g5a.b);
                        break;
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object N(MainActivity mainActivity, g5a g5aVar, ex3 ex3Var) throws Throwable {
        k5a k5aVar;
        if (ex3Var instanceof k5a) {
            k5aVar = (k5a) ex3Var;
            int i = k5aVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k5aVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k5aVar = new k5a(mainActivity, ex3Var);
            }
        }
        Object objF = k5aVar.l;
        int i2 = k5aVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objF);
            b7a b7aVarO = mainActivity.O();
            k5aVar.k = g5aVar;
            k5aVar.n = 1;
            objF = b7aVarO.f(k5aVar);
            if (objF != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(objF);
                return objF;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        g5aVar = k5aVar.k;
        i5e.U(objF);
        g5a g5aVar2 = g5aVar;
        List list = (List) objF;
        bx3 bx3Var = null;
        if (list.isEmpty()) {
            String string = mainActivity.getApplicationContext().getString(R.string.chucker_save_empty_text);
            string.getClass();
            zx1.M(mainActivity, string);
            return null;
        }
        yu4 yu4Var = md5.a;
        jt4 jt4Var = jt4.b;
        oj5 oj5Var = new oj5(g5aVar2, list, mainActivity, bx3Var, 25);
        k5aVar.k = null;
        k5aVar.n = 2;
        Object objA = iw9.A(jt4Var, oj5Var, k5aVar);
        return objA == l34Var ? l34Var : objA;
    }

    public final b7a O() {
        return (b7a) this.n.getValue();
    }

    public final void P(Uri uri, g5a g5aVar) {
        if (uri == null) {
            Toast.makeText(getApplicationContext(), R.string.chucker_save_failed_to_open_document, 0).show();
        } else {
            iw9.t(p58.o(this), null, null, new s9(uri, this, g5aVar, null, 27), 3);
        }
    }

    public final void Q(g5a g5aVar) {
        int i;
        int iOrdinal = g5aVar.ordinal();
        if (iOrdinal == 0) {
            i = R.string.chucker_save_text_http_confirmation;
        } else {
            if (iOrdinal != 1) {
                mi2.f();
                return;
            }
            i = R.string.chucker_save_har_http_confirmation;
        }
        String string = getString(R.string.chucker_save);
        string.getClass();
        String string2 = getString(i);
        string2.getClass();
        String string3 = getString(R.string.chucker_save);
        String string4 = getString(R.string.chucker_cancel);
        t0a t0aVar = new t0a(4, g5aVar, this);
        f9a f9aVarE = new f9a(this).e(string);
        f9aVarE.a.f = string2;
        f9aVarE.d(string3, new mw3(0, t0aVar));
        f9aVarE.c(string4, new nw3(0));
        f9aVarE.create().show();
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x014c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x014a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[LOOP:0: B:31:0x0122->B:107:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013e  */
    @Override // defpackage.zx1, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onCreate(Bundle bundle) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        ViewGroup viewGroup;
        super.onCreate(bundle);
        int i = 0;
        View viewInflate = getLayoutInflater().inflate(R.layout.chucker_activity_main, (ViewGroup) null, false);
        int i2 = R.id.appBarLayout;
        AppBarLayout appBarLayout = (AppBarLayout) hrf.e(viewInflate, R.id.appBarLayout);
        if (appBarLayout != null) {
            i2 = R.id.toolbar;
            MaterialToolbar materialToolbar = (MaterialToolbar) hrf.e(viewInflate, R.id.toolbar);
            if (materialToolbar != null) {
                i2 = R.id.transactionsRecyclerView;
                RecyclerView recyclerView = (RecyclerView) hrf.e(viewInflate, R.id.transactionsRecyclerView);
                if (recyclerView != null) {
                    i2 = R.id.tutorialDescription;
                    if (((TextView) hrf.e(viewInflate, R.id.tutorialDescription)) != null) {
                        i2 = R.id.tutorialGroup;
                        Group group = (Group) hrf.e(viewInflate, R.id.tutorialGroup);
                        if (group != null) {
                            i2 = R.id.tutorialLink;
                            TextView textView = (TextView) hrf.e(viewInflate, R.id.tutorialLink);
                            if (textView != null) {
                                i2 = R.id.tutorialTitle;
                                if (((TextView) hrf.e(viewInflate, R.id.tutorialTitle)) != null) {
                                    this.o = new ct7((ConstraintLayout) viewInflate, appBarLayout, materialToolbar, recyclerView, group, textView);
                                    int i3 = 1;
                                    this.p = new o5h(this, new c5a(this, i), new c5a(this, i3));
                                    ct7 ct7Var = this.o;
                                    if (ct7Var == null) {
                                        p58.w("mainBinding");
                                        throw null;
                                    }
                                    setContentView((ConstraintLayout) ct7Var.a);
                                    vn4.r(getWindow(), false);
                                    ct7 ct7Var2 = this.o;
                                    if (ct7Var2 == null) {
                                        p58.w("mainBinding");
                                        throw null;
                                    }
                                    ConstraintLayout constraintLayout = (ConstraintLayout) ct7Var2.a;
                                    st0 st0Var = new st0(25, this);
                                    WeakHashMap weakHashMap = xrh.a;
                                    orh.c(constraintLayout, st0Var);
                                    setSupportActionBar((MaterialToolbar) ct7Var.c);
                                    MaterialToolbar materialToolbar2 = (MaterialToolbar) ct7Var.c;
                                    CharSequence charSequenceLoadLabel = getApplicationInfo().loadLabel(getPackageManager());
                                    charSequenceLoadLabel.getClass();
                                    materialToolbar2.setSubtitle(charSequenceLoadLabel);
                                    ((TextView) ct7Var.f).setMovementMethod(LinkMovementMethod.getInstance());
                                    RecyclerView recyclerView2 = (RecyclerView) ct7Var.d;
                                    recyclerView2.setHasFixedSize(true);
                                    recyclerView2.h(new pe5(this, 1));
                                    o5h o5hVar = this.p;
                                    if (o5hVar == null) {
                                        p58.w("transactionsAdapter");
                                        throw null;
                                    }
                                    recyclerView2.setAdapter(o5hVar);
                                    O().B0.e(this, new il9(1, new c5a(this, 2)));
                                    if (Build.VERSION.SDK_INT >= 33 && kw3.a(this, "android.permission.POST_NOTIFICATIONS") != 0) {
                                        if (shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                                            ct7 ct7Var3 = this.o;
                                            if (ct7Var3 == null) {
                                                p58.w("mainBinding");
                                                throw null;
                                            }
                                            View view = (ConstraintLayout) ct7Var3.a;
                                            String string = getApplicationContext().getString(R.string.chucker_notifications_permission_not_granted);
                                            int[] iArr = fuf.B;
                                            ViewGroup viewGroup2 = null;
                                            while (true) {
                                                if (view instanceof CoordinatorLayout) {
                                                    viewGroup = (ViewGroup) view;
                                                    break;
                                                }
                                                if (!(view instanceof FrameLayout)) {
                                                    if (view == null) {
                                                        Object parent = view.getParent();
                                                        view = parent instanceof View ? (View) parent : null;
                                                    }
                                                    if (view != null) {
                                                        viewGroup = viewGroup2;
                                                        break;
                                                    }
                                                } else if (view.getId() == 16908290) {
                                                    viewGroup = (ViewGroup) view;
                                                    break;
                                                } else {
                                                    viewGroup2 = (ViewGroup) view;
                                                    if (view == null) {
                                                    }
                                                    if (view != null) {
                                                    }
                                                }
                                            }
                                            if (viewGroup == null) {
                                                lg0.h("No suitable parent found from the given view. Please provide a valid view.");
                                                return;
                                            }
                                            Context context = viewGroup.getContext();
                                            LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
                                            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(fuf.B);
                                            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
                                            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, -1);
                                            typedArrayObtainStyledAttributes.recycle();
                                            SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) layoutInflaterFrom.inflate((resourceId == -1 || resourceId2 == -1) ? R.layout.design_layout_snackbar_include : R.layout.mtrl_layout_snackbar_include, viewGroup, false);
                                            fuf fufVar = new fuf(context, viewGroup, snackbarContentLayout, snackbarContentLayout);
                                            ((SnackbarContentLayout) fufVar.i.getChildAt(0)).getMessageView().setText(string);
                                            String string2 = getApplicationContext().getString(R.string.chucker_change);
                                            oy2 oy2Var = new oy2(9, this);
                                            Button actionView = ((SnackbarContentLayout) fufVar.i.getChildAt(0)).getActionView();
                                            if (TextUtils.isEmpty(string2)) {
                                                actionView.setVisibility(8);
                                                actionView.setOnClickListener(null);
                                                fufVar.A = false;
                                            } else {
                                                fufVar.A = true;
                                                actionView.setVisibility(0);
                                                actionView.setText(string2);
                                                actionView.setOnClickListener(new fs7(i3, fufVar, oy2Var));
                                            }
                                            pef pefVarR = pef.R();
                                            int iG = fufVar.g();
                                            e22 e22Var = fufVar.s;
                                            synchronized (pefVarR.b) {
                                                try {
                                                    if (pefVarR.V(e22Var)) {
                                                        juf jufVar = (juf) pefVarR.d;
                                                        jufVar.b = iG;
                                                        ((Handler) pefVarR.c).removeCallbacksAndMessages(jufVar);
                                                        pefVarR.o0((juf) pefVarR.d);
                                                    } else {
                                                        juf jufVar2 = (juf) pefVarR.e;
                                                        if (jufVar2 != null && jufVar2.a.get() == e22Var) {
                                                            i = 1;
                                                        }
                                                        if (i != 0) {
                                                            ((juf) pefVarR.e).b = iG;
                                                        } else {
                                                            pefVarR.e = new juf(iG, e22Var);
                                                        }
                                                        juf jufVar3 = (juf) pefVarR.d;
                                                        if (jufVar3 == null || !pefVarR.I(jufVar3, 4)) {
                                                            pefVarR.d = null;
                                                            pefVarR.p0();
                                                        }
                                                    }
                                                } finally {
                                                }
                                            }
                                        } else {
                                            this.q.a("android.permission.POST_NOTIFICATIONS");
                                        }
                                    }
                                    O().C0.e(this, new il9(1, new c5a(this, 3)));
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        menu.getClass();
        getMenuInflater().inflate(R.menu.chucker_transactions_list, menu);
        if (menu instanceof rab) {
            ((rab) menu).setGroupDividerEnabled(true);
        } else if (Build.VERSION.SDK_INT >= 28) {
            xa2.b(menu);
        }
        View actionView = menu.findItem(R.id.search).getActionView();
        actionView.getClass();
        SearchView searchView = (SearchView) actionView;
        searchView.setOnQueryTextListener(this);
        searchView.setIconifiedByDefault(true);
        return super.onCreateOptionsMenu(menu);
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        menuItem.getClass();
        int itemId = menuItem.getItemId();
        final int i = 0;
        final int i2 = 1;
        if (itemId == R.id.clear) {
            String string = getString(R.string.chucker_clear);
            string.getClass();
            String string2 = getString(p58.d(O().C0.d(), Boolean.TRUE) ? R.string.chucker_clear_selected_http_confirmation : R.string.chucker_clear_http_confirmation);
            string2.getClass();
            String string3 = getString(R.string.chucker_clear);
            String string4 = getString(R.string.chucker_cancel);
            c17 c17Var = new c17(this) { // from class: e5a
                public final /* synthetic */ MainActivity b;

                {
                    this.b = this;
                }

                @Override // defpackage.c17
                public final Object invoke() {
                    int i3 = i;
                    pfh pfhVar = pfh.a;
                    bx3 bx3Var = null;
                    switch (i3) {
                        case 0:
                            int i4 = MainActivity.t;
                            MainActivity mainActivity = this.b;
                            b7a b7aVarO = mainActivity.O();
                            iw9.t(mf1.m(b7aVarO), null, null, new sp5(b7aVarO, bx3Var, 29), 3);
                            o5h o5hVar = mainActivity.p;
                            if (o5hVar == null) {
                                p58.w("transactionsAdapter");
                                throw null;
                            }
                            LinkedHashSet linkedHashSet = o5hVar.i;
                            Set setM1 = ae3.m1(linkedHashSet);
                            linkedHashSet.clear();
                            int i5 = 0;
                            for (Object obj : setM1) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    az7.U();
                                    throw null;
                                }
                                long jLongValue = ((Number) obj).longValue();
                                List list = o5hVar.e.f;
                                list.getClass();
                                Iterator it = list.iterator();
                                int i7 = 0;
                                while (true) {
                                    if (!it.hasNext()) {
                                        i7 = -1;
                                    } else if (((hk7) it.next()).a != jLongValue) {
                                        i7++;
                                    }
                                }
                                if (i7 != -1) {
                                    o5hVar.notifyItemChanged(i7);
                                }
                                i5 = i6;
                            }
                            return pfhVar;
                        case 1:
                            int i8 = MainActivity.t;
                            w01 w01Var = new w01(2, 22, bx3Var);
                            MainActivity mainActivity2 = this.b;
                            iw9.t(p58.o(mainActivity2), null, null, new s9(mainActivity2, mainActivity2.getApplicationContext(), w01Var, "transactions.txt", (bx3) null, 26), 3);
                            return pfhVar;
                        default:
                            int i9 = MainActivity.t;
                            MainActivity mainActivity3 = this.b;
                            iw9.t(p58.o(mainActivity3), null, null, new s9(mainActivity3, mainActivity3.getApplicationContext(), new io9(mainActivity3, bx3Var, 10), "transactions.har", (bx3) null, 26), 3);
                            return pfhVar;
                    }
                }
            };
            f9a f9aVarE = new f9a(this).e(string);
            f9aVarE.a.f = string2;
            f9aVarE.d(string3, new mw3(i, c17Var));
            f9aVarE.c(string4, new nw3(0));
            f9aVarE.create().show();
            return true;
        }
        if (itemId == R.id.share_text) {
            int i3 = p58.d(O().C0.d(), Boolean.TRUE) ? R.string.chucker_export_text_selected_http_confirmation : R.string.chucker_export_text_http_confirmation;
            String string5 = getString(R.string.chucker_export);
            string5.getClass();
            String string6 = getString(i3);
            string6.getClass();
            String string7 = getString(R.string.chucker_export);
            String string8 = getString(R.string.chucker_cancel);
            c17 c17Var2 = new c17(this) { // from class: e5a
                public final /* synthetic */ MainActivity b;

                {
                    this.b = this;
                }

                @Override // defpackage.c17
                public final Object invoke() {
                    int i32 = i2;
                    pfh pfhVar = pfh.a;
                    bx3 bx3Var = null;
                    switch (i32) {
                        case 0:
                            int i4 = MainActivity.t;
                            MainActivity mainActivity = this.b;
                            b7a b7aVarO = mainActivity.O();
                            iw9.t(mf1.m(b7aVarO), null, null, new sp5(b7aVarO, bx3Var, 29), 3);
                            o5h o5hVar = mainActivity.p;
                            if (o5hVar == null) {
                                p58.w("transactionsAdapter");
                                throw null;
                            }
                            LinkedHashSet linkedHashSet = o5hVar.i;
                            Set setM1 = ae3.m1(linkedHashSet);
                            linkedHashSet.clear();
                            int i5 = 0;
                            for (Object obj : setM1) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    az7.U();
                                    throw null;
                                }
                                long jLongValue = ((Number) obj).longValue();
                                List list = o5hVar.e.f;
                                list.getClass();
                                Iterator it = list.iterator();
                                int i7 = 0;
                                while (true) {
                                    if (!it.hasNext()) {
                                        i7 = -1;
                                    } else if (((hk7) it.next()).a != jLongValue) {
                                        i7++;
                                    }
                                }
                                if (i7 != -1) {
                                    o5hVar.notifyItemChanged(i7);
                                }
                                i5 = i6;
                            }
                            return pfhVar;
                        case 1:
                            int i8 = MainActivity.t;
                            w01 w01Var = new w01(2, 22, bx3Var);
                            MainActivity mainActivity2 = this.b;
                            iw9.t(p58.o(mainActivity2), null, null, new s9(mainActivity2, mainActivity2.getApplicationContext(), w01Var, "transactions.txt", (bx3) null, 26), 3);
                            return pfhVar;
                        default:
                            int i9 = MainActivity.t;
                            MainActivity mainActivity3 = this.b;
                            iw9.t(p58.o(mainActivity3), null, null, new s9(mainActivity3, mainActivity3.getApplicationContext(), new io9(mainActivity3, bx3Var, 10), "transactions.har", (bx3) null, 26), 3);
                            return pfhVar;
                    }
                }
            };
            f9a f9aVarE2 = new f9a(this).e(string5);
            f9aVarE2.a.f = string6;
            f9aVarE2.d(string7, new mw3(i, c17Var2));
            f9aVarE2.c(string8, new nw3(0));
            f9aVarE2.create().show();
            return true;
        }
        if (itemId != R.id.share_har) {
            if (itemId == R.id.save_text) {
                Q(g5a.a);
                return true;
            }
            if (itemId != R.id.save_har) {
                return super.onOptionsItemSelected(menuItem);
            }
            Q(g5a.b);
            return true;
        }
        int i4 = p58.d(O().C0.d(), Boolean.TRUE) ? R.string.chucker_export_har_selected_http_confirmation : R.string.chucker_export_har_http_confirmation;
        String string9 = getString(R.string.chucker_export);
        string9.getClass();
        String string10 = getString(i4);
        string10.getClass();
        String string11 = getString(R.string.chucker_export);
        String string12 = getString(R.string.chucker_cancel);
        final int i5 = 2;
        c17 c17Var3 = new c17(this) { // from class: e5a
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i32 = i5;
                pfh pfhVar = pfh.a;
                bx3 bx3Var = null;
                switch (i32) {
                    case 0:
                        int i42 = MainActivity.t;
                        MainActivity mainActivity = this.b;
                        b7a b7aVarO = mainActivity.O();
                        iw9.t(mf1.m(b7aVarO), null, null, new sp5(b7aVarO, bx3Var, 29), 3);
                        o5h o5hVar = mainActivity.p;
                        if (o5hVar == null) {
                            p58.w("transactionsAdapter");
                            throw null;
                        }
                        LinkedHashSet linkedHashSet = o5hVar.i;
                        Set setM1 = ae3.m1(linkedHashSet);
                        linkedHashSet.clear();
                        int i52 = 0;
                        for (Object obj : setM1) {
                            int i6 = i52 + 1;
                            if (i52 < 0) {
                                az7.U();
                                throw null;
                            }
                            long jLongValue = ((Number) obj).longValue();
                            List list = o5hVar.e.f;
                            list.getClass();
                            Iterator it = list.iterator();
                            int i7 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i7 = -1;
                                } else if (((hk7) it.next()).a != jLongValue) {
                                    i7++;
                                }
                            }
                            if (i7 != -1) {
                                o5hVar.notifyItemChanged(i7);
                            }
                            i52 = i6;
                        }
                        return pfhVar;
                    case 1:
                        int i8 = MainActivity.t;
                        w01 w01Var = new w01(2, 22, bx3Var);
                        MainActivity mainActivity2 = this.b;
                        iw9.t(p58.o(mainActivity2), null, null, new s9(mainActivity2, mainActivity2.getApplicationContext(), w01Var, "transactions.txt", (bx3) null, 26), 3);
                        return pfhVar;
                    default:
                        int i9 = MainActivity.t;
                        MainActivity mainActivity3 = this.b;
                        iw9.t(p58.o(mainActivity3), null, null, new s9(mainActivity3, mainActivity3.getApplicationContext(), new io9(mainActivity3, bx3Var, 10), "transactions.har", (bx3) null, 26), 3);
                        return pfhVar;
                }
            }
        };
        f9a f9aVarE3 = new f9a(this).e(string9);
        f9aVarE3.a.f = string10;
        f9aVarE3.d(string11, new mw3(i, c17Var3));
        f9aVarE3.c(string12, new nw3(0));
        f9aVarE3.create().show();
        return true;
    }

    @Override // defpackage.z4f
    public final void onQueryTextChange(String str) {
        str.getClass();
        O().Y.l(str);
    }

    @Override // defpackage.z4f
    public final boolean onQueryTextSubmit(String str) {
        str.getClass();
        return true;
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        bundle.getClass();
        super.onRestoreInstanceState(bundle);
        long[] longArray = bundle.getLongArray("selectedTransactionIds");
        List listG0 = longArray != null ? yu0.G0(longArray) : null;
        if (listG0 == null) {
            listG0 = gs5.a;
        }
        b7a b7aVarO = O();
        b7aVarO.Z.l(listG0);
        b7aVarO.b0.l(Boolean.valueOf(!listG0.isEmpty()));
        o5h o5hVar = this.p;
        if (o5hVar == null) {
            p58.w("transactionsAdapter");
            throw null;
        }
        LinkedHashSet linkedHashSet = o5hVar.i;
        linkedHashSet.clear();
        linkedHashSet.addAll(listG0);
        o5hVar.notifyDataSetChanged();
    }

    @Override // defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        Collection collection = (List) O().Z.d();
        if (collection == null) {
            collection = gs5.a;
        }
        collection.getClass();
        long[] jArr = new long[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = ((Number) it.next()).longValue();
            i++;
        }
        bundle.putLongArray("selectedTransactionIds", jArr);
        super.onSaveInstanceState(bundle);
    }
}
