package defpackage;

import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.chuckerteam.chucker.internal.ui.transaction.TransactionActivity;
import com.google.android.material.radiobutton.MaterialRadioButton;
import com.qobuz.android.mobile.app.widgets.magazine.configuration.MagazineConfigActivity;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fl9 implements l4c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fl9(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.l4c
    public final void onChanged(Object obj) {
        String string;
        int i = this.a;
        int i2 = 0;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((tpb) obj2).setValue(obj);
                return;
            case 1:
                MagazineConfigActivity magazineConfigActivity = (MagazineConfigActivity) obj2;
                List<uue> list = (List) obj;
                int i3 = MagazineConfigActivity.s;
                list.getClass();
                List listD = az7.D("HOME_PAGE");
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((uue) it.next()).a);
                }
                ArrayList arrayListM0 = ae3.M0(listD, arrayList);
                ywa ywaVar = magazineConfigActivity.q;
                if (ywaVar == null) {
                    p58.w("binding");
                    throw null;
                }
                ((RadioGroup) ywaVar.c).removeAllViews();
                int i4 = magazineConfigActivity.p;
                String string2 = magazineConfigActivity.getSharedPreferences("widget_magazine_prefs", 0).getString("widget_magazine_rubric_pref" + i4, null);
                if (arrayListM0.isEmpty()) {
                    string2 = "HOME_PAGE";
                } else {
                    Iterator it2 = arrayListM0.iterator();
                    while (it2.hasNext()) {
                        if (p58.d((String) it2.next(), string2)) {
                        }
                    }
                    string2 = "HOME_PAGE";
                }
                Iterator it3 = arrayListM0.iterator();
                while (it3.hasNext()) {
                    String str = (String) it3.next();
                    View viewInflate = magazineConfigActivity.getLayoutInflater().inflate(R.layout.magaine_config_radio_button, (ViewGroup) null);
                    viewInflate.getClass();
                    MaterialRadioButton materialRadioButton = (MaterialRadioButton) viewInflate;
                    if (!p58.d(str, "HOME_PAGE")) {
                        for (uue uueVar : list) {
                            String str2 = uueVar.a;
                            Map map = uueVar.c;
                            if (p58.d(str2, str)) {
                                String language = Locale.getDefault().getLanguage();
                                language.getClass();
                                String lowerCase = language.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                string = (String) map.get(lowerCase);
                                if (string == null && (string = (String) map.get("en")) == null) {
                                    string = uueVar.a;
                                }
                            }
                        }
                        lae.k("Collection contains no element matching the predicate.");
                        return;
                    }
                    string = magazineConfigActivity.getString(R.string.magazine_widget_select_all);
                    materialRadioButton.setText(string);
                    if (p58.d(str, string2)) {
                        materialRadioButton.setChecked(true);
                    }
                    materialRadioButton.setId(View.generateViewId());
                    materialRadioButton.setOnCheckedChangeListener(new d0a(i2, magazineConfigActivity, str));
                    ywa ywaVar2 = magazineConfigActivity.q;
                    if (ywaVar2 == null) {
                        p58.w("binding");
                        throw null;
                    }
                    ((RadioGroup) ywaVar2.c).addView(materialRadioButton, new RadioGroup.LayoutParams(-1, -2));
                }
                return;
            case 2:
                ljf ljfVar = (ljf) obj2;
                eqg eqgVar = (eqg) obj;
                eqgVar.getClass();
                w0g w0gVar = ljfVar.K0;
                jjf jjfVarA = jjf.a((jjf) ljfVar.L0.getValue(), eqgVar, 0, 509);
                w0gVar.getClass();
                w0gVar.j(null, jjfVarA);
                return;
            case 3:
                iqg iqgVar = (iqg) obj2;
                eqg eqgVar2 = (eqg) obj;
                eqgVar2.getClass();
                w0g w0gVar2 = iqgVar.B0;
                hqg hqgVar = new hqg(eqgVar2, ((hqg) iqgVar.C0.getValue()).b);
                w0gVar2.getClass();
                w0gVar2.j(null, hqgVar);
                return;
            case 4:
                String str3 = (String) obj;
                ywa ywaVar3 = ((TransactionActivity) obj2).o;
                if (ywaVar3 != null) {
                    ((TextView) ywaVar3.d).setText(str3);
                    return;
                } else {
                    p58.w("transactionBinding");
                    throw null;
                }
            case 5:
                MenuItem menuItem = (MenuItem) obj2;
                int i5 = TransactionActivity.p;
                menuItem.setIcon(((Boolean) obj).booleanValue() ? R.drawable.chucker_ic_encoded_url_white : R.drawable.chucker_ic_decoded_url_white);
                return;
            case 6:
                Boolean bool = (Boolean) obj;
                MenuItem menuItemFindItem = ((Menu) obj2).findItem(R.id.encode_url);
                bool.getClass();
                menuItemFindItem.setVisible(bool.booleanValue());
                return;
            case 7:
                qgc qgcVar = (qgc) obj;
                HttpTransaction httpTransaction = (HttpTransaction) qgcVar.a;
                boolean zBooleanValue = ((Boolean) qgcVar.b).booleanValue();
                kw2 kw2Var = ((v5h) obj2).n;
                if (kw2Var == null) {
                    p58.w("overviewBinding");
                    throw null;
                }
                TextView textView = kw2Var.m;
                Group group = kw2Var.l;
                kw2Var.r.setText(httpTransaction != null ? httpTransaction.getFormattedUrl(zBooleanValue) : null);
                kw2Var.e.setText(httpTransaction != null ? httpTransaction.getMethod() : null);
                kw2Var.f.setText(httpTransaction != null ? httpTransaction.getProtocol() : null);
                kw2Var.n.setText(String.valueOf(httpTransaction != null ? httpTransaction.getStatus() : null));
                kw2Var.i.setText(httpTransaction != null ? httpTransaction.getResponseSummaryText() : null);
                Boolean boolValueOf = httpTransaction != null ? Boolean.valueOf(httpTransaction.isSsl()) : null;
                if (boolValueOf == null) {
                    group.setVisibility(8);
                } else if (boolValueOf.equals(Boolean.TRUE)) {
                    group.setVisibility(0);
                    textView.setText(R.string.chucker_yes);
                } else {
                    group.setVisibility(0);
                    textView.setText(R.string.chucker_no);
                }
                if ((httpTransaction != null ? httpTransaction.getResponseTlsVersion() : null) != null) {
                    kw2Var.p.setText(httpTransaction.getResponseTlsVersion());
                    kw2Var.o.setVisibility(0);
                }
                if ((httpTransaction != null ? httpTransaction.getResponseCipherSuite() : null) != null) {
                    kw2Var.c.setText(httpTransaction.getResponseCipherSuite());
                    kw2Var.b.setVisibility(0);
                }
                kw2Var.h.setText(httpTransaction != null ? httpTransaction.getRequestDateString() : null);
                kw2Var.k.setText(httpTransaction != null ? httpTransaction.getResponseDateString() : null);
                kw2Var.d.setText(httpTransaction != null ? httpTransaction.getDurationString() : null);
                kw2Var.g.setText(httpTransaction != null ? httpTransaction.getRequestSizeString() : null);
                kw2Var.j.setText(httpTransaction != null ? httpTransaction.getResponseSizeString() : null);
                kw2Var.q.setText(httpTransaction != null ? httpTransaction.getTotalSizeString() : null);
                return;
            default:
                a6h a6hVar = (a6h) obj2;
                qgc qgcVar2 = (qgc) obj;
                HttpTransaction httpTransaction2 = (HttpTransaction) qgcVar2.a;
                boolean zBooleanValue2 = ((Boolean) qgcVar2.b).booleanValue();
                if (httpTransaction2 == null) {
                    return;
                }
                iw9.t(p58.o(a6hVar), null, null, new i02(a6hVar, httpTransaction2, zBooleanValue2, (bx3) null, 8), 3);
                return;
        }
    }
}
