package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.WebSettings;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class zwh extends Dialog {
    public static volatile int m;
    public String a;
    public String b;
    public uwh c;
    public ywh d;
    public ProgressDialog e;
    public ImageView f;
    public FrameLayout g;
    public final wwh h;
    public boolean i;
    public boolean j;
    public boolean k;
    public WindowManager.LayoutParams l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zwh(gx6 gx6Var, String str, Bundle bundle, int i, uwh uwhVar) {
        Uri uriA;
        super(gx6Var, m);
        i5e.Q();
        this.b = "fbconnect://success";
        bundle = bundle == null ? new Bundle() : bundle;
        String str2 = mnh.x(gx6Var) ? "fbconnect://chrome_os_success" : "fbconnect://success";
        this.b = str2;
        bundle.putString("redirect_uri", str2);
        bundle.putString("display", "touch");
        bundle.putString("client_id", mb6.b());
        bundle.putString("sdk", String.format(Locale.ROOT, "android-%s", Arrays.copyOf(new Object[]{"18.1.3"}, 1)));
        this.c = uwhVar;
        if (str.equals("share") && bundle.containsKey("media")) {
            this.h = new wwh(this, str, bundle);
            return;
        }
        if (xwh.a[nyi.E(i)] == 1) {
            uriA = mnh.a(daa.p(), "oauth/authorize", bundle);
        } else {
            uriA = mnh.a(daa.o(), mb6.d() + "/dialog/" + str, bundle);
        }
        this.a = uriA.toString();
    }

    public static int a(int i, float f, int i2, int i3) {
        int i4 = (int) (i / f);
        return (int) (i * (i4 <= i2 ? 1.0d : i4 >= i3 ? 0.5d : (((i3 - i4) / (i3 - i2)) * 0.5d) + 0.5d));
    }

    public static final void b(gx6 gx6Var) throws PackageManager.NameNotFoundException {
        if (gx6Var == null) {
            return;
        }
        try {
            ApplicationInfo applicationInfo = gx6Var.getPackageManager().getApplicationInfo(gx6Var.getPackageName(), 128);
            if ((applicationInfo != null ? applicationInfo.metaData : null) != null && m == 0) {
                int i = applicationInfo.metaData.getInt("com.facebook.sdk.WebDialogTheme");
                if (i == 0) {
                    i = R.style.com_facebook_activity_theme;
                }
                m = i;
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public Bundle c(String str) {
        Uri uri = Uri.parse(str);
        Bundle bundleG = mnh.G(uri.getQuery());
        bundleG.putAll(mnh.G(uri.getFragment()));
        return bundleG;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void cancel() {
        if (this.c == null || this.i) {
            return;
        }
        e(new ib6());
    }

    public final void d() {
        Object systemService = getContext().getSystemService("window");
        systemService.getClass();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        int i3 = i < i2 ? i : i2;
        if (i < i2) {
            i = i2;
        }
        int iMin = Math.min(a(i3, displayMetrics.density, 480, 800), displayMetrics.widthPixels);
        int iMin2 = Math.min(a(i, displayMetrics.density, 800, 1280), displayMetrics.heightPixels);
        Window window = getWindow();
        if (window != null) {
            window.setLayout(iMin, iMin2);
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        ProgressDialog progressDialog;
        ywh ywhVar = this.d;
        if (ywhVar != null) {
            ywhVar.stopLoading();
        }
        if (!this.j && (progressDialog = this.e) != null && progressDialog.isShowing()) {
            progressDialog.dismiss();
        }
        super.dismiss();
    }

    public final void e(Exception exc) {
        if (this.c == null || this.i) {
            return;
        }
        this.i = true;
        eb6 eb6Var = exc instanceof eb6 ? (eb6) exc : new eb6(exc);
        uwh uwhVar = this.c;
        if (uwhVar != null) {
            uwhVar.a(null, eb6Var);
        }
        dismiss();
    }

    public final void f(int i) {
        LinearLayout linearLayout = new LinearLayout(getContext());
        ywh ywhVar = new ywh(getContext());
        this.d = ywhVar;
        ywhVar.setVerticalScrollBarEnabled(false);
        ywh ywhVar2 = this.d;
        if (ywhVar2 != null) {
            ywhVar2.setHorizontalScrollBarEnabled(false);
        }
        ywh ywhVar3 = this.d;
        if (ywhVar3 != null) {
            ywhVar3.setWebViewClient(new k41(1, this));
        }
        ywh ywhVar4 = this.d;
        WebSettings settings = ywhVar4 != null ? ywhVar4.getSettings() : null;
        if (settings != null) {
            settings.setJavaScriptEnabled(true);
        }
        ywh ywhVar5 = this.d;
        if (ywhVar5 != null) {
            String str = this.a;
            if (str == null) {
                lii.j("Required value was null.");
                return;
            }
            ywhVar5.loadUrl(str);
        }
        ywh ywhVar6 = this.d;
        if (ywhVar6 != null) {
            ywhVar6.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        }
        ywh ywhVar7 = this.d;
        if (ywhVar7 != null) {
            ywhVar7.setVisibility(4);
        }
        ywh ywhVar8 = this.d;
        WebSettings settings2 = ywhVar8 != null ? ywhVar8.getSettings() : null;
        if (settings2 != null) {
            settings2.setSavePassword(false);
        }
        ywh ywhVar9 = this.d;
        WebSettings settings3 = ywhVar9 != null ? ywhVar9.getSettings() : null;
        if (settings3 != null) {
            settings3.setSaveFormData(false);
        }
        ywh ywhVar10 = this.d;
        if (ywhVar10 != null) {
            ywhVar10.setFocusable(true);
        }
        ywh ywhVar11 = this.d;
        if (ywhVar11 != null) {
            ywhVar11.setFocusableInTouchMode(true);
        }
        ywh ywhVar12 = this.d;
        if (ywhVar12 != null) {
            ywhVar12.setOnTouchListener(new swh());
        }
        linearLayout.setPadding(i, i, i, i);
        linearLayout.addView(this.d);
        linearLayout.setBackgroundColor(-872415232);
        FrameLayout frameLayout = this.g;
        if (frameLayout != null) {
            frameLayout.addView(linearLayout);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        WindowManager.LayoutParams layoutParams;
        Window window;
        WindowManager.LayoutParams attributes;
        this.j = false;
        Context context = getContext();
        context.getClass();
        if (mnh.F(context) && (layoutParams = this.l) != null && layoutParams.token == null) {
            Activity ownerActivity = getOwnerActivity();
            layoutParams.token = (ownerActivity == null || (window = ownerActivity.getWindow()) == null || (attributes = window.getAttributes()) == null) ? null : attributes.token;
            WindowManager.LayoutParams layoutParams2 = this.l;
            Objects.toString(layoutParams2 != null ? layoutParams2.token : null);
            mb6 mb6Var = mb6.a;
        }
        super.onAttachedToWindow();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) throws Resources.NotFoundException {
        super.onCreate(bundle);
        ProgressDialog progressDialog = new ProgressDialog(getContext());
        this.e = progressDialog;
        progressDialog.requestWindowFeature(1);
        ProgressDialog progressDialog2 = this.e;
        if (progressDialog2 != null) {
            progressDialog2.setMessage(getContext().getString(R.string.com_facebook_loading));
        }
        ProgressDialog progressDialog3 = this.e;
        if (progressDialog3 != null) {
            progressDialog3.setCanceledOnTouchOutside(false);
        }
        ProgressDialog progressDialog4 = this.e;
        if (progressDialog4 != null) {
            progressDialog4.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: twh
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    this.a.cancel();
                }
            });
        }
        requestWindowFeature(1);
        this.g = new FrameLayout(getContext());
        d();
        Window window = getWindow();
        if (window != null) {
            window.setGravity(17);
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setSoftInputMode(16);
        }
        ImageView imageView = new ImageView(getContext());
        this.f = imageView;
        imageView.setOnClickListener(new oy2(13, this));
        Drawable drawable = getContext().getResources().getDrawable(R.drawable.com_facebook_close);
        ImageView imageView2 = this.f;
        if (imageView2 != null) {
            imageView2.setImageDrawable(drawable);
        }
        ImageView imageView3 = this.f;
        if (imageView3 != null) {
            imageView3.setVisibility(4);
        }
        if (this.a != null) {
            ImageView imageView4 = this.f;
            if (imageView4 == null) {
                lii.j("Required value was null.");
                return;
            }
            f((imageView4.getDrawable().getIntrinsicWidth() / 2) + 1);
        }
        FrameLayout frameLayout = this.g;
        if (frameLayout != null) {
            frameLayout.addView(this.f, new ViewGroup.LayoutParams(-2, -2));
        }
        FrameLayout frameLayout2 = this.g;
        if (frameLayout2 != null) {
            setContentView(frameLayout2);
        } else {
            lii.j("Required value was null.");
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.j = true;
        super.onDetachedFromWindow();
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        keyEvent.getClass();
        if (i == 4) {
            ywh ywhVar = this.d;
            if (ywhVar != null && ywhVar.canGoBack()) {
                ywh ywhVar2 = this.d;
                if (ywhVar2 != null) {
                    ywhVar2.goBack();
                }
                return true;
            }
            cancel();
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        wwh wwhVar = this.h;
        if (wwhVar != null) {
            if ((wwhVar != null ? wwhVar.getStatus() : null) == AsyncTask.Status.PENDING) {
                if (wwhVar != null) {
                    wwhVar.execute(new Void[0]);
                }
                ProgressDialog progressDialog = this.e;
                if (progressDialog != null) {
                    progressDialog.show();
                    return;
                }
                return;
            }
        }
        d();
    }

    @Override // android.app.Dialog
    public final void onStop() {
        wwh wwhVar = this.h;
        if (wwhVar != null) {
            wwhVar.cancel(true);
            ProgressDialog progressDialog = this.e;
            if (progressDialog != null) {
                progressDialog.dismiss();
            }
        }
        super.onStop();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        layoutParams.getClass();
        if (layoutParams.token == null) {
            this.l = layoutParams;
        }
        super.onWindowAttributesChanged(layoutParams);
    }
}
