package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class swi extends d {
    public final /* synthetic */ int e = 0;
    public xg2 f;
    public Object g;
    public Object h;

    public swi(List list, wii wiiVar, xg2 xg2Var) {
        list.getClass();
        this.g = list;
        this.h = wiiVar;
        this.f = xg2Var;
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        switch (this.e) {
            case 0:
                return ((ArrayList) this.h).size();
            default:
                return ((List) this.g).size();
        }
    }

    @Override // androidx.recyclerview.widget.d
    public long getItemId(int i) {
        switch (this.e) {
            case 0:
                return i;
            default:
                return super.getItemId(i);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final void onBindViewHolder(i iVar, int i) {
        int i2 = 1;
        switch (this.e) {
            case 0:
                hli hliVar = (hli) iVar;
                hwi hwiVar = (hwi) ((ArrayList) this.h).get(i);
                xg2 xg2Var = this.f;
                TextView textView = hliVar.i;
                TextView textView2 = hliVar.g;
                ImageView imageView = hliVar.f;
                hliVar.k = hwiVar;
                String str = np7.A(hliVar.itemView.getContext(), aw9.X, R.string.IBGReproStepsListItemName) + hwiVar.a;
                hliVar.l = str;
                String str2 = hwiVar.b;
                if (str2 == null) {
                    str2 = "";
                }
                if (textView2 != null) {
                    textView2.setText(str);
                    i8g.E(textView2, xg2Var);
                }
                if (textView != null) {
                    textView.setText(str2);
                    i8g.F(textView, xg2Var);
                }
                ImageView imageView2 = hliVar.h;
                if (imageView2 != null) {
                    imageView2.setImageBitmap(hwiVar.e);
                }
                hliVar.itemView.setOnClickListener(hliVar);
                if (imageView != null) {
                    imageView.setContentDescription(imageView.getContext().getString(R.string.ibg_bug_visited_screen_delete_btn_content_description, hliVar.l, str2));
                    imageView.setOnClickListener(hliVar);
                    break;
                }
                break;
            default:
                h1j h1jVar = (h1j) iVar;
                h1jVar.getClass();
                ogg oggVar = h1jVar.j;
                nwi nwiVar = (nwi) ((List) this.g).get(i);
                wii wiiVar = (wii) this.h;
                xg2 xg2Var2 = this.f;
                nwiVar.getClass();
                wiiVar.getClass();
                CheckBox checkBox = (CheckBox) h1jVar.g.getValue();
                checkBox.getClass();
                StateListDrawable stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(new int[]{-16842912}, checkBox.getContext().getDrawable(R.drawable.ic_unchecked));
                Drawable drawable = checkBox.getContext().getDrawable(R.drawable.ic_checked);
                if (drawable != null) {
                    drawable.setTintList(ColorStateList.valueOf(moi.J()));
                } else {
                    drawable = null;
                }
                stateListDrawable.addState(new int[]{android.R.attr.state_checked}, drawable);
                checkBox.setButtonDrawable(stateListDrawable);
                checkBox.setChecked(nwiVar.d);
                checkBox.setOnCheckedChangeListener(new d0a(i2, nwiVar, wiiVar));
                ((LinearLayout) h1jVar.h.getValue()).setVisibility(nwiVar.c ? 0 : 8);
                ((LinearLayout) h1jVar.k.getValue()).setOnClickListener(new oy2(16, h1jVar));
                TextView textView3 = (TextView) oggVar.getValue();
                CharSequence text = nwiVar.b;
                if (text == null) {
                    text = h1jVar.f.getContext().getText(R.string.ibg_consent_default_description);
                }
                textView3.setText(text);
                TextView textView4 = (TextView) oggVar.getValue();
                textView4.getClass();
                TextView textView5 = (TextView) h1jVar.l.getValue();
                textView5.getClass();
                AppCompatImageView appCompatImageView = (AppCompatImageView) h1jVar.i.getValue();
                appCompatImageView.getClass();
                i8g.F(textView4, xg2Var2);
                i8g.F(textView5, xg2Var2);
                Integer num = xg2Var2 != null ? 0 : null;
                Integer num2 = (num == null || num.intValue() != 0) ? num : null;
                if (num2 != null) {
                    appCompatImageView.setColorFilter(num2.intValue());
                    break;
                }
                break;
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        switch (this.e) {
            case 0:
                return new hli(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ibg_bug_repro_steps_item, viewGroup, false), (x3j) this.g);
            default:
                viewGroup.getClass();
                return new h1j(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ibg_bug_consent_list_item, viewGroup, false));
        }
    }

    public /* synthetic */ swi() {
    }
}
