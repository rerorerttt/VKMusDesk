package defpackage;

import ai.luciq.chat.ChatPlugin;
import ai.luciq.common.photopicker.PhotoPickerActivity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.widget.AppCompatImageView;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class z8i extends fqi implements View.OnClickListener {
    public AppCompatImageView n;
    public AppCompatImageView o;
    public AppCompatImageView p;
    public q1j q;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        q1j q1jVar;
        Context context;
        int id = view.getId();
        boolean z = false;
        if (id == R.id.instabug_attach_screenshot) {
            z();
            k12 k12Var = this.q.m;
            if (k12Var != null) {
                a4j a4jVar = (a4j) k12Var;
                if (!tc2.k().m) {
                    a4jVar.q();
                    return;
                }
                WeakReference weakReference = (WeakReference) a4jVar.a;
                cxi cxiVar = weakReference != null ? (cxi) weakReference.get() : null;
                if (cxiVar != null) {
                    q1j q1jVar2 = (q1j) cxiVar;
                    if (q1jVar2.getActivity() != null) {
                        drd.D(q1jVar2.getActivity(), false, null);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (id == R.id.instabug_attach_gallery_image) {
            z();
            k12 k12Var2 = this.q.m;
            if (k12Var2 != null) {
                a4j a4jVar2 = (a4j) k12Var2;
                ChatPlugin chatPlugin = (ChatPlugin) qjh.e(ChatPlugin.class);
                if (chatPlugin == null || chatPlugin.getAppContext() == null || a4jVar2.f == null) {
                    return;
                }
                np7.Z("LUCIQ-BR", "picking image from gallery");
                chatPlugin.setState(2);
                a4jVar2.f.e = 1;
                WeakReference weakReference2 = (WeakReference) a4jVar2.a;
                cxi cxiVar2 = weakReference2 != null ? (cxi) weakReference2.get() : null;
                if (cxiVar2 == null || (context = (q1jVar = (q1j) cxiVar2).getContext()) == null) {
                    return;
                }
                q1jVar.startActivityForResult(new Intent(context, (Class<?>) PhotoPickerActivity.class), 161);
                return;
            }
            return;
        }
        if (id != R.id.instabug_attach_video) {
            if (id == R.id.instabug_attachments_bottom_sheet_dim_view) {
                z();
                return;
            }
            return;
        }
        z();
        q1j q1jVar3 = this.q;
        q1jVar3.getClass();
        if (b2j.g == null) {
            b2j.g = new b2j(22, z);
        }
        b2j.g.getClass();
        if (ewi.b().a) {
            Context context2 = q1jVar3.getContext();
            if (context2 != null) {
                Toast.makeText(context2, R.string.instabug_str_video_encoder_busy, 0).show();
                return;
            }
            return;
        }
        if (q1jVar3.getActivity() != null) {
            if (kw3.a(q1jVar3.getActivity(), "android.permission.RECORD_AUDIO") != 0) {
                q1jVar3.requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 163);
            } else {
                q1jVar3.I();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00aa  */
    @Override // defpackage.fqi, defpackage.bx6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onViewCreated(View view, Bundle bundle) {
        int color;
        PackageInfo packageInfo;
        PackageInfo packageInfo2;
        LinearLayout linearLayout;
        super.onViewCreated(view, bundle);
        if (ggi.M() && (linearLayout = (LinearLayout) view.findViewById(R.id.instabug_attach_gallery_image)) != null) {
            xrh.n(linearLayout, new u50(5));
        }
        int i = Build.VERSION.SDK_INT;
        boolean z = true;
        if (i > 34) {
            view.getClass();
            xqh.e(view, true, true, 655, null);
        }
        this.n = (AppCompatImageView) view.findViewById(R.id.instabug_attach_screenshot_image_view);
        this.o = (AppCompatImageView) view.findViewById(R.id.instabug_attach_video_image_view);
        this.p = (AppCompatImageView) view.findViewById(R.id.instabug_attach_gallery_image_view);
        LinearLayout linearLayout2 = (LinearLayout) view.findViewById(R.id.instabug_attach_screenshot);
        if (linearLayout2 != null) {
            jh2.F().getClass();
            boolean z2 = jh2.n().b;
            boolean z3 = z2 && tc2.k().m;
            Context context = getContext();
            if (!z3) {
                z = z2;
            } else if (context == null) {
                z = false;
            } else if (i >= 34) {
                PackageManager packageManager = context.getPackageManager();
                String[] strArr = (packageManager == null || (packageInfo2 = packageManager.getPackageInfo(context.getPackageName(), 4096)) == null) ? null : packageInfo2.requestedPermissions;
                if (strArr != null) {
                    for (String str : strArr) {
                        if (p58.d(str, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION")) {
                            break;
                        }
                    }
                    z = false;
                }
            }
            if (z) {
                linearLayout2.setOnClickListener(this);
            } else {
                linearLayout2.setVisibility(8);
            }
        }
        LinearLayout linearLayout3 = (LinearLayout) view.findViewById(R.id.instabug_attach_gallery_image);
        if (linearLayout3 != null) {
            if (zwi.A().y().b) {
                linearLayout3.setOnClickListener(this);
            } else {
                linearLayout3.setVisibility(8);
            }
        }
        LinearLayout linearLayout4 = (LinearLayout) view.findViewById(R.id.instabug_attach_video);
        if (linearLayout4 != null) {
            Context context2 = getContext();
            if (context2 != null && zwi.A().y().c()) {
                if (Build.VERSION.SDK_INT >= 34) {
                    PackageManager packageManager2 = context2.getPackageManager();
                    String[] strArr2 = (packageManager2 == null || (packageInfo = packageManager2.getPackageInfo(context2.getPackageName(), 4096)) == null) ? null : packageInfo.requestedPermissions;
                    if (strArr2 != null) {
                        for (String str2 : strArr2) {
                            if (!p58.d(str2, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION")) {
                            }
                        }
                    }
                    linearLayout4.setVisibility(8);
                }
                linearLayout4.setOnClickListener(this);
                break;
            } else {
                linearLayout4.setVisibility(8);
            }
        }
        View viewFindViewById = view.findViewById(R.id.instabug_attachments_bottom_sheet_dim_view);
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(this);
        }
        Context context3 = getContext();
        if (context3 != null) {
            TextView textView = (TextView) view.findViewById(R.id.instabug_attach_gallery_image_text);
            if (textView != null) {
                textView.setText(np7.z(aw9.q, dq9.c(moi.E(context3), R.string.instabug_str_pick_media_from_gallery, context3, null)));
                ajf.z().getClass();
                i8g.E(textView, rui.b().t);
            }
            TextView textView2 = (TextView) view.findViewById(R.id.instabug_attach_screenshot_text);
            if (textView2 != null) {
                textView2.setText(np7.z(aw9.r, dq9.c(moi.E(context3), R.string.instabug_str_take_screenshot, context3, null)));
                ajf.z().getClass();
                i8g.E(textView2, rui.b().t);
            }
            TextView textView3 = (TextView) view.findViewById(R.id.instabug_attach_video_text);
            if (textView3 != null) {
                textView3.setText(np7.z(aw9.w, dq9.c(moi.E(context3), R.string.instabug_str_record_video, context3, null)));
                ajf.z().getClass();
                i8g.E(textView3, rui.b().t);
            }
        }
        View viewFindViewById2 = view.findViewById(R.id.instabug_attachments_actions_bottom_sheet);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setAlpha(0.0f);
            viewFindViewById2.post(new js7(viewFindViewById2, 2));
        }
        try {
            AppCompatImageView appCompatImageView = this.n;
            if (getContext() != null) {
                int i2 = pv9.I() == qv9.b ? R.color.instabug_theme_tinting_color_dark : R.color.instabug_theme_tinting_color_light;
                ajf.z().getClass();
                xg2 xg2Var = rui.b().t;
                if (xg2Var == null || (color = xg2Var.b) == 0) {
                    color = requireContext().getColor(i2);
                }
                if (appCompatImageView != null) {
                    Context context4 = getContext();
                    context4.getClass();
                    appCompatImageView.setImageDrawable(context4.getResources().getDrawable(R.drawable.ibg_chat_ic_capture_screenshot, context4.getTheme()));
                    appCompatImageView.setColorFilter(color, PorterDuff.Mode.SRC_IN);
                }
                this.n = appCompatImageView;
                AppCompatImageView appCompatImageView2 = this.o;
                if (appCompatImageView2 != null) {
                    Context context5 = getContext();
                    context5.getClass();
                    appCompatImageView2.setImageDrawable(context5.getResources().getDrawable(R.drawable.ibg_core_ic_record_video, context5.getTheme()));
                    appCompatImageView2.setColorFilter(color, PorterDuff.Mode.SRC_IN);
                }
                this.o = appCompatImageView2;
                AppCompatImageView appCompatImageView3 = this.p;
                if (appCompatImageView3 != null) {
                    Context context6 = getContext();
                    context6.getClass();
                    appCompatImageView3.setImageDrawable(context6.getResources().getDrawable(R.drawable.ibg_core_ic_attach_gallery_media, context6.getTheme()));
                    appCompatImageView3.setColorFilter(color, PorterDuff.Mode.SRC_IN);
                }
                this.p = appCompatImageView3;
            }
        } catch (Exception e) {
            np7.r("LUCIQ-BR", "Failed to inflate view with exception: " + e.getMessage(), e);
        }
        xg2 xg2Var2 = tc2.k().t;
    }

    @Override // defpackage.fqi
    public final int w() {
        return R.layout.instabug_fragment_attachments_bottom_sheet;
    }

    @Override // defpackage.fqi
    public final String y() {
        return getString(R.string.instabug_str_empty);
    }

    public final void z() {
        if (getActivity() != null) {
            fy6 supportFragmentManager = getActivity().getSupportFragmentManager();
            supportFragmentManager.getClass();
            sw1 sw1Var = new sw1(supportFragmentManager);
            sw1Var.v(this);
            sw1Var.m();
            fy6 supportFragmentManager2 = getActivity().getSupportFragmentManager();
            supportFragmentManager2.getClass();
            supportFragmentManager2.y(new dy6(supportFragmentManager2, "attachments_bottom_sheet_fragment", -1, 1), false);
        }
    }

    @Override // defpackage.fqi
    public final void a() {
    }

    @Override // defpackage.fqi
    public final void v(Bundle bundle) {
    }

    @Override // defpackage.fqi
    public final void x(Bundle bundle) {
    }
}
