package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import com.chuckerteam.chucker.internal.ui.MainActivity;
import io.didomi.sdk.R;
import java.text.DateFormat;
import java.util.LinkedHashSet;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o5h extends d {
    public final pe1 e;
    public final c5a f;
    public final c5a g;
    public boolean h;
    public final LinkedHashSet i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final TypedValue q;

    public o5h(MainActivity mainActivity, c5a c5aVar, c5a c5aVar2) {
        bj9 bj9Var = new bj9(this);
        hxj hxjVar = new hxj(this);
        synchronized (et7.a) {
            try {
                if (et7.b == null) {
                    et7.b = Executors.newFixedThreadPool(2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        pe1 pe1Var = new pe1(hxjVar, new zwi(4, et7.b));
        this.e = pe1Var;
        pe1Var.d.add(bj9Var);
        this.f = c5aVar;
        this.g = c5aVar2;
        this.i = new LinkedHashSet();
        this.j = mainActivity.getColor(R.color.chucker_status_default);
        this.k = mainActivity.getColor(R.color.chucker_status_requested);
        this.l = mainActivity.getColor(R.color.chucker_status_error);
        this.m = mainActivity.getColor(R.color.chucker_status_500);
        this.n = mainActivity.getColor(R.color.chucker_status_400);
        this.o = mainActivity.getColor(R.color.chucker_status_300);
        this.p = mainActivity.getColor(R.color.chucker_status_multiple_selection);
        TypedValue typedValue = new TypedValue();
        mainActivity.getTheme().resolveAttribute(android.R.attr.selectableItemBackground, typedValue, true);
        this.q = typedValue;
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        return this.e.f.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009a  */
    @Override // androidx.recyclerview.widget.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onBindViewHolder(i iVar, int i) throws Resources.NotFoundException {
        nk7 nk7VarB;
        String strK;
        n5h n5hVar = (n5h) iVar;
        n5hVar.getClass();
        Object obj = this.e.f.get(i);
        obj.getClass();
        hk7 hk7Var = (hk7) obj;
        vp vpVar = n5hVar.f;
        Integer num = hk7Var.i;
        long j = hk7Var.a;
        n5hVar.g = Long.valueOf(j);
        o5h o5hVar = n5hVar.h;
        LinkedHashSet linkedHashSet = o5hVar.i;
        int i2 = o5hVar.j;
        boolean zContains = linkedHashSet.contains(Long.valueOf(j));
        View view = n5hVar.itemView;
        if (zContains) {
            view.setBackgroundColor(o5hVar.p);
        } else {
            view.setBackgroundResource(o5hVar.q.resourceId);
        }
        String string = hk7Var.n;
        boolean z = hk7Var.m;
        ImageView imageView = (ImageView) vpVar.d;
        ImageView imageView2 = (ImageView) vpVar.i;
        TextView textView = (TextView) vpVar.g;
        TextView textView2 = (TextView) vpVar.b;
        TextView textView3 = (TextView) vpVar.h;
        TextView textView4 = (TextView) vpVar.c;
        TextView textView5 = (TextView) vpVar.e;
        imageView.setVisibility(z ? 0 : 8);
        textView5.setVisibility(z ? 0 : 8);
        if (z) {
            if (string == null) {
                string = ((ConstraintLayout) vpVar.a).getResources().getString(R.string.chucker_graphql_operation_is_empty);
                string.getClass();
            }
            textView5.setText(string);
        }
        String str = hk7Var.e;
        String str2 = hk7Var.g;
        String str3 = null;
        if (str2 == null) {
            strK = "";
        } else {
            String strConcat = "https://www.example.com".concat(str2);
            try {
                mk7 mk7Var = new mk7();
                mk7Var.e(null, strConcat);
                nk7VarB = mk7Var.b();
            } catch (IllegalArgumentException unused) {
                nk7VarB = null;
            }
            if (nk7VarB != null) {
                strK = hij.I(nk7VarB, false).k();
            }
        }
        textView.setText(str + " " + strK);
        ((TextView) vpVar.f).setText(hk7Var.f);
        ((TextView) vpVar.j).setText(DateFormat.getTimeInstance().format(hk7Var.b));
        mkd mkdVar = v8g.h0(hk7Var.h, "https", true) ? new mkd(R.drawable.chucker_ic_https, R.color.chucker_color_primary) : new mkd(R.drawable.chucker_ic_http, R.color.chucker_color_error);
        imageView2.setImageDrawable(iw9.o(n5hVar.itemView.getContext(), mkdVar.a));
        imageView2.setImageTintList(ColorStateList.valueOf(n5hVar.itemView.getContext().getColor(mkdVar.b)));
        if (hk7Var.a() == dk7.b) {
            textView2.setText(String.valueOf(num));
            Long l = hk7Var.c;
            if (l != null) {
                str3 = l.longValue() + " ms";
            }
            textView4.setText(str3);
            Long l2 = hk7Var.j;
            long jLongValue = l2 != null ? l2.longValue() : 0L;
            Long l3 = hk7Var.k;
            textView3.setText(s06.A(jLongValue + (l3 != null ? l3.longValue() : 0L)));
        } else {
            textView2.setText("");
            textView4.setText("");
            textView3.setText("");
        }
        dk7 dk7VarA = hk7Var.a();
        dk7 dk7Var = dk7.c;
        if (dk7VarA == dk7Var) {
            textView2.setText("!!!");
        }
        if (hk7Var.a() == dk7Var) {
            i2 = o5hVar.l;
        } else if (hk7Var.a() == dk7.a) {
            i2 = o5hVar.k;
        } else if (num != null) {
            if (num.intValue() >= 500) {
                i2 = o5hVar.m;
            } else if (num.intValue() >= 400) {
                i2 = o5hVar.n;
            } else if (num.intValue() >= 300) {
                i2 = o5hVar.o;
            }
        }
        textView2.setTextColor(i2);
        textView.setTextColor(i2);
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.chucker_list_item_transaction, viewGroup, false);
        int i2 = R.id.code;
        TextView textView = (TextView) hrf.e(viewInflate, R.id.code);
        if (textView != null) {
            i2 = R.id.duration;
            TextView textView2 = (TextView) hrf.e(viewInflate, R.id.duration);
            if (textView2 != null) {
                i2 = R.id.graphqlIcon;
                ImageView imageView = (ImageView) hrf.e(viewInflate, R.id.graphqlIcon);
                if (imageView != null) {
                    i2 = R.id.graphqlPath;
                    TextView textView3 = (TextView) hrf.e(viewInflate, R.id.graphqlPath);
                    if (textView3 != null) {
                        i2 = R.id.guideline;
                        if (((Guideline) hrf.e(viewInflate, R.id.guideline)) != null) {
                            i2 = R.id.host;
                            TextView textView4 = (TextView) hrf.e(viewInflate, R.id.host);
                            if (textView4 != null) {
                                i2 = R.id.path;
                                TextView textView5 = (TextView) hrf.e(viewInflate, R.id.path);
                                if (textView5 != null) {
                                    i2 = R.id.size;
                                    TextView textView6 = (TextView) hrf.e(viewInflate, R.id.size);
                                    if (textView6 != null) {
                                        i2 = R.id.ssl;
                                        ImageView imageView2 = (ImageView) hrf.e(viewInflate, R.id.ssl);
                                        if (imageView2 != null) {
                                            i2 = R.id.timeStart;
                                            TextView textView7 = (TextView) hrf.e(viewInflate, R.id.timeStart);
                                            if (textView7 != null) {
                                                return new n5h(this, new vp((ConstraintLayout) viewInflate, textView, textView2, imageView, textView3, textView4, textView5, textView6, imageView2, textView7));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
        return null;
    }
}
