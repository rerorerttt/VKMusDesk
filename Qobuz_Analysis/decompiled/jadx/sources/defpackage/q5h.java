package defpackage;

import android.database.Cursor;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q5h extends d {
    public final /* synthetic */ int e;
    public final Object f;
    public final Serializable g;

    public q5h(p4g p4gVar) {
        this.e = 0;
        this.f = p4gVar;
        this.g = new ArrayList();
    }

    public static int a(SpannableStringBuilder spannableStringBuilder) {
        int i = 0;
        for (Object obj : spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), Object.class)) {
            if (!(obj instanceof uxf)) {
                spannableStringBuilder.removeSpan(obj);
                i++;
            }
        }
        return i;
    }

    public void b(int i, int i2, int i3, int i4, String str) {
        str.getClass();
        Object objW0 = ae3.w0(i, (ArrayList) this.g);
        b6h b6hVar = objW0 instanceof b6h ? (b6h) objW0 : null;
        if (b6hVar != null) {
            SpannableStringBuilder spannableStringBuilder = b6hVar.a;
            bod.w(spannableStringBuilder, i2, str.length(), i3, i4);
            b6hVar.a = spannableStringBuilder;
            notifyItemChanged(i);
        }
    }

    public void c() {
        Iterator it = ae3.n1((ArrayList) this.g).iterator();
        while (true) {
            jl5 jl5Var = (jl5) it;
            if (!jl5Var.b.hasNext()) {
                return;
            }
            ku7 ku7Var = (ku7) jl5Var.next();
            int i = ku7Var.a;
            f6h f6hVar = (f6h) ku7Var.b;
            if ((f6hVar instanceof b6h) && a(((b6h) f6hVar).a) > 0) {
                notifyItemChanged(i);
            }
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final int getItemCount() {
        ArrayList arrayList;
        int i = this.e;
        Serializable serializable = this.g;
        switch (i) {
            case 0:
                return ((ArrayList) serializable).size();
            default:
                wui wuiVar = (wui) serializable;
                if (wuiVar == null || (arrayList = wuiVar.e) == null) {
                    return 0;
                }
                return arrayList.size();
        }
    }

    @Override // androidx.recyclerview.widget.d
    public long getItemId(int i) {
        switch (this.e) {
            case 1:
                return i;
            default:
                return super.getItemId(i);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemViewType(int i) {
        switch (this.e) {
            case 0:
                f6h f6hVar = (f6h) ((ArrayList) this.g).get(i);
                if (f6hVar instanceof d6h) {
                    return 1;
                }
                if (f6hVar instanceof b6h) {
                    return 2;
                }
                if (f6hVar instanceof e6h) {
                    return 3;
                }
                if (f6hVar instanceof c6h) {
                    return 4;
                }
                mi2.f();
                return 0;
            default:
                return super.getItemViewType(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0102 A[PHI: r15
      0x0102: PHI (r15v7 android.database.Cursor) = (r15v6 android.database.Cursor), (r15v8 android.database.Cursor) binds: [B:68:0x0100, B:61:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0120  */
    @Override // androidx.recyclerview.widget.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onBindViewHolder(i iVar, int i) throws Throwable {
        Throwable th;
        Cursor cursorX;
        switch (this.e) {
            case 0:
                i6h i6hVar = (i6h) iVar;
                i6hVar.getClass();
                Object obj = ((ArrayList) this.g).get(i);
                obj.getClass();
                i6hVar.a((f6h) obj);
                return;
            default:
                tji tjiVar = (tji) iVar;
                ArrayList arrayList = ((wui) this.g).e;
                Cursor cursor = null;
                str = null;
                String str = null;
                b5j b5jVar = arrayList == null ? null : (b5j) arrayList.get(i);
                if (b5jVar == null) {
                    return;
                }
                LinearLayout linearLayout = tjiVar.f;
                wui wuiVar = (wui) tjiVar.j.g;
                int iT = (wuiVar.h || linearLayout == null) ? 0 : zw1.t(tjiVar.itemView.getContext(), 16.0f);
                View view = tjiVar.itemView;
                WeakHashMap weakHashMap = xrh.a;
                if (view.getLayoutDirection() == 1 && linearLayout != null) {
                    linearLayout.setPadding(0, 0, iT, 0);
                } else if (tjiVar.itemView.getLayoutDirection() == 0 && linearLayout != null) {
                    linearLayout.setPadding(iT, 0, 0, 0);
                }
                TextView textView = tjiVar.g;
                if (textView != null) {
                    String str2 = b5jVar.b;
                    if (str2 == null) {
                        str2 = "";
                    }
                    textView.setText(str2);
                }
                TextView textView2 = tjiVar.h;
                if (textView2 != null) {
                    String str3 = b5jVar.c;
                    textView2.setText(str3 != null ? str3 : "");
                }
                ImageView imageView = tjiVar.i;
                if (wuiVar != null && wuiVar.h && imageView != null) {
                    imageView.setPadding(0, imageView.getPaddingTop(), 0, imageView.getPaddingBottom());
                    imageView.setVisibility(8);
                    return;
                }
                if (wuiVar == null || wuiVar.h || imageView == null) {
                    return;
                }
                imageView.setVisibility(0);
                long j = wuiVar.d;
                long j2 = b5jVar.a;
                s38 s38VarC = yk4.a().c();
                String strValueOf = String.valueOf(j2);
                try {
                    try {
                        cursorX = s38VarC.X("announcement_assets_table", null, "asset_id=?  AND announcement_item_id=? ", new String[]{strValueOf, String.valueOf(j)}, null);
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = strValueOf;
                        if (cursor != null) {
                            cursor.close();
                        }
                        s38VarC.s();
                        throw th;
                    }
                } catch (Exception e) {
                    e = e;
                    cursorX = null;
                } catch (Throwable th3) {
                    th = th3;
                    if (cursor != null) {
                    }
                    s38VarC.s();
                    throw th;
                }
                if (cursorX != null) {
                    try {
                        if (cursorX.moveToFirst()) {
                            String string = cursorX.getString(cursorX.getColumnIndex("asset_path"));
                            if (string != null) {
                                cursorX.close();
                                s38VarC.s();
                                str = string;
                            }
                        } else {
                            cursorX.close();
                            synchronized (s38VarC) {
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                        pf7.R("Retrieving assets path for announcement failed due to: " + e.getMessage(), "LUCIQ-Surveys", e);
                        if (cursorX != null) {
                        }
                        s38VarC.s();
                        if (str != null) {
                        }
                    }
                    if (str != null) {
                        new p62(imageView, 0).execute(str);
                        return;
                    } else {
                        imageView.setImageResource(R.drawable.ibg_survey_ic_star_icon_placholder);
                        return;
                    }
                }
                if (cursorX != null) {
                    cursorX.close();
                }
                s38VarC.s();
                if (str != null) {
                }
                break;
        }
    }

    @Override // androidx.recyclerview.widget.d
    public final i onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = this.e;
        Object obj = this.f;
        boolean z = false;
        switch (i2) {
            case 0:
                viewGroup.getClass();
                LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
                if (i == 1) {
                    View viewInflate = layoutInflaterFrom.inflate(R.layout.chucker_transaction_item_headers, viewGroup, false);
                    if (viewInflate != null) {
                        TextView textView = (TextView) viewInflate;
                        return new g6h(new izi(textView, textView, z, 9));
                    }
                    lae.w("rootView");
                    return null;
                }
                if (i == 2) {
                    View viewInflate2 = layoutInflaterFrom.inflate(R.layout.chucker_transaction_item_body_line, viewGroup, false);
                    if (viewInflate2 != null) {
                        TextView textView2 = (TextView) viewInflate2;
                        return new g6h(new udi(textView2, textView2));
                    }
                    lae.w("rootView");
                    return null;
                }
                if (i == 4) {
                    View viewInflate3 = layoutInflaterFrom.inflate(R.layout.chucker_transaction_item_copy, viewGroup, false);
                    ImageButton imageButton = (ImageButton) hrf.e(viewInflate3, R.id.responseCopy);
                    if (imageButton != null) {
                        return new h6h(new sqi((LinearLayout) viewInflate3, imageButton), (p4g) obj);
                    }
                    lae.w("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(R.id.responseCopy)));
                    return null;
                }
                View viewInflate4 = layoutInflaterFrom.inflate(R.layout.chucker_transaction_item_image, viewGroup, false);
                ImageView imageView = (ImageView) hrf.e(viewInflate4, R.id.binaryData);
                if (imageView != null) {
                    return new g6h(new mw7(10, (FrameLayout) viewInflate4, imageView));
                }
                lae.w("Missing required view with ID: ".concat(viewInflate4.getResources().getResourceName(R.id.binaryData)));
                return null;
            default:
                return new tji(this, ((LayoutInflater) obj).inflate(R.layout.instabug_announcement_new_feature_item, viewGroup, false));
        }
    }

    public q5h(gx6 gx6Var, wui wuiVar) {
        this.e = 1;
        this.f = LayoutInflater.from(gx6Var);
        this.g = wuiVar;
    }
}
