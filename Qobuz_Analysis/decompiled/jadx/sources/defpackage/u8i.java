package defpackage;

import ai.luciq.coreui.custom.CircularImageView;
import ai.luciq.library.LuciqFeature;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u8i implements cq4 {
    public WeakReference a;
    public boolean b;
    public boolean c;
    public boolean d;
    public vgi e;
    public a7g f;
    public jc g;
    public tk7 h;

    public static void f(u8i u8iVar, vgi vgiVar) {
        WeakReference weakReference = u8iVar.a;
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (view == null) {
            return;
        }
        CircularImageView circularImageView = (CircularImageView) view.findViewById(R.id.senderAvatarImageView);
        l7d.k(new y5i(u8iVar, view, circularImageView, vgiVar));
        if (vgiVar.c != null) {
            l7d.i(new y5i(u8iVar, vgiVar, circularImageView, view));
        }
    }

    @Override // defpackage.cq4
    public final void b() {
        l7d.i(new l5i(this, 1));
    }

    @Override // defpackage.cq4
    public final void d() {
        h(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(WeakReference weakReference, vgi vgiVar, a7g a7gVar) {
        this.e = vgiVar;
        this.f = a7gVar;
        Object[] objArr = 0;
        lzj lzjVar = new lzj(this, vgiVar, false, 17);
        Activity activity = (Activity) weakReference.get();
        final int i = 1;
        if (activity != null) {
            View viewFindViewById = activity.findViewById(R.id.instabug_in_app_notification);
            if (viewFindViewById != null) {
                this.a = new WeakReference(viewFindViewById);
                f(this, vgiVar);
            } else {
                h(false);
                LayoutInflater layoutInflater = (LayoutInflater) activity.getSystemService("layout_inflater");
                if (layoutInflater == null) {
                    np7.q("LUCIQ-BR", "Unable to inflate the InAppNotifications view due to null Inflater");
                } else {
                    View viewInflate = layoutInflater.inflate(R.layout.instabug_lyt_notification, (ViewGroup) null);
                    this.a = new WeakReference(viewInflate);
                    viewInflate.setVisibility(4);
                    viewInflate.setOnClickListener(new gt4(1));
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                    layoutParams.gravity = 80;
                    Resources resources = activity.getResources();
                    int i2 = Build.VERSION.SDK_INT;
                    DisplayMetrics displayMetrics = new DisplayMetrics();
                    activity.getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
                    if (displayMetrics.widthPixels > displayMetrics.heightPixels && wn7.g(activity.getApplicationContext())) {
                        int rotation = activity.getWindowManager().getDefaultDisplay().getRotation();
                        if (rotation == 1) {
                            layoutParams.rightMargin = wn7.d(resources);
                        } else if (rotation == 3) {
                            if (i2 >= 24) {
                                layoutParams.leftMargin = wn7.d(resources);
                            } else {
                                layoutParams.rightMargin = wn7.d(resources);
                            }
                        }
                    }
                    viewInflate.setLayoutParams(layoutParams);
                    activity.runOnUiThread(new g62(viewInflate, activity, layoutParams, lzjVar, 19));
                    activity.getWindow().getDecorView().getViewTreeObserver().addOnGlobalLayoutListener(new hn6(this, activity, 1));
                }
            }
        }
        WeakReference weakReference2 = this.a;
        View view = weakReference2 != null ? (View) weakReference2.get() : null;
        if (view == null) {
            return;
        }
        Button button = (Button) view.findViewById(R.id.replyButton);
        Button button2 = (Button) view.findViewById(R.id.dismissButton);
        if (button != null) {
            final Object[] objArr2 = objArr == true ? 1 : 0;
            button.setOnClickListener(new View.OnClickListener(this) { // from class: w4i
                public final /* synthetic */ u8i b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i3 = objArr2;
                    u8i u8iVar = this.b;
                    switch (i3) {
                        case 0:
                            u8iVar.e = null;
                            u8iVar.h(false);
                            a7g a7gVar2 = u8iVar.f;
                            if (a7gVar2 != null && moi.X(LuciqFeature.REPLIES)) {
                                ywi ywiVar = (ywi) a7gVar2.c;
                                Context contextF = pv9.F();
                                if (ywiVar.a != 1) {
                                    List list = ywiVar.d;
                                    m1j m1jVar = (m1j) list.get(list.size() - 1);
                                    if (contextF != null) {
                                        Intent intentC = zah.c(contextF, m1jVar.b);
                                        intentC.addFlags(268435456);
                                        contextF.startActivity(intentC);
                                    }
                                } else if (contextF != null) {
                                    contextF.startActivity(zah.b(contextF));
                                }
                                scd.a().b = false;
                                break;
                            }
                            break;
                        default:
                            u8iVar.e = null;
                            u8iVar.h(true);
                            a7g a7gVar3 = u8iVar.f;
                            if (a7gVar3 != null) {
                                a7gVar3.o();
                                break;
                            }
                            break;
                    }
                }
            });
        }
        if (button2 != null) {
            button2.setOnClickListener(new View.OnClickListener(this) { // from class: w4i
                public final /* synthetic */ u8i b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i3 = i;
                    u8i u8iVar = this.b;
                    switch (i3) {
                        case 0:
                            u8iVar.e = null;
                            u8iVar.h(false);
                            a7g a7gVar2 = u8iVar.f;
                            if (a7gVar2 != null && moi.X(LuciqFeature.REPLIES)) {
                                ywi ywiVar = (ywi) a7gVar2.c;
                                Context contextF = pv9.F();
                                if (ywiVar.a != 1) {
                                    List list = ywiVar.d;
                                    m1j m1jVar = (m1j) list.get(list.size() - 1);
                                    if (contextF != null) {
                                        Intent intentC = zah.c(contextF, m1jVar.b);
                                        intentC.addFlags(268435456);
                                        contextF.startActivity(intentC);
                                    }
                                } else if (contextF != null) {
                                    contextF.startActivity(zah.b(contextF));
                                }
                                scd.a().b = false;
                                break;
                            }
                            break;
                        default:
                            u8iVar.e = null;
                            u8iVar.h(true);
                            a7g a7gVar3 = u8iVar.f;
                            if (a7gVar3 != null) {
                                a7gVar3.o();
                                break;
                            }
                            break;
                    }
                }
            });
        }
    }

    public final void h(boolean z) {
        WeakReference weakReference = this.a;
        View view = weakReference != null ? (View) weakReference.get() : null;
        if (!this.b || view == null) {
            return;
        }
        int iF = wn7.f((Activity) view.getContext());
        if (z) {
            view.animate().y(iF).setListener(new wkf(view, 1)).start();
        } else {
            view.setY(iF);
            view.setVisibility(4);
        }
        this.b = false;
        this.d = false;
        scd.a().b = false;
    }

    public final void i() {
        if (this.c) {
            this.d = true;
            return;
        }
        new Handler(Looper.getMainLooper()).post(new p0(28, this));
        SharedPreferences sharedPreferences = nfd.a().a;
        if (sharedPreferences != null ? sharedPreferences.getBoolean("ibc_in_app_notification_sound", false) : false) {
            ywi ywiVarA = ywi.a();
            Context contextF = pv9.F();
            ywiVarA.getClass();
            ywi.g(contextF);
        }
    }

    @Override // defpackage.cq4
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.cq4
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.cq4
    public final /* synthetic */ void e() {
    }
}
