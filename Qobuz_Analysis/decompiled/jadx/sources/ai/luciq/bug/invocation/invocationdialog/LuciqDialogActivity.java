package ai.luciq.bug.invocation.invocationdialog;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.FrameLayout;
import defpackage.ajf;
import defpackage.b1j;
import defpackage.cdh;
import defpackage.fy6;
import defpackage.iqi;
import defpackage.jb0;
import defpackage.k12;
import defpackage.kgi;
import defpackage.kki;
import defpackage.m5;
import defpackage.moi;
import defpackage.ncj;
import defpackage.nyi;
import defpackage.nzi;
import defpackage.py1;
import defpackage.q6j;
import defpackage.rui;
import defpackage.sbj;
import defpackage.sw1;
import defpackage.tc2;
import defpackage.uni;
import defpackage.uqd;
import defpackage.vx7;
import defpackage.wn7;
import defpackage.xl3;
import defpackage.xrh;
import defpackage.y5d;
import defpackage.yfi;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class LuciqDialogActivity extends py1 implements View.OnClickListener, vx7 {
    public static Locale s;
    public View[] n;
    public Uri p;
    public ArrayList q;
    public boolean o = false;
    public boolean r = false;

    public static void P(Context context, String str, Uri uri, ArrayList arrayList, boolean z) {
        Intent intent = new Intent(context, (Class<?>) LuciqDialogActivity.class);
        intent.putExtra("dialog_title", str);
        intent.putExtra("screenshot_uri", uri);
        intent.putExtra("should_be_killed", z);
        intent.addFlags(268435456);
        cdh.a = arrayList;
        context.startActivity(intent);
    }

    @Override // defpackage.py1
    public final int M() {
        return R.layout.ib_lyt_activity_dialog;
    }

    @Override // defpackage.py1
    public final void O() {
        if (this.m == null) {
            this.m = new b1j(this);
        }
        if (cdh.a == null) {
            finish();
            return;
        }
        findViewById(R.id.ib_fragment_container).setOnClickListener(this);
        findViewById(R.id.ib_dialog_container).setOnClickListener(this);
        if (getIntent().getBooleanExtra("should_be_killed", false)) {
            this.o = true;
        }
        if (this.q == null) {
            this.q = cdh.a;
        }
    }

    public final void Q(sbj sbjVar, View... viewArr) {
        this.n = viewArr;
        k12 k12Var = this.m;
        if (k12Var != null) {
            b1j b1jVar = (b1j) k12Var;
            Uri uri = this.p;
            b1jVar.d = sbjVar;
            Handler handler = b1jVar.e;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            if (sbjVar != null) {
                ArrayList arrayList = sbjVar.g;
                if (arrayList == null || arrayList.isEmpty()) {
                    iqi.k().getClass();
                    ArrayList arrayListH = moi.H();
                    sbj sbjVar2 = sbjVar;
                    while (true) {
                        sbj sbjVar3 = sbjVar2.f;
                        if (sbjVar3 == null) {
                            break;
                        } else {
                            sbjVar2 = sbjVar3;
                        }
                    }
                    if (sbjVar2.h == -1) {
                        int size = arrayListH.size();
                        int i = 0;
                        while (true) {
                            if (i >= size) {
                                break;
                            }
                            Object obj = arrayListH.get(i);
                            i++;
                            y5d y5dVar = (y5d) obj;
                            if (y5dVar.a == -1) {
                                y5dVar.a(null, new String[0]);
                                break;
                            }
                        }
                    } else {
                        y5d y5dVarH = xl3.H(sbjVar.i, true);
                        if (y5dVarH != null) {
                            ArrayList arrayList2 = new ArrayList();
                            while (sbjVar.f != null) {
                                arrayList2.add(sbjVar.a);
                                sbjVar = sbjVar.f;
                            }
                            Collections.reverse(arrayList2);
                            y5dVarH.a(uri, (String[]) arrayList2.toArray(new String[0]));
                        }
                    }
                } else {
                    b1jVar.c.getClass();
                    b1jVar.f = R.anim.ib_core_anim_slide_in_right;
                    b1jVar.c.getClass();
                    b1jVar.g = R.anim.ib_core_anim_slide_out_left;
                    sbj sbjVar4 = sbjVar;
                    while (true) {
                        sbj sbjVar5 = sbjVar4.f;
                        if (sbjVar5 == null) {
                            break;
                        } else {
                            sbjVar4 = sbjVar5;
                        }
                    }
                    String str = sbjVar4.a;
                    if (str == null) {
                        str = "";
                    }
                    LuciqDialogActivity luciqDialogActivity = b1jVar.c;
                    ArrayList arrayList3 = new ArrayList();
                    while (sbjVar != null) {
                        sbj sbjVar6 = sbjVar.f;
                        ArrayList arrayList4 = sbjVar6 != null ? sbjVar6.g : cdh.a;
                        if (arrayList4 != null) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= arrayList4.size()) {
                                    i2 = -1;
                                    break;
                                } else if (arrayList4.get(i2) == sbjVar) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                            if (i2 >= 0) {
                                arrayList3.add(0, Integer.valueOf(i2));
                            }
                        }
                        sbjVar = sbjVar6;
                    }
                    int[] iArr = new int[arrayList3.size()];
                    for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                        iArr[i3] = ((Integer) arrayList3.get(i3)).intValue();
                    }
                    luciqDialogActivity.R(str, false, iArr);
                }
            }
        }
        if (this.o) {
            finish();
        }
    }

    public final void R(String str, boolean z, int[] iArr) {
        fy6 supportFragmentManager = getSupportFragmentManager();
        sw1 sw1VarN = m5.n(supportFragmentManager, supportFragmentManager);
        try {
            View[] viewArr = this.n;
            if (viewArr != null) {
                for (View view : viewArr) {
                    if (view != null) {
                        WeakHashMap weakHashMap = xrh.a;
                        String transitionName = view.getTransitionName();
                        if (transitionName != null) {
                            sw1VarN.d(view, transitionName);
                        }
                    }
                }
            }
        } catch (IllegalArgumentException unused) {
        }
        sw1VarN.i(0, R.anim.ib_core_anim_invocation_dialog_exit, 0, 0);
        sw1VarN.e(null);
        sw1VarN.g(R.id.ib_fragment_container, q6j.B(str, z, iArr), null);
        sw1VarN.m();
    }

    @Override // android.app.Activity
    public final void finish() {
        k12 k12Var = this.m;
        if (k12Var != null && ((b1j) k12Var).d == null) {
            ajf.z().getClass();
            rui.b().getClass();
        }
        super.finish();
        overridePendingTransition(R.anim.ib_core_anim_fade_in, R.anim.ib_core_anim_fade_out);
    }

    @Override // defpackage.lj3, android.app.Activity
    public final void onBackPressed() {
        overridePendingTransition(R.anim.ib_core_anim_fade_in, R.anim.ib_core_anim_fade_out);
        k12 k12Var = this.m;
        if (k12Var != null) {
            b1j b1jVar = (b1j) k12Var;
            LuciqDialogActivity luciqDialogActivity = b1jVar.c;
            sbj sbjVar = b1jVar.d;
            if (sbjVar != null) {
                b1jVar.d = sbjVar.f;
            }
            luciqDialogActivity.getClass();
            b1jVar.f = R.anim.ib_core_anim_slide_in_left;
            b1jVar.g = R.anim.ib_core_anim_slide_out_right;
        }
        super.onBackPressed();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view.getId() == R.id.ib_fragment_container || view.getId() == R.id.ib_dialog_container) {
            k12 k12Var = this.m;
            if (k12Var != null) {
                ((b1j) k12Var).d = null;
            }
            finish();
        }
    }

    @Override // defpackage.py1, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        FrameLayout frameLayout;
        overridePendingTransition(R.anim.ib_core_anim_fade_in, R.anim.ib_core_anim_fade_out);
        super.onCreate(bundle);
        uqd.q(this);
        if (wn7.g(this)) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
            if (displayMetrics.widthPixels <= displayMetrics.heightPixels && (frameLayout = (FrameLayout) findViewById(R.id.ib_fragment_container)) != null) {
                int paddingLeft = frameLayout.getPaddingLeft();
                int paddingTop = frameLayout.getPaddingTop();
                int paddingRight = frameLayout.getPaddingRight();
                int paddingBottom = frameLayout.getPaddingBottom();
                Resources resources = getResources();
                int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                frameLayout.setPadding(paddingLeft, paddingTop, paddingRight, (identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0) + paddingBottom);
            }
        }
        this.p = (Uri) getIntent().getParcelableExtra("screenshot_uri");
        ajf.z().getClass();
        rui.b().getClass();
        setTitle(" ");
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        k12 k12Var;
        boolean zIsFinishing = isFinishing();
        if (zIsFinishing && (k12Var = this.m) != null && ((b1j) k12Var).d == null) {
            Uri[] uriArr = {this.p};
            ((b1j) k12Var).getClass();
            b1j.k(uriArr);
        }
        if (zIsFinishing) {
            cdh.a = null;
        }
        super.onDestroy();
    }

    @Override // defpackage.lj3, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        String stringExtra = getIntent().getStringExtra("dialog_title");
        ArrayList arrayList = cdh.a;
        ArrayList arrayList2 = this.q;
        if (arrayList2 != null ? arrayList2.equals(arrayList) : arrayList == null) {
            return;
        }
        setIntent(intent);
        if (arrayList == null) {
            finish();
            return;
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        R(stringExtra, true, null);
        if (intent.getBooleanExtra("should_be_killed", false)) {
            this.o = true;
        }
    }

    @Override // defpackage.py1, defpackage.gx6, android.app.Activity
    public final void onPause() {
        super.onPause();
        tc2.k().b = false;
        s = moi.E(this);
    }

    @Override // defpackage.py1, android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        this.q = cdh.a;
    }

    @Override // defpackage.py1, defpackage.gx6, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (s != null && !moi.E(this).equals(s)) {
            finish();
            uni.h("Luciq.show", new kgi());
        }
        if (!this.r) {
            fy6 supportFragmentManager = getSupportFragmentManager();
            sw1 sw1VarN = m5.n(supportFragmentManager, supportFragmentManager);
            sw1VarN.g(R.id.ib_fragment_container, q6j.B(getIntent().getStringExtra("dialog_title"), true, null), null);
            sw1VarN.m();
            this.r = true;
        }
        tc2.k().b = true;
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onStart() {
        super.onStart();
        k12 k12Var = this.m;
        if (k12Var != null) {
            b1j b1jVar = (b1j) k12Var;
            AtomicReference atomicReference = iqi.k().e;
            if ((atomicReference == null ? null : (yfi) atomicReference.get()) instanceof ncj) {
                Handler handler = new Handler();
                b1jVar.e = handler;
                if (b1jVar.c != null) {
                    handler.postDelayed(new kki(9, b1jVar), 10000L);
                }
            }
        }
    }

    @Override // defpackage.py1, defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onStop() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        SharedPreferences sharedPreferences;
        super.onStop();
        k12 k12Var = this.m;
        if (k12Var != null) {
            Handler handler = ((b1j) k12Var).e;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            if (nyi.p() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) {
                return;
            }
            sharedPreferences.edit().putBoolean("should_show_onboarding", false).apply();
        }
    }

    @Override // defpackage.kj3
    public final void E() {
    }

    @Override // defpackage.py1
    public final jb0 N() {
        return this;
    }
}
