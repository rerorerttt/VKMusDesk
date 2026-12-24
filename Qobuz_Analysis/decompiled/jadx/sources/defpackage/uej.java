package defpackage;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.RadioButton;
import android.widget.SeekBar;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.ToggleButton;
import androidx.appcompat.view.menu.ActionMenuItemView;
import com.google.android.material.tabs.TabLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uej {
    public static final ogg a = new ogg(m6i.u, null);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Future a(View view) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        final qwg qwgVar = new qwg();
        qwgVar.c = y14.i().c();
        str = "a button";
        String str6 = null;
        Future futureM = null;
        str6 = null;
        if (!drd.r(view) && (view instanceof Button) && !(view instanceof Switch) && !(view instanceof ToggleButton) && !(view instanceof CheckBox) && !(view instanceof RadioButton)) {
            final Button button = (Button) view;
            if (g1j.j(button) && tc2.k().q) {
                yni yniVarA = y14.a();
                wmk wmkVar = y14.w;
                if (!yniVarA.a(wmkVar.v(button)) && !rh3.F(button, yniVarA, wmkVar)) {
                    str5 = String.format("the button \"%s\"", Arrays.copyOf(new Object[]{button.getText()}, 1));
                }
            } else {
                if (tc2.k().q) {
                    yni yniVarA2 = y14.a();
                    wmk wmkVar2 = y14.w;
                    if (!yniVarA2.a(wmkVar2.v(button)) && !rh3.F(button, yniVarA2, wmkVar2)) {
                        Drawable[] compoundDrawables = button.getCompoundDrawables();
                        compoundDrawables.getClass();
                        final Drawable drawable = (Drawable) ae3.v0(yu0.X(compoundDrawables));
                        if (drawable != null) {
                            final long jCurrentTimeMillis = System.currentTimeMillis();
                            futureM = l7d.m(new Callable(drawable, jCurrentTimeMillis, this, qwgVar, button) { // from class: mej
                                public final /* synthetic */ Drawable a;
                                public final /* synthetic */ long b;
                                public final /* synthetic */ qwg c;
                                public final /* synthetic */ View d;

                                {
                                    this.c = qwgVar;
                                    this.d = button;
                                }

                                @Override // java.util.concurrent.Callable
                                public final Object call() {
                                    Uri uriC0;
                                    Drawable drawable2 = this.a;
                                    long j = this.b;
                                    qwg qwgVar2 = this.c;
                                    try {
                                        uriC0 = zf0.c0(drawable2, j);
                                    } catch (Throwable th) {
                                        if (th.getMessage() != null) {
                                            t24.w("LUCIQ-Core", new StringBuilder("Error saving button icon bitmap: "), th);
                                        }
                                        View view2 = this.d;
                                        if (g1j.i(view2)) {
                                            qwgVar2.a = String.format("the button \"%s\"", Arrays.copyOf(new Object[]{view2.getContentDescription()}, 1));
                                        } else {
                                            qwgVar2.a = "a button";
                                            qwgVar2.b = null;
                                        }
                                    }
                                    if (uriC0 == null) {
                                        qwgVar2.a = "a button";
                                        qwgVar2.b = null;
                                        return qwgVar2;
                                    }
                                    qwgVar2.a = "the button ";
                                    uriC0.toString();
                                    qwgVar2.b = uriC0.getLastPathSegment();
                                    if (uriC0.getPath() != null) {
                                        uriC0.getPath().getClass();
                                        return qwgVar2;
                                    }
                                    return qwgVar2;
                                }
                            });
                            futureM.getClass();
                        }
                        if (futureM != null) {
                            return futureM;
                        }
                    }
                }
                str5 = g1j.i(button) ? String.format("the button \"%s\"", Arrays.copyOf(new Object[]{button.getContentDescription()}, 1)) : "a button";
            }
            qwgVar.a = str5;
            return g1j.f(qwgVar);
        }
        if (!drd.r(view) && (view instanceof TextView) && !(view instanceof Button) && !(view instanceof EditText) && !(view instanceof ActionMenuItemView)) {
            TextView textView = (TextView) view;
            if (g1j.j(textView) && tc2.k().q) {
                yni yniVarA3 = y14.a();
                wmk wmkVar3 = y14.w;
                if (!yniVarA3.a(wmkVar3.v(textView)) && !rh3.F(textView, yniVarA3, wmkVar3)) {
                    str4 = String.format("the label \"%s\"", Arrays.copyOf(new Object[]{zi4.F(500, textView.getText().toString())}, 1));
                }
            } else {
                str4 = g1j.i(textView) ? String.format("the button \"%s\"", Arrays.copyOf(new Object[]{zi4.F(500, textView.getContentDescription().toString())}, 1)) : "a label";
            }
            qwgVar.a = str4;
            return g1j.f(qwgVar);
        }
        if (!drd.r(view) && (view instanceof TabLayout)) {
            TabLayout tabLayout = (TabLayout) view;
            yof yofVar = new yof();
            tabLayout.a(new oej(tabLayout, yofVar, qwgVar, this));
            return yofVar;
        }
        drd.r(view);
        if (!drd.r(view) && (view instanceof ImageButton)) {
            final ImageButton imageButton = (ImageButton) view;
            if (g1j.i(imageButton)) {
                str = String.format("the button \"%s\"", Arrays.copyOf(new Object[]{imageButton.getContentDescription()}, 1));
            } else if (imageButton.getDrawable() != null && tc2.k().q) {
                yni yniVarA4 = y14.a();
                wmk wmkVar4 = y14.w;
                if (!yniVarA4.a(wmkVar4.v(imageButton)) && !rh3.F(imageButton, yniVarA4, wmkVar4)) {
                    final Drawable drawable2 = imageButton.getDrawable();
                    final long jCurrentTimeMillis2 = System.currentTimeMillis();
                    Future futureM2 = l7d.m(new Callable(drawable2, jCurrentTimeMillis2, this, qwgVar, imageButton) { // from class: mej
                        public final /* synthetic */ Drawable a;
                        public final /* synthetic */ long b;
                        public final /* synthetic */ qwg c;
                        public final /* synthetic */ View d;

                        {
                            this.c = qwgVar;
                            this.d = imageButton;
                        }

                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            Uri uriC0;
                            Drawable drawable22 = this.a;
                            long j = this.b;
                            qwg qwgVar2 = this.c;
                            try {
                                uriC0 = zf0.c0(drawable22, j);
                            } catch (Throwable th) {
                                if (th.getMessage() != null) {
                                    t24.w("LUCIQ-Core", new StringBuilder("Error saving button icon bitmap: "), th);
                                }
                                View view2 = this.d;
                                if (g1j.i(view2)) {
                                    qwgVar2.a = String.format("the button \"%s\"", Arrays.copyOf(new Object[]{view2.getContentDescription()}, 1));
                                } else {
                                    qwgVar2.a = "a button";
                                    qwgVar2.b = null;
                                }
                            }
                            if (uriC0 == null) {
                                qwgVar2.a = "a button";
                                qwgVar2.b = null;
                                return qwgVar2;
                            }
                            qwgVar2.a = "the button ";
                            uriC0.toString();
                            qwgVar2.b = uriC0.getLastPathSegment();
                            if (uriC0.getPath() != null) {
                                uriC0.getPath().getClass();
                                return qwgVar2;
                            }
                            return qwgVar2;
                        }
                    });
                    futureM2.getClass();
                    return futureM2;
                }
            }
            qwgVar.a = str;
            return g1j.f(qwgVar);
        }
        if (!drd.r(view) && (view instanceof ImageView) && !(view instanceof ImageButton)) {
            ImageView imageView = (ImageView) view;
            qwgVar.a = g1j.i(imageView) ? String.format("the image \"%s\"", Arrays.copyOf(new Object[]{imageView.getContentDescription()}, 1)) : "an image";
            return g1j.f(qwgVar);
        }
        if (view instanceof CompoundButton) {
            CompoundButton compoundButton = (CompoundButton) view;
            if (g1j.j(compoundButton) && tc2.k().q) {
                yni yniVarA5 = y14.a();
                wmk wmkVar5 = y14.w;
                if (!yniVarA5.a(wmkVar5.v(compoundButton)) && !rh3.F(compoundButton, yniVarA5, wmkVar5)) {
                    str3 = String.format("the switch \"%s\"", Arrays.copyOf(new Object[]{compoundButton.getText()}, 1));
                }
            } else {
                str3 = g1j.i(compoundButton) ? String.format("the switch \"%s\"", Arrays.copyOf(new Object[]{compoundButton.getContentDescription()}, 1)) : "a switch";
            }
            qwgVar.a = str3;
            return g1j.f(qwgVar);
        }
        if (view instanceof SeekBar) {
            SeekBar seekBar = (SeekBar) view;
            if (g1j.i(seekBar) && tc2.k().q) {
                yni yniVarA6 = y14.a();
                wmk wmkVar6 = y14.w;
                if (!yniVarA6.a(wmkVar6.v(seekBar)) && !rh3.F(seekBar, yniVarA6, wmkVar6)) {
                    str2 = String.format("the slider \"%s\" to %d", Arrays.copyOf(new Object[]{seekBar.getContentDescription(), Integer.valueOf(seekBar.getProgress())}, 2));
                }
            } else if (g1j.i(seekBar)) {
                str2 = String.format("the slider \"%s\"", Arrays.copyOf(new Object[]{seekBar.getContentDescription()}, 1));
            } else if (tc2.k().q) {
                yni yniVarA7 = y14.a();
                wmk wmkVar7 = y14.w;
                str2 = (yniVarA7.a(wmkVar7.v(seekBar)) || rh3.F(seekBar, yniVarA7, wmkVar7)) ? "a slider" : String.format("a slider to %d", Arrays.copyOf(new Object[]{Integer.valueOf(seekBar.getProgress())}, 1));
            }
            qwgVar.a = str2;
            return g1j.f(qwgVar);
        }
        if (!(view instanceof ViewGroup)) {
            return g1j.f(qwgVar);
        }
        b2j b2jVar = new b2j((ViewGroup) view);
        StringBuilder sb = (StringBuilder) b2jVar.e;
        if (sb != null) {
            Iterator it = ((ArrayList) b2jVar.c).iterator();
            while (it.hasNext()) {
                String str7 = ((paj) it.next()).a;
                Object[] objArr = sb.length() > 0;
                int length = sb.length();
                int i = 500 - length;
                if (objArr != false) {
                    i = 497 - length;
                }
                if (i <= 0) {
                    break;
                }
                String strF = zi4.F(i, str7);
                if (objArr != false) {
                    sb.append(" - ");
                }
                sb.append(strF);
            }
            if (!o8g.G0(sb)) {
                str6 = String.format((String) b2jVar.b, Arrays.copyOf(new Object[]{sb}, 1));
            }
        }
        qwgVar.a = str6;
        return g1j.f(qwgVar);
    }
}
