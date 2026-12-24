package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Html;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import com.facebook.FacebookActivity;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Date;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0016\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0007"}, d2 = {"Lr35;", "Li45;", "<init>", "()V", "ocf", "ywa", "p35", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
/* loaded from: classes3.dex */
public class r35 extends i45 {
    public View m;
    public TextView n;
    public TextView o;
    public s35 p;
    public final AtomicBoolean q = new AtomicBoolean();
    public volatile pb7 r;
    public volatile ScheduledFuture s;
    public volatile p35 t;
    public boolean u;
    public boolean v;
    public xr9 w;

    public final void A(String str, long j, Long l) {
        Bundle bundle = new Bundle();
        bundle.putString("fields", "id,permissions,name");
        Date date = j != 0 ? new Date((j * 1000) + new Date().getTime()) : null;
        Date date2 = l.longValue() != 0 ? new Date(l.longValue() * 1000) : null;
        Date date3 = date;
        k6 k6Var = new k6(str, mb6.b(), "0", null, null, null, null, date3, null, date2, "facebook");
        String str2 = ob7.j;
        ob7 ob7VarG = abi.G(k6Var, "me", new o6(this, str, date3, date2, 2));
        ob7VarG.h = uj7.a;
        ob7VarG.d = bundle;
        ob7VarG.d();
    }

    public final void B() {
        p35 p35Var = this.t;
        if (p35Var != null) {
            p35Var.e = new Date().getTime();
        }
        Bundle bundle = new Bundle();
        p35 p35Var2 = this.t;
        bundle.putString("code", p35Var2 != null ? p35Var2.c : null);
        StringBuilder sb = new StringBuilder();
        sb.append(mb6.b());
        sb.append('|');
        i5e.Q();
        String str = mb6.f;
        if (str == null) {
            dw3.j("A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information.");
            return;
        }
        sb.append(str);
        bundle.putString("access_token", sb.toString());
        String str2 = ob7.j;
        this.r = new ob7(null, "device/login_status", bundle, uj7.b, new n35(this, 0)).d();
    }

