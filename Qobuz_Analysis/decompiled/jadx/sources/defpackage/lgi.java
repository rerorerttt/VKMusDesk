package defpackage;

import ai.luciq.bug.view.IconView;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Locale;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lgi extends d {
    public int[] e;
    public ArrayList f;
    public fli g;
    public ProgressBar h;
    public ImageView i;
    public Context j;
    public int k;

    public final void a(RelativeLayout relativeLayout) throws Resources.NotFoundException {
        Context context = this.j;
        if (context != null) {
            Drawable drawable = context.getResources().getDrawable(R.drawable.ibg_bug_shape_attachment_border);
            drawable.setColorFilter(new PorterDuffColorFilter(o58.c0(context, R.attr.ibg_bug_attachment_border_color), PorterDuff.Mode.SRC_IN));
            relativeLayout.setBackgroundDrawable(drawable);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        ArrayList arrayList = this.f;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.d
    public final long getItemId(int i) {
        return ((kf1) this.f.get(i)).a;
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemViewType(int i) {
        ArrayList arrayList = this.f;
        if (arrayList == null || arrayList.size() == 0 || ((kf1) arrayList.get(i)).e == null) {
            return super.getItemViewType(i);
        }
        int i2 = j8i.a[((kf1) arrayList.get(i)).e.ordinal()];
        return (i2 == 4 || i2 == 5 || i2 == 6) ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00aa  */
    @Override // androidx.recyclerview.widget.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onBindViewHolder(i iVar, int i) throws Resources.NotFoundException {
        ImageView imageView;
        ArrayList arrayList = this.f;
        int i2 = 2;
        int i3 = 1;
        if (getItemViewType(i) == 1) {
            m8i m8iVar = (m8i) iVar;
            kf1 kf1Var = (kf1) arrayList.get(i);
            IconView iconView = m8iVar.i;
            RelativeLayout relativeLayout = m8iVar.f;
            ImageView imageView2 = m8iVar.k;
            ImageView imageView3 = m8iVar.j;
            if (iconView != null) {
                View viewFindViewById = iconView.findViewById(R.id.instabug_btn_remove_attachment);
                if (viewFindViewById != null) {
                    viewFindViewById.setTag(kf1Var);
                    viewFindViewById.setOnClickListener(new ay1(this, iconView, kf1Var, i2));
                }
                ajf.z().getClass();
                iconView.setTextColor(ajf.E());
            }
            if (imageView2 != null) {
                imageView2.setTag(kf1Var);
                if (relativeLayout != null) {
                    imageView2.setOnClickListener(new ay1(this, relativeLayout, kf1Var, i2));
                }
            }
            if (imageView3 != null && relativeLayout != null) {
                imageView3.setOnClickListener(new ay1(this, relativeLayout, kf1Var, i2));
            }
            if (relativeLayout != null) {
                relativeLayout.setOnClickListener(new ay1(this, relativeLayout, kf1Var, i2));
            }
            this.i = imageView3;
            this.h = m8iVar.h;
            if (kf1Var.c != null) {
                np7.Z("LUCIQ-BR", "Video path found, extracting it's first frame " + kf1Var.c);
                l7d.i(new kse(4, kf1Var.c, new bzh(2, m8iVar)));
            } else {
                np7.Z("LUCIQ-BR", "Neither video path nor main screenshot found, using white background");
                if (imageView2 != null) {
                    imageView2.setImageResource(R.drawable.ibg_core_bg_card);
                }
                ProgressBar progressBar = this.h;
                if (progressBar != null && progressBar.getVisibility() == 8) {
                    this.h.setVisibility(0);
                }
                ImageView imageView4 = this.i;
                if (imageView4 != null && imageView4.getVisibility() == 0) {
                    this.i.setVisibility(8);
                }
            }
            RelativeLayout relativeLayout2 = m8iVar.g;
            if (relativeLayout2 != null) {
                a(relativeLayout2);
            }
            if (ggi.M()) {
                int adapterPosition = m8iVar.getAdapterPosition();
                int i4 = 0;
                for (int i5 = 0; i5 <= adapterPosition; i5++) {
                    if (getItemViewType(i5) == 1) {
                        i4++;
                    }
                }
                Locale locale = Locale.ENGLISH;
                String strN = tc2.n(i4, "Video attachment number ");
                if (imageView3 != null) {
                    imageView3.setImportantForAccessibility(2);
                }
                if (imageView2 != null) {
                    xrh.n(imageView2, new pv(this, strN, m8iVar, i2));
                }
                if (iconView != null) {
                    StringBuilder sb = new StringBuilder();
                    Context context = m8iVar.itemView.getContext();
                    sb.append(dq9.c(moi.E(context), R.string.ibg_bug_report_attachment_remove_content_description, context, null));
                    sb.append(" ");
                    sb.append(strN);
                    iconView.setContentDescription(sb.toString());
                    xrh.n(iconView, new u50(7));
                    return;
                }
                return;
            }
            return;
        }
        l8i l8iVar = (l8i) iVar;
        kf1 kf1Var2 = (kf1) arrayList.get(i);
        String str = kf1Var2.c;
        if (str != null && (imageView = l8iVar.h) != null) {
            new p62(imageView).execute(str);
        }
        ImageView imageView5 = l8iVar.h;
        ImageView imageView6 = l8iVar.i;
        View view = l8iVar.k;
        RelativeLayout relativeLayout3 = l8iVar.f;
        IconView iconView2 = l8iVar.j;
        if (imageView5 != null) {
            imageView5.setTag(kf1Var2);
            if (relativeLayout3 != null) {
                imageView5.setOnClickListener(new ay1(this, relativeLayout3, kf1Var2, i2));
            }
        }
        if (imageView6 != null && relativeLayout3 != null) {
            imageView6.setOnClickListener(new ay1(this, relativeLayout3, kf1Var2, i2));
        }
        if (relativeLayout3 != null) {
            relativeLayout3.setOnClickListener(new ay1(this, relativeLayout3, kf1Var2, i2));
        }
        if (iconView2 != null) {
            iconView2.setTag(kf1Var2);
            iconView2.setOnClickListener(new ay1(this, iconView2, kf1Var2, i2));
            ajf.z().getClass();
            iconView2.setTextColor(ajf.E());
        }
        String str2 = kf1Var2.b;
        if (str2 != null && imageView5 != null) {
            WeakHashMap weakHashMap = xrh.a;
            imageView5.setTransitionName(str2);
        }
        RelativeLayout relativeLayout4 = l8iVar.g;
        if (relativeLayout4 != null) {
            a(relativeLayout4);
        }
        if (iconView2 != null && view != null) {
            if (kf1Var2.e != jf1.MAIN_SCREENSHOT) {
                iconView2.setVisibility(0);
                view.setVisibility(0);
            } else {
                lwi lwiVarH = n0.h();
                if (lwiVarH == null ? false : lwiVarH.i) {
                    iconView2.setVisibility(8);
                    view.setVisibility(8);
                }
            }
        }
        int adapterPosition2 = l8iVar.getAdapterPosition();
        int i6 = 0;
        for (int i7 = 0; i7 <= adapterPosition2; i7++) {
            if (getItemViewType(i7) == 0) {
                i6++;
            }
        }
        Locale locale2 = Locale.ENGLISH;
        String strN2 = tc2.n(i6, "Image attachment number ");
        if (imageView5 != null) {
            imageView5.setContentDescription(strN2);
        }
        if (ggi.M()) {
            if (imageView6 != null) {
                imageView6.setImportantForAccessibility(2);
            }
            if (relativeLayout3 != null) {
                relativeLayout3.setImportantForAccessibility(2);
                relativeLayout3.setFocusable(false);
            }
            if (imageView5 != null) {
                xrh.n(imageView5, new pv(this, strN2, l8iVar, i3));
            }
            if (iconView2 != null) {
                StringBuilder sb2 = new StringBuilder();
                Context context2 = l8iVar.itemView.getContext();
                sb2.append(dq9.c(moi.E(context2), R.string.ibg_bug_report_attachment_remove_content_description, context2, null));
                sb2.append(" ");
                sb2.append(strN2);
                iconView2.setContentDescription(sb2.toString());
                xrh.n(iconView2, new u50(6));
            }
        }
        int i8 = this.k;
        if (i8 != -1 && i == i8 && ((kf1) arrayList.get(i)).j) {
            AnimationDrawable animationDrawable = new AnimationDrawable();
            for (int i9 : this.e) {
                Context context3 = this.j;
                if (context3 != null) {
                    Drawable drawableO = iw9.o(context3, i9);
                    if (drawableO != null) {
                        animationDrawable.addFrame(drawableO, 1500);
                    } else {
                        animationDrawable.stop();
                    }
                }
            }
            animationDrawable.setEnterFadeDuration(200);
            animationDrawable.setOneShot(true);
            if (imageView6 != null) {
                imageView6.setImageDrawable(animationDrawable);
                imageView6.post(new hs7(29, animationDrawable));
            }
            ((kf1) arrayList.get(i)).j = false;
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        if (i != 1) {
            View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ibg_bug_lyt_attachment_image, viewGroup, false);
            l8i l8iVar = new l8i(viewInflate);
            l8iVar.h = (ImageView) viewInflate.findViewById(R.id.instabug_img_attachment);
            l8iVar.i = (ImageView) viewInflate.findViewById(R.id.instabug_btn_image_edit_attachment);
            l8iVar.f = (RelativeLayout) viewInflate.findViewById(R.id.instabug_attachment_img_item);
            l8iVar.j = (IconView) viewInflate.findViewById(R.id.instabug_btn_remove_attachment);
            l8iVar.g = (RelativeLayout) viewInflate.findViewById(R.id.instabug_attachemnt_thumb_background);
            l8iVar.k = viewInflate.findViewById(R.id.instabug_btn_remove_attachment_circle);
            return l8iVar;
        }
        View viewInflate2 = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ibg_bug_lyt_attachment_video, viewGroup, false);
        m8i m8iVar = new m8i(viewInflate2);
        m8iVar.f = (RelativeLayout) viewInflate2.findViewById(R.id.instabug_attachment_video_item);
        m8iVar.k = (ImageView) viewInflate2.findViewById(R.id.instabug_img_video_attachment);
        m8iVar.i = (IconView) viewInflate2.findViewById(R.id.instabug_btn_remove_attachment);
        ProgressBar progressBar = (ProgressBar) viewInflate2.findViewById(R.id.instabug_attachment_progress_bar);
        m8iVar.h = progressBar;
        m8iVar.j = (ImageView) viewInflate2.findViewById(R.id.instabug_btn_video_play_attachment);
        m8iVar.g = (RelativeLayout) viewInflate2.findViewById(R.id.instabug_attachemnt_thumb_background);
        if (progressBar != null) {
            progressBar.getIndeterminateDrawable().setColorFilter(moi.J(), PorterDuff.Mode.MULTIPLY);
        }
        return m8iVar;
    }
}
