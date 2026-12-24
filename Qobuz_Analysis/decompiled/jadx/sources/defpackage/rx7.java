package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rx7 {
    public final Activity a;
    public String b;
    public String c;
    public String d;
    public String e;
    public DialogInterface.OnClickListener f;
    public DialogInterface.OnClickListener g;
    public String h;
    public String i;
    public boolean j = true;

    public rx7(gx6 gx6Var) {
        this.a = gx6Var;
    }

    public static void a(rx7 rx7Var, yq yqVar) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        i8g.D(yqVar.f(-1), tc2.k().t);
        i8g.D(yqVar.f(-2), tc2.k().t);
        TextView textView = (TextView) yqVar.findViewById(R.id.alertTitle);
        TextView textView2 = (TextView) yqVar.findViewById(android.R.id.message);
        View viewFindViewById = yqVar.findViewById(R.id.parentPanel);
        i8g.E(textView, tc2.k().t);
        ajf.z().getClass();
        i8g.F(textView2, rui.b().t);
        if (textView != null) {
            textView.setTextAlignment(2);
        }
        if (viewFindViewById != null) {
            Activity activity = rx7Var.a;
            xg2 xg2Var = tc2.k().t;
            TypedValue typedValue = new TypedValue();
            activity.getTheme().resolveAttribute(R.attr.instabug_background_color, typedValue, true);
            viewFindViewById.setBackgroundColor(typedValue.data);
        }
        if (ggi.M()) {
            yqVar.f(-1).setContentDescription(rx7Var.h);
            yqVar.f(-2).setContentDescription(rx7Var.i);
            if (textView == null || Build.VERSION.SDK_INT < 28) {
                return;
            }
            textView.setImportantForAccessibility(1);
            textView.setScreenReaderFocusable(true);
        }
    }

    public final yq b() {
        Activity activity = this.a;
        xq xqVar = new xq(activity, R.style.InstabugDialogStyle);
        xqVar.setTitle(this.b).b(this.c).a(this.j);
        String str = this.d;
        tq tqVar = xqVar.a;
        if (str != null) {
            DialogInterface.OnClickListener nw3Var = this.f;
            if (nw3Var == null) {
                nw3Var = new nw3(1);
            }
            tqVar.g = str;
            tqVar.h = nw3Var;
        }
        String str2 = this.e;
        if (str2 != null) {
            DialogInterface.OnClickListener nw3Var2 = this.g;
            if (nw3Var2 == null) {
                nw3Var2 = new nw3(2);
            }
            tqVar.i = str2;
            tqVar.j = nw3Var2;
        }
        final yq yqVarCreate = xqVar.create();
        yqVarCreate.getWindow();
        moi.a0();
        yqVarCreate.setOnShowListener(new DialogInterface.OnShowListener() { // from class: qx7
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
                rx7.a(this.a, yqVarCreate);
            }
        });
        if (!activity.isFinishing() && !activity.isDestroyed()) {
            yqVarCreate.show();
        }
        moi.a0();
        return yqVarCreate;
    }
}