    public final void C() {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor;
        p35 p35Var = this.t;
        Long lValueOf = p35Var != null ? Long.valueOf(p35Var.d) : null;
        if (lValueOf != null) {
            synchronized (s35.d) {
                try {
                    if (s35.e == null) {
                        s35.e = new ScheduledThreadPoolExecutor(1);
                    }
                    scheduledThreadPoolExecutor = s35.e;
                    if (scheduledThreadPoolExecutor == null) {
                        p58.w("backgroundExecutor");
                        throw null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.s = scheduledThreadPoolExecutor.schedule(new rw6(20, this), lValueOf.longValue(), TimeUnit.SECONDS);
        }
    }

    public final void D(p35 p35Var) {
        Bitmap bitmapCreateBitmap;
        this.t = p35Var;
        TextView textView = this.n;
        if (textView == null) {
            p58.w("confirmationCode");
            throw null;
        }
        textView.setText(p35Var.b);
        String str = p35Var.a;
        y35 y35Var = y35.a;
        boolean zC = false;
        if (t44.a.contains(y35.class)) {
            bitmapCreateBitmap = null;
        } else {
            try {
                EnumMap enumMap = new EnumMap(ps5.class);
                enumMap.put((EnumMap) ps5.c, (ps5) 2);
                try {
                    l52 l52VarG = new eo5(23).G(str, tx1.a, 200, 200, enumMap);
                    int i = l52VarG.b;
                    int i2 = l52VarG.a;
                    int[] iArr = new int[i * i2];
                    for (int i3 = 0; i3 < i; i3++) {
                        int i4 = i3 * i2;
                        for (int i5 = 0; i5 < i2; i5++) {
                            iArr[i4 + i5] = l52VarG.a(i5, i3) ? -16777216 : -1;
                        }
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
                    try {
                        bitmapCreateBitmap.setPixels(iArr, 0, i2, 0, 0, i2, i);
                    } catch (r3i unused) {
                    }
                } catch (r3i unused2) {
                }
            } catch (Throwable th) {
                t44.a(y35.class, th);
            }
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(getResources(), bitmapCreateBitmap);
        TextView textView2 = this.o;
        if (textView2 == null) {
            p58.w("instructions");
            throw null;
        }
        textView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, bitmapDrawable, (Drawable) null, (Drawable) null);
        TextView textView3 = this.n;
        if (textView3 == null) {
            p58.w("confirmationCode");
            throw null;
        }
        textView3.setVisibility(0);
        View view = this.m;
        if (view == null) {
            p58.w("progressBar");
            throw null;
        }
        view.setVisibility(8);
        if (!this.v) {
            String str2 = p35Var.b;
            if (!t44.a.contains(y35.class)) {
                try {
                    if (y35.b()) {
                        zC = y35.a.c(str2);
                    }
                } catch (Throwable th2) {
                    t44.a(y35.class, th2);
                }
            }
            if (zC) {
                ig0 ig0Var = new ig0(getContext(), (String) null);
                mb6 mb6Var = mb6.a;
                if (amh.c()) {
                    ig0Var.g(null, "fb_smart_login_service");
                }
            }
        }
        if (p35Var.e != 0 && (new Date().getTime() - p35Var.e) - (p35Var.d * 1000) < 0) {
            C();
        } else {
            B();
        }
    }

    public final void E(xr9 xr9Var) {
        xr9Var.getClass();
        this.w = xr9Var;
        Bundle bundle = new Bundle();
        bundle.putString("scope", TextUtils.join(",", xr9Var.b));
        String str = xr9Var.g;
        if (!mnh.A(str)) {
            bundle.putString("redirect_uri", str);
        }
        String str2 = xr9Var.i;
        if (!mnh.A(str2)) {
            bundle.putString("target_user_id", str2);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(mb6.b());
        sb.append('|');
        i5e.Q();
        String str3 = mb6.f;
        if (str3 == null) {
            dw3.j("A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information.");
            return;
        }
        sb.append(str3);
        bundle.putString("access_token", sb.toString());
        y35 y35Var = y35.a;
        String str4 = null;
        if (!t44.a.contains(y35.class)) {
            try {
                HashMap map = new HashMap();
                String str5 = Build.DEVICE;
                str5.getClass();
                map.put(SessionParameter.DEVICE, str5);
                String str6 = Build.MODEL;
                str6.getClass();
                map.put("model", str6);
                String string = new JSONObject(map).toString();
                string.getClass();
                str4 = string;
            } catch (Throwable th) {
                t44.a(y35.class, th);
            }
        }
        bundle.putString("device_info", str4);
        String str7 = ob7.j;
        new ob7(null, "device/login", bundle, uj7.b, new n35(this, 1)).d();
    }

    @Override // defpackage.i45
    public final Dialog onCreateDialog(Bundle bundle) {
        q35 q35Var = new q35(requireActivity(), R.style.com_facebook_auth_dialog);
        q35Var.setContentView(x(y35.b() && !this.v));
        return q35Var;
    }

    @Override // defpackage.bx6
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        p35 p35Var;
        layoutInflater.getClass();
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        gx6 gx6VarRequireActivity = requireActivity();
        gx6VarRequireActivity.getClass();
        cs9 cs9Var = (cs9) ((FacebookActivity) gx6VarRequireActivity).m;
        this.p = (s35) (cs9Var != null ? cs9Var.v().g() : null);
        if (bundle != null && (p35Var = (p35) bundle.getParcelable("request_state")) != null) {
            D(p35Var);
        }
        return viewOnCreateView;
    }

    @Override // defpackage.i45, defpackage.bx6
    public final void onDestroyView() {
        this.u = true;
        this.q.set(true);
        super.onDestroyView();
        pb7 pb7Var = this.r;
        if (pb7Var != null) {
            pb7Var.cancel(true);
        }
        ScheduledFuture scheduledFuture = this.s;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
    }

    @Override // defpackage.i45, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        dialogInterface.getClass();
        super.onDismiss(dialogInterface);
        if (this.u) {
            return;
        }
        y();
    }

    @Override // defpackage.i45, defpackage.bx6
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        super.onSaveInstanceState(bundle);
        if (this.t != null) {
            bundle.putParcelable("request_state", this.t);
        }
    }

    public final void w(String str, ywa ywaVar, String str2, Date date, Date date2) {
        s35 s35Var = this.p;
        if (s35Var != null) {
            s35Var.e().e(new yr9(s35Var.e().g, 1, new k6(str2, mb6.b(), str, (ArrayList) ywaVar.d, (ArrayList) ywaVar.b, (ArrayList) ywaVar.c, s6.DEVICE_AUTH, date, null, date2, "facebook"), null, null, null));
        }
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.dismiss();
        }
    }

    public final View x(boolean z) {
        LayoutInflater layoutInflater = requireActivity().getLayoutInflater();
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(z ? R.layout.com_facebook_smart_device_dialog_fragment : R.layout.com_facebook_device_auth_dialog_fragment, (ViewGroup) null);
        viewInflate.getClass();
        View viewFindViewById = viewInflate.findViewById(R.id.progress_bar);
        viewFindViewById.getClass();
        this.m = viewFindViewById;
        View viewFindViewById2 = viewInflate.findViewById(R.id.confirmation_code);
        viewFindViewById2.getClass();
        this.n = (TextView) viewFindViewById2;
        View viewFindViewById3 = viewInflate.findViewById(R.id.cancel_button);
        viewFindViewById3.getClass();
        ((Button) viewFindViewById3).setOnClickListener(new oy2(3, this));
        View viewFindViewById4 = viewInflate.findViewById(R.id.com_facebook_device_auth_instructions);
        viewFindViewById4.getClass();
        TextView textView = (TextView) viewFindViewById4;
        this.o = textView;
        textView.setText(Html.fromHtml(getString(R.string.com_facebook_device_auth_instructions)));
        return viewInflate;
    }

    public final void y() {
        if (this.q.compareAndSet(false, true)) {
            p35 p35Var = this.t;
            if (p35Var != null) {
                y35.a(p35Var.b);
            }
            s35 s35Var = this.p;
            if (s35Var != null) {
                s35Var.e().e(new yr9(s35Var.e().g, 2, null, null, "User canceled log in.", null));
            }
            Dialog dialog = getDialog();
            if (dialog != null) {
                dialog.dismiss();
            }
        }
    }

    public final void z(eb6 eb6Var) {
        if (this.q.compareAndSet(false, true)) {
            p35 p35Var = this.t;
            if (p35Var != null) {
                y35.a(p35Var.b);
            }
            s35 s35Var = this.p;
            if (s35Var != null) {
                xr9 xr9Var = s35Var.e().g;
                String message = eb6Var.getMessage();
                ArrayList arrayList = new ArrayList();
                if (message != null) {
                    arrayList.add(message);
                }
                s35Var.e().e(new yr9(xr9Var, 3, null, null, TextUtils.join(": ", arrayList), null));
            }
            Dialog dialog = getDialog();
            if (dialog != null) {
                dialog.dismiss();
            }
        }
    }
}
