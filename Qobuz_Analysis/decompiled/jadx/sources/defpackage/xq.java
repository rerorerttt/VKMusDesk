package defpackage;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class xq {
    public final tq a;
    public final int b;

    public xq(Context context, int i) {
        this.a = new tq(new ContextThemeWrapper(context, yq.g(context, i)));
        this.b = i;
    }

    public void a(boolean z) {
        this.a.k = z;
    }

    public xq b(CharSequence charSequence) {
        this.a.f = charSequence;
        return this;
    }

    public yq create() {
        tq tqVar = this.a;
        yq yqVar = new yq(tqVar.a, this.b);
        View view = tqVar.e;
        wq wqVar = yqVar.g;
        if (view != null) {
            wqVar.w = view;
        } else {
            CharSequence charSequence = tqVar.d;
            if (charSequence != null) {
                wqVar.d = charSequence;
                TextView textView = wqVar.u;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = tqVar.c;
            if (drawable != null) {
                wqVar.s = drawable;
                ImageView imageView = wqVar.t;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    wqVar.t.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = tqVar.f;
        if (charSequence2 != null) {
            wqVar.e = charSequence2;
            TextView textView2 = wqVar.v;
            if (textView2 != null) {
                textView2.setText(charSequence2);
            }
        }
        CharSequence charSequence3 = tqVar.g;
        if (charSequence3 != null) {
            wqVar.c(-1, charSequence3, tqVar.h);
        }
        CharSequence charSequence4 = tqVar.i;
        if (charSequence4 != null) {
            wqVar.c(-2, charSequence4, tqVar.j);
        }
        if (tqVar.m != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) tqVar.b.inflate(wqVar.A, (ViewGroup) null);
            int i = tqVar.p ? wqVar.B : wqVar.C;
            ListAdapter vqVar = tqVar.m;
            if (vqVar == null) {
                vqVar = new vq(tqVar.a, i, R.id.text1, null);
            }
            wqVar.x = vqVar;
            wqVar.y = tqVar.q;
            if (tqVar.n != null) {
                alertController$RecycleListView.setOnItemClickListener(new sq(tqVar, wqVar));
            }
            if (tqVar.p) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            wqVar.f = alertController$RecycleListView;
        }
        View view2 = tqVar.o;
        if (view2 != null) {
            wqVar.g = view2;
            wqVar.h = false;
        }
        yqVar.setCancelable(tqVar.k);
        if (tqVar.k) {
            yqVar.setCanceledOnTouchOutside(true);
        }
        yqVar.setOnCancelListener(null);
        yqVar.setOnDismissListener(null);
        tab tabVar = tqVar.l;
        if (tabVar != null) {
            yqVar.setOnKeyListener(tabVar);
        }
        return yqVar;
    }

    public Context getContext() {
        return this.a.a;
    }

    public xq setNegativeButton(int i, DialogInterface.OnClickListener onClickListener) {
        tq tqVar = this.a;
        tqVar.i = tqVar.a.getText(i);
        tqVar.j = onClickListener;
        return this;
    }

    public xq setPositiveButton(int i, DialogInterface.OnClickListener onClickListener) {
        tq tqVar = this.a;
        tqVar.g = tqVar.a.getText(i);
        tqVar.h = onClickListener;
        return this;
    }

    public xq setTitle(CharSequence charSequence) {
        this.a.d = charSequence;
        return this;
    }

    public xq setView(View view) {
        this.a.o = view;
        return this;
    }

    public xq(Context context) {
        this(context, yq.g(context, 0));
    }
}
