package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.appcompat.widget.SearchView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.recyclerview.widget.RecyclerView;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import io.didomi.sdk.R;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"La6h;", "Lbx6;", "Lz4f;", "<init>", "()V", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class a6h extends bx6 implements z4f {
    public final ysh m = new ysh(sde.a.b(l6h.class), new z5h(this, 0), new y5h(0), new z5h(this, 1));
    public final ns8 n = moi.e0(ay8.b, new hcg(8, this));
    public final gd o;
    public oj p;
    public final q5h q;
    public int r;
    public int s;
    public final int t;
    public final ArrayList u;
    public int v;
    public String w;

    public a6h() {
        gd gdVarRegisterForActivityResult = registerForActivityResult(new yc(), new pd(3, this));
        gdVarRegisterForActivityResult.getClass();
        this.o = gdVarRegisterForActivityResult;
        this.q = new q5h(new p4g(0, this, a6h.class, "copyResponse", "copyResponse()V", 0, 12));
        this.r = -256;
        this.s = -65536;
        this.t = -16711936;
        this.u = new ArrayList();
        this.v = -1;
        this.w = "";
    }

    public static final sw7 v(a6h a6hVar, vkc vkcVar, HttpTransaction httpTransaction) throws IOException {
        int iOrdinal = vkcVar.ordinal();
        if (iOrdinal == 0) {
            String requestBody = httpTransaction.getRequestBody();
            if (requestBody == null) {
                hl6.i("Transaction not ready");
                return null;
            }
            byte[] bytes = requestBody.getBytes(hv2.a);
            bytes.getClass();
            return np7.R(new ByteArrayInputStream(bytes));
        }
        if (iOrdinal != 1) {
            mi2.f();
            return null;
        }
        String responseBody = httpTransaction.getResponseBody();
        if (responseBody == null) {
            hl6.i("Transaction not ready");
            return null;
        }
        byte[] bytes2 = responseBody.getBytes(hv2.a);
        bytes2.getClass();
        return np7.R(new ByteArrayInputStream(bytes2));
    }

    public final void A(boolean z) {
        View currentFocus;
        gx6 activity = getActivity();
        Object systemService = activity != null ? activity.getSystemService("input_method") : null;
        systemService.getClass();
        InputMethodManager inputMethodManager = (InputMethodManager) systemService;
        if (inputMethodManager.isAcceptingText()) {
            gx6 activity2 = getActivity();
            if (activity2 != null && (currentFocus = activity2.getCurrentFocus()) != null) {
                currentFocus.clearFocus();
            }
            View view = getView();
            inputMethodManager.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
        }
        ArrayList arrayList = this.u;
        if (arrayList.isEmpty()) {
            return;
        }
        int i = this.v;
        B(z ? (i + 1) % arrayList.size() : Math.abs(arrayList.size() + (i - 1)) % arrayList.size());
    }

    public final void B(int i) {
        int i2 = this.v;
        ArrayList arrayList = this.u;
        p5h p5hVar = (p5h) ae3.w0(i2, arrayList);
        if (p5hVar != null) {
            this.q.b(p5hVar.a, p5hVar.b, this.r, this.s, this.w);
        }
        this.v = i;
        p5h p5hVar2 = (p5h) ae3.w0(i, arrayList);
        if (p5hVar2 != null) {
            this.q.b(p5hVar2.a, p5hVar2.b, this.t, this.s, this.w);
            int size = arrayList.size();
            int i3 = i + 1;
            oj ojVar = this.p;
            if (ojVar == null) {
                p58.w("payloadBinding");
                throw null;
            }
            TextView textView = (TextView) ojVar.i;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            StyleSpan styleSpan = new StyleSpan(1);
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) (i3 + " / " + size));
            spannableStringBuilder.setSpan(styleSpan, length, spannableStringBuilder.length(), 17);
            textView.setText(spannableStringBuilder);
            z(true);
            oj ojVar2 = this.p;
            if (ojVar2 == null) {
                p58.w("payloadBinding");
                throw null;
            }
            ((RecyclerView) ojVar2.e).j0(p5hVar2.a);
            this.v = i;
        }
    }

    @Override // defpackage.bx6
    public final void onAttach(Context context) {
        context.getClass();
        super.onAttach(context);
        this.r = context.getColor(R.color.chucker_background_span_color);
        this.s = context.getColor(R.color.chucker_foreground_span_color);
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setHasOptionsMenu(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0054  */
    @Override // defpackage.bx6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        Long requestPayloadSize;
        Long responsePayloadSize;
        Long requestPayloadSize2;
        Long responsePayloadSize2;
        menu.getClass();
        menuInflater.getClass();
        HttpTransaction httpTransaction = (HttpTransaction) y().D0.d();
        int iOrdinal = x().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                mi2.f();
                return;
            }
            if (httpTransaction != null && !httpTransaction.getIsResponseBodyEncoded() && ((responsePayloadSize2 = httpTransaction.getResponsePayloadSize()) == null || 0 != responsePayloadSize2.longValue())) {
                MenuItem menuItemFindItem = menu.findItem(R.id.search);
                menuItemFindItem.setVisible(true);
                View actionView = menuItemFindItem.getActionView();
                actionView.getClass();
                SearchView searchView = (SearchView) actionView;
                searchView.setOnQueryTextListener(this);
                searchView.setIconifiedByDefault(true);
            }
        } else if (httpTransaction != null && !httpTransaction.getIsRequestBodyEncoded() && ((requestPayloadSize = httpTransaction.getRequestPayloadSize()) == null || 0 != requestPayloadSize.longValue())) {
        }
        vkc vkcVarX = x();
        vkc vkcVar = vkc.a;
        if (vkcVarX != vkcVar ? x() != vkc.b || httpTransaction == null || (responsePayloadSize = httpTransaction.getResponsePayloadSize()) == null || 0 != responsePayloadSize.longValue() : httpTransaction == null || (requestPayloadSize2 = httpTransaction.getRequestPayloadSize()) == null || 0 != requestPayloadSize2.longValue()) {
            MenuItem menuItemFindItem2 = menu.findItem(R.id.save_body);
            menuItemFindItem2.setVisible(true);
            menuItemFindItem2.setOnMenuItemClickListener(new wpg(2, this));
        }
        if (x() == vkcVar) {
            y().C0.e(getViewLifecycleOwner(), new q7c(1, new i4h(1, menu)));
        } else {
            menu.findItem(R.id.encode_url).setVisible(false);
        }
        super.onCreateOptionsMenu(menu, menuInflater);
    }

    @Override // defpackage.bx6
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(R.layout.chucker_fragment_transaction_payload, viewGroup, false);
        int i = R.id.emptyPayloadImage;
        if (((ImageView) hrf.e(viewInflate, R.id.emptyPayloadImage)) != null) {
            i = R.id.emptyPayloadTextView;
            TextView textView = (TextView) hrf.e(viewInflate, R.id.emptyPayloadTextView);
            if (textView != null) {
                i = R.id.emptyStateGroup;
                Group group = (Group) hrf.e(viewInflate, R.id.emptyStateGroup);
                if (group != null) {
                    i = R.id.loadingProgress;
                    CircularProgressIndicator circularProgressIndicator = (CircularProgressIndicator) hrf.e(viewInflate, R.id.loadingProgress);
                    if (circularProgressIndicator != null) {
                        i = R.id.payloadRecyclerView;
                        RecyclerView recyclerView = (RecyclerView) hrf.e(viewInflate, R.id.payloadRecyclerView);
                        if (recyclerView != null) {
                            i = R.id.rootSearchSummary;
                            LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) hrf.e(viewInflate, R.id.rootSearchSummary);
                            if (linearLayoutCompat != null) {
                                i = R.id.searchNavButton;
                                ImageButton imageButton = (ImageButton) hrf.e(viewInflate, R.id.searchNavButton);
                                if (imageButton != null) {
                                    i = R.id.searchNavButtonUp;
                                    ImageButton imageButton2 = (ImageButton) hrf.e(viewInflate, R.id.searchNavButtonUp);
                                    if (imageButton2 != null) {
                                        i = R.id.searchSummary;
                                        TextView textView2 = (TextView) hrf.e(viewInflate, R.id.searchSummary);
                                        if (textView2 != null) {
                                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                            oj ojVar = new oj();
                                            ojVar.a = constraintLayout;
                                            ojVar.b = textView;
                                            ojVar.c = group;
                                            ojVar.d = circularProgressIndicator;
                                            ojVar.e = recyclerView;
                                            ojVar.f = linearLayoutCompat;
                                            ojVar.g = imageButton;
                                            ojVar.h = imageButton2;
                                            ojVar.i = textView2;
                                            this.p = ojVar;
                                            constraintLayout.getClass();
                                            return constraintLayout;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        lae.w("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.z4f
    public final void onQueryTextChange(String str) {
        Collection collectionI0;
        str.getClass();
        ArrayList arrayList = this.u;
        arrayList.clear();
        this.w = str;
        this.v = -1;
        boolean zG0 = o8g.G0(str);
        q5h q5hVar = this.q;
        if (zG0 || str.length() <= 1) {
            q5hVar.c();
            z(false);
        } else {
            int i = this.r;
            int i2 = this.s;
            q5hVar.getClass();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ae3.n1((ArrayList) q5hVar.g).iterator();
            while (true) {
                jl5 jl5Var = (jl5) it;
                if (!jl5Var.b.hasNext()) {
                    break;
                }
                ku7 ku7Var = (ku7) jl5Var.next();
                int i3 = ku7Var.a;
                f6h f6hVar = (f6h) ku7Var.b;
                if (f6hVar instanceof b6h) {
                    b6h b6hVar = (b6h) f6hVar;
                    SpannableStringBuilder spannableStringBuilder = b6hVar.a;
                    try {
                        String strQuote = Pattern.quote(str);
                        strQuote.getClass();
                        collectionI0 = adf.i0(new k7h(iee.c(new iee(strQuote, 0), spannableStringBuilder), new brd(20)));
                    } catch (PatternSyntaxException e) {
                        Log.w("Chucker", "Unable to compile pattern for input: ".concat(str), e);
                        collectionI0 = gs5.a;
                    }
                    if (!collectionI0.isEmpty()) {
                        Iterator it2 = collectionI0.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(new p5h(i3, ((Number) it2.next()).intValue()));
                        }
                        q5h.a(b6hVar.a);
                        SpannableStringBuilder spannableStringBuilder2 = b6hVar.a;
                        int length = str.length();
                        Iterator it3 = collectionI0.iterator();
                        while (it3.hasNext()) {
                            bod.w(spannableStringBuilder2, ((Number) it3.next()).intValue(), length, i, i2);
                        }
                        b6hVar.a = spannableStringBuilder2;
                        q5hVar.notifyItemChanged(i3);
                    } else if (q5h.a(b6hVar.a) > 0) {
                        q5hVar.notifyItemChanged(i3);
                    }
                }
            }
            if (arrayList2.isEmpty()) {
                q5hVar.c();
                z(false);
            } else {
                arrayList.addAll(arrayList2);
            }
        }
        iw9.t(p58.o(this), null, null, new jsd(this, null, 25), 3);
    }

    @Override // defpackage.z4f
    public final boolean onQueryTextSubmit(String str) {
        str.getClass();
        return false;
    }

    @Override // defpackage.bx6
    public final void onViewCreated(View view, Bundle bundle) {
        view.getClass();
        super.onViewCreated(view, bundle);
        oj ojVar = this.p;
        if (ojVar == null) {
            p58.w("payloadBinding");
            throw null;
        }
        RecyclerView recyclerView = (RecyclerView) ojVar.e;
        final int i = 1;
        recyclerView.setHasFixedSize(true);
        recyclerView.setAdapter(this.q);
        p9b p9bVar = y().D0;
        p9b p9bVar2 = y().E0;
        p9bVar.getClass();
        p9bVar2.getClass();
        m3e.s(p9bVar, p9bVar2, new ff6(12)).e(getViewLifecycleOwner(), new fl9(8, this));
        oj ojVar2 = this.p;
        if (ojVar2 == null) {
            p58.w("payloadBinding");
            throw null;
        }
        final int i2 = 0;
        ((ImageButton) ojVar2.g).setOnClickListener(new View.OnClickListener(this) { // from class: x5h
            public final /* synthetic */ a6h b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i3 = i2;
                a6h a6hVar = this.b;
                switch (i3) {
                    case 0:
                        a6hVar.A(true);
                        break;
                    default:
                        a6hVar.A(false);
                        break;
                }
            }
        });
        oj ojVar3 = this.p;
        if (ojVar3 != null) {
            ((ImageButton) ojVar3.h).setOnClickListener(new View.OnClickListener(this) { // from class: x5h
                public final /* synthetic */ a6h b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i3 = i;
                    a6h a6hVar = this.b;
                    switch (i3) {
                        case 0:
                            a6hVar.A(true);
                            break;
                        default:
                            a6hVar.A(false);
                            break;
                    }
                }
            });
        } else {
            p58.w("payloadBinding");
            throw null;
        }
    }

    public final void w(String str, String str2, String str3) {
        gx6 activity = getActivity();
        Object systemService = activity != null ? activity.getSystemService("clipboard") : null;
        systemService.getClass();
        ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText(str2, str));
        Toast.makeText(getActivity(), str3, 1).show();
    }

    public final vkc x() {
        return (vkc) this.n.getValue();
    }

    public final l6h y() {
        return (l6h) this.m.getValue();
    }

    public final void z(boolean z) {
        oj ojVar = this.p;
        if (ojVar != null) {
            ((LinearLayoutCompat) ojVar.f).setVisibility(z ? 0 : 8);
        } else {
            p58.w("payloadBinding");
            throw null;
        }
    }
}
