package defpackage;

import ai.luciq.coreui.custom.CircularImageView;
import ai.luciq.featuresrequest.ui.custom.IbFrRippleView;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.UnderlineSpan;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import io.didomi.sdk.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.text.NumberFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a9i extends BaseAdapter {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public /* synthetic */ a9i(List list, Object obj, int i) {
        this.a = i;
        this.b = list;
        this.c = obj;
    }

    public void a(Context context, dzi dziVar, fai faiVar) {
        TextView textView = dziVar.c;
        ImageView imageView = dziVar.b;
        boolean z = false;
        if (textView != null) {
            textView.setTypeface(textView.getTypeface(), 0);
            TextView textView2 = dziVar.c;
            String str = faiVar.f;
            textView2.setText((str == null || str.equalsIgnoreCase("null") || TextUtils.isEmpty(faiVar.f.trim())) ? dq9.c(pv9.H(context), R.string.feature_request_owner_anonymous_word, context, null) : faiVar.f);
        }
        if (imageView != null) {
            if (faiVar.j == null) {
                l7d.i(new y4i(this, td1.b(context, faiVar.g), faiVar, 13));
                imageView.setImageResource(R.drawable.ibg_core_ic_avatar);
            } else {
                try {
                    imageView.setImageBitmap(BitmapFactory.decodeStream(new FileInputStream(new File(faiVar.j))));
                } catch (FileNotFoundException e) {
                    np7.r("LUCIQ-FR", "Can't set avatar image in feature detail comments", e);
                }
            }
        }
        TextView textView3 = dziVar.d;
        if (textView3 != null) {
            textView3.setText(bg9.m(context, faiVar.b));
        }
        String strC = dq9.c(pv9.H(context), R.string.feature_request_str_more, context, null);
        String strC2 = dq9.c(pv9.H(context), R.string.feature_request_str_less, context, null);
        TextView textView4 = dziVar.e;
        if (textView4 == null || strC == null || strC2 == null) {
            return;
        }
        hs9.k(textView4, faiVar.d, strC, strC2, faiVar.i, new lzj(this, faiVar, z, 28));
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        switch (this.a) {
            case 0:
                return ((List) this.b).size();
            case 1:
                return ((sxi) this.b).k();
            case 2:
                return ((ArrayList) this.b).size();
            case 3:
                return ((ArrayList) this.b).size();
            default:
                return ((ArrayList) this.c).size();
        }
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        switch (this.a) {
            case 0:
                return (oli) ((List) this.b).get(i);
            case 1:
                return Integer.valueOf(i);
            case 2:
                return ((ArrayList) this.b).get(i);
            case 3:
                return (sbj) ((ArrayList) this.b).get(i);
            default:
                return (ngi) ((ArrayList) this.c).get(i);
        }
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        switch (this.a) {
            case 0:
                if (((oli) ((List) this.b).get(i)).b == null) {
                    break;
                } else {
                    break;
                }
        }
        return i;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getItemViewType(int i) {
        switch (this.a) {
            case 2:
                ArrayList arrayList = (ArrayList) this.b;
                if (arrayList.get(i) instanceof fai) {
                    return ((fai) arrayList.get(i)).e ? 1 : 0;
                }
                return 2;
            default:
                return super.getItemViewType(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        q7i q7iVar;
        View view2;
        String str;
        TextView textView;
        q7i q7iVar2;
        String str2;
        jmi jmiVar;
        View viewInflate;
        dzi dziVar;
        View viewInflate2;
        TextView textView2;
        i3j i3jVar;
        View viewInflate3;
        j3j j3jVar;
        View viewInflate4;
        String strValueOf = "";
        switch (this.a) {
            case 0:
                if (viewGroup == null) {
                    return view;
                }
                if (view == null) {
                    View viewInflate5 = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.instabug_conversation_list_item, viewGroup, false);
                    q7iVar = new q7i(viewInflate5);
                    viewInflate5.setTag(q7iVar);
                    view2 = viewInflate5;
                } else {
                    q7iVar = (q7i) view.getTag();
                    view2 = view;
                }
                Context context = view2.getContext();
                oli oliVar = (oli) ((List) this.b).get(i);
                Collections.sort(oliVar.e(), new qyi());
                m1j m1jVarC = oliVar.c();
                if (m1jVarC != null && (str2 = m1jVarC.c) != null && !TextUtils.isEmpty(str2.trim()) && !m1jVarC.c.equals("null")) {
                    TextView textView3 = q7iVar.d;
                    if (textView3 != null) {
                        textView3.setText(m1jVarC.c);
                    }
                } else if (m1jVarC != null && m1jVarC.l().size() > 0 && (str = ((r8i) m1jVarC.l().get(m1jVarC.l().size() - 1)).d) != null && (textView = q7iVar.d) != null) {
                    switch (str) {
                        case "image_gallery":
                        case "extra_image":
                            textView.setText(np7.z(aw9.B0, dq9.c(moi.E(context), R.string.instabug_str_image, context, null)));
                            break;
                        case "audio":
                            textView.setText(np7.z(aw9.b0, dq9.c(moi.E(context), R.string.instabug_str_audio, context, null)));
                            break;
                        case "video":
                        case "extra_video":
                        case "video_gallery":
                            textView.setText(np7.z(aw9.C0, dq9.c(moi.E(context), R.string.instabug_str_video, context, null)));
                            break;
                    }
                }
                String strF = oliVar.f();
                TextView textView4 = q7iVar.a;
                TextView textView5 = q7iVar.c;
                TextView textView6 = q7iVar.e;
                if (textView4 != null) {
                    if (strF == null || strF.equals("") || strF.equals("null") || m1jVarC == null || m1jVarC.w()) {
                        textView4.setText(oliVar.g());
                    } else {
                        textView4.setText(strF);
                    }
                }
                if (textView5 != null) {
                    textView5.setText(new SimpleDateFormat("dd MMM", moi.E(context)).format(Long.valueOf((oliVar.c() != null ? oliVar.c().t() : 0L) * 1000)));
                }
                if (oliVar.h() != 0) {
                    context.getTheme().resolveAttribute(R.attr.instabug_unread_message_background_color, new TypedValue(), true);
                    Drawable drawable = context.getDrawable(R.drawable.ibg_core_bg_white_oval);
                    if (drawable != null) {
                        p2k.t(drawable);
                        if (textView6 != null) {
                            textView6.setBackgroundDrawable(drawable);
                        }
                    }
                    if (textView6 != null) {
                        textView6.setText(String.valueOf(oliVar.h()));
                        textView6.setVisibility(0);
                    }
                } else if (textView6 != null) {
                    textView6.setVisibility(8);
                }
                m1j m1jVarD = oliVar.d();
                if ((m1jVarD != null ? m1jVarD.u() : null) != null) {
                    q7iVar2 = q7iVar;
                    l7d.i(new y4i(this, oliVar, context, q7iVar2, 0));
                } else {
                    q7iVar2 = q7iVar;
                    CircularImageView circularImageView = q7iVar2.b;
                    if (circularImageView != null) {
                        circularImageView.setImageResource(R.drawable.ibg_core_ic_avatar);
                    }
                }
                xg2 xg2Var = (xg2) this.c;
                i8g.E(textView4, xg2Var);
                i8g.F(q7iVar2.d, xg2Var);
                i8g.F(textView5, xg2Var);
                xrh.n(view2, new l6i(this, i, view2));
                return view2;
            case 1:
                if (view == null) {
                    viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ib_fr_feature_request_item, viewGroup, false);
                    jmiVar = new jmi(viewInflate, (a2j) this.c);
                    viewInflate.setTag(jmiVar);
                } else {
                    jmiVar = (jmi) view.getTag();
                    viewInflate = view;
                }
                fmi fmiVarA = ((hai) ((sxi) this.b).d.c).a(i);
                jmiVar.c(fmiVarA.b);
                View view3 = jmiVar.j;
                IbFrRippleView ibFrRippleView = jmiVar.h;
                TextView textView7 = jmiVar.f;
                if (textView7 != null && ibFrRippleView != null) {
                    int i2 = dki.a[nyi.E(fmiVarA.d)];
                    if (i2 == 1) {
                        textView7.setText(R.string.ib_feature_rq_status_completed);
                        jmi.a(fmiVarA, jmiVar, view3.getContext(), R.color.ib_fr_color_completed);
                        ibFrRippleView.setEnabled(false);
                    } else if (i2 == 2) {
                        textView7.setText(R.string.ib_feature_rq_status_inprogress);
                        jmi.a(fmiVarA, jmiVar, view3.getContext(), R.color.ib_fr_color_in_progress);
                        ibFrRippleView.setEnabled(true);
                    } else if (i2 == 3) {
                        textView7.setText(R.string.ib_feature_rq_status_planned);
                        jmi.a(fmiVarA, jmiVar, view3.getContext(), R.color.ib_fr_color_planned);
                        ibFrRippleView.setEnabled(true);
                    } else if (i2 == 4) {
                        textView7.setText(R.string.ib_feature_rq_status_open);
                        jmi.a(fmiVarA, jmiVar, view3.getContext(), R.color.ib_fr_color_opened);
                        ibFrRippleView.setEnabled(true);
                    } else if (i2 == 5) {
                        textView7.setText(R.string.ib_feature_rq_status_maybe_later);
                        jmi.a(fmiVarA, jmiVar, view3.getContext(), R.color.ib_fr_color_maybe_later);
                        ibFrRippleView.setEnabled(true);
                    }
                }
                int i3 = fmiVarA.i;
                TextView textView8 = jmiVar.e;
                if (textView8 != null) {
                    String strValueOf2 = String.valueOf(i3);
                    DecimalFormat decimalFormat = (DecimalFormat) NumberFormat.getInstance(Locale.getDefault());
                    DecimalFormatSymbols decimalFormatSymbols = decimalFormat.getDecimalFormatSymbols();
                    decimalFormatSymbols.setGroupingSeparator(',');
                    decimalFormat.setDecimalFormatSymbols(decimalFormatSymbols);
                    textView8.setText(decimalFormat.format(Integer.parseInt(strValueOf2)));
                }
                int i4 = fmiVarA.h;
                TextView textView9 = jmiVar.d;
                if (textView9 != null) {
                    String strValueOf3 = String.valueOf(i4);
                    DecimalFormat decimalFormat2 = (DecimalFormat) NumberFormat.getInstance(Locale.getDefault());
                    DecimalFormatSymbols decimalFormatSymbols2 = decimalFormat2.getDecimalFormatSymbols();
                    decimalFormatSymbols2.setGroupingSeparator(',');
                    decimalFormat2.setDecimalFormatSymbols(decimalFormatSymbols2);
                    textView9.setText(decimalFormat2.format(Integer.parseInt(strValueOf3)));
                }
                long j = fmiVarA.g;
                TextView textView10 = jmiVar.g;
                if (textView10 != null) {
                    textView10.setText(bg9.m(view3.getContext(), j));
                }
                jmiVar.b(Boolean.valueOf(fmiVarA.j));
                if (ibFrRippleView != null) {
                    ibFrRippleView.setOnClickListener(new qug(jmiVar, fmiVarA));
                }
                viewInflate.setOnClickListener(new q6i(this, i));
                return viewInflate;
            case 2:
                ArrayList arrayList = (ArrayList) this.b;
                int itemViewType = getItemViewType(i);
                if (view == null) {
                    viewInflate2 = itemViewType != 1 ? itemViewType != 2 ? LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ib_fr_item_comment, viewGroup, false) : LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ib_fr_item_status_change, viewGroup, false) : LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ib_fr_item_admin_comment, viewGroup, false);
                    dziVar = new dzi(viewInflate2);
                    viewInflate2.setTag(dziVar);
                } else {
                    dziVar = (dzi) view.getTag();
                    viewInflate2 = view;
                }
                if (itemViewType == 1) {
                    Context context2 = viewInflate2.getContext();
                    a(context2, dziVar, (fai) arrayList.get(i));
                    RelativeLayout relativeLayout = dziVar.a;
                    TextView textView11 = dziVar.c;
                    if (textView11 != null) {
                        textView11.setTypeface(textView11.getTypeface(), 1);
                    }
                    if (relativeLayout != null) {
                        relativeLayout.getBackground().setAlpha(13);
                        if (pv9.I() == qv9.a) {
                            ajf.z().getClass();
                            lah.f(relativeLayout, df3.j(ajf.E(), 255));
                        } else {
                            lah.f(relativeLayout, context2.getColor(android.R.color.white));
                        }
                    }
                } else if (itemViewType != 2) {
                    a(viewInflate2.getContext(), dziVar, (fai) arrayList.get(i));
                } else {
                    Context context3 = viewInflate2.getContext();
                    d4j d4jVar = (d4j) arrayList.get(i);
                    TextView textView12 = dziVar.f;
                    if (textView12 != null && (textView2 = dziVar.g) != null) {
                        textView2.setText(bg9.m(context3, d4jVar.b));
                        bg9.n(d4jVar.d, d4jVar.e, textView12, context3);
                        textView12.setTextColor(Color.parseColor(d4jVar.e));
                        textView12.setText(String.format(" %1s", textView12.getText()));
                    }
                }
                return viewInflate2;
            case 3:
                if (viewGroup == null) {
                    return null;
                }
                if (view == null) {
                    viewInflate3 = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ib_dialog_list_item, viewGroup, false);
                    i3jVar = new i3j();
                    i3jVar.a = viewInflate3.findViewById(R.id.instabug_prompt_option_container);
                    i3jVar.b = (ImageView) viewInflate3.findViewById(R.id.instabug_prompt_option_icon);
                    i3jVar.c = (TextView) viewInflate3.findViewById(R.id.instabug_prompt_option_title);
                    i3jVar.d = (TextView) viewInflate3.findViewById(R.id.instabug_prompt_option_description);
                    viewInflate3.setTag(i3jVar);
                } else {
                    i3jVar = (i3j) view.getTag();
                    viewInflate3 = view;
                }
                if ((viewGroup instanceof AbsListView) && ggi.M()) {
                    zqi zqiVar = new zqi(this, viewGroup, viewInflate3, i);
                    View view4 = i3jVar.a;
                    if (view4 != null) {
                        view4.setOnClickListener(zqiVar);
                        i3jVar.a.setImportantForAccessibility(1);
                    }
                }
                sbj sbjVar = (sbj) ((ArrayList) this.b).get(i);
                TextView textView13 = i3jVar.c;
                ImageView imageView = i3jVar.b;
                TextView textView14 = i3jVar.d;
                if (textView13 != null) {
                    textView13.setText(sbjVar.a);
                }
                if (textView14 != null) {
                    if (TextUtils.isEmpty(sbjVar.b)) {
                        textView14.setVisibility(8);
                    } else {
                        textView14.setVisibility(0);
                        textView14.setText(sbjVar.b);
                        xrh.n(textView14, new d22(this, sbjVar));
                    }
                }
                if (imageView != null) {
                    int i5 = sbjVar.d;
                    if (i5 != 0) {
                        imageView.setImageResource(i5);
                        imageView.setVisibility(0);
                        Drawable drawable2 = imageView.getDrawable();
                        ajf.z().getClass();
                        drawable2.setColorFilter(ajf.E(), PorterDuff.Mode.SRC_IN);
                    } else {
                        imageView.setVisibility(8);
                        if (textView13 != null && (textView13.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                            ((ViewGroup.MarginLayoutParams) textView13.getLayoutParams()).setMargins(0, 0, 0, 0);
                            textView13.requestLayout();
                        }
                        if (textView14 != null && (textView14.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                            ((ViewGroup.MarginLayoutParams) textView14.getLayoutParams()).setMargins(0, 4, 0, 0);
                            textView14.requestLayout();
                        }
                    }
                }
                xg2 xg2Var2 = (xg2) this.c;
                i8g.E(textView13, xg2Var2);
                i8g.F(textView14, xg2Var2);
                return viewInflate3;
            default:
                ngi ngiVar = (ngi) ((ArrayList) this.c).get(i);
                if (view == null) {
                    j3jVar = new j3j();
                    viewInflate4 = LayoutInflater.from((Context) this.b).inflate(R.layout.instabug_lyt_item_disclaimer, viewGroup, false);
                    j3jVar.a = (TextView) viewInflate4.findViewById(R.id.tvKey);
                    j3jVar.b = (TextView) viewInflate4.findViewById(R.id.tvValue);
                    viewInflate4.setTag(j3jVar);
                } else {
                    j3jVar = (j3j) view.getTag();
                    viewInflate4 = view;
                }
                String str3 = ngiVar.a;
                if (ngiVar.c) {
                    SpannableString spannableString = new SpannableString(str3);
                    spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 0);
                    str3 = spannableString;
                } else {
                    strValueOf = String.valueOf(ngiVar.b);
                }
                TextView textView15 = j3jVar.a;
                if (textView15 != null) {
                    textView15.setText(str3);
                }
                TextView textView16 = j3jVar.b;
                if (textView16 != null) {
                    textView16.setText(strValueOf);
                }
                return viewInflate4;
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public boolean hasStableIds() {
        switch (this.a) {
            case 3:
                return true;
            default:
                return super.hasStableIds();
        }
    }

    public /* synthetic */ a9i(int i) {
        this.a = i;
    }
}
