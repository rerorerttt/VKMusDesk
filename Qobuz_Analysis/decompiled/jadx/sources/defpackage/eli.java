package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class eli extends sx7 {
    public String p;
    public List q;
    public LinearLayout r;
    public long s;
    public boolean t;
    public ReportingContainerActivity u;
    public String v = "";

    @Override // defpackage.sx7
    public final void A(View view, Bundle bundle) {
        EditText editText;
        ArrayList arrayListH;
        k12 k12Var = this.m;
        if (k12Var != null) {
            qwi qwiVar = (qwi) k12Var;
            List list = null;
            if (dwi.e().a != null) {
                List list2 = dwi.e().a.k;
                if (list2 != null) {
                    list = list2;
                } else {
                    jh2.F().getClass();
                    int iD = jh2.D();
                    int i = csi.a[nyi.E(iD)];
                    if (i == 1 || i == 2) {
                        WeakReference weakReference = (WeakReference) qwiVar.a;
                        eli eliVar = weakReference != null ? (eli) weakReference.get() : null;
                        if (eliVar == null || eliVar.getContext() == null) {
                            list = list2;
                            dwi.e().a.k = list;
                        } else {
                            Context context = eliVar.getContext();
                            arrayListH = iD == 2 ? drd.h(context, true) : drd.h(context, false);
                        }
                    } else {
                        jh2.F().getClass();
                        arrayListH = jh2.E();
                    }
                    list = arrayListH;
                    dwi.e().a.k = list;
                }
            }
            if (list != null && getContext() != null) {
                this.r = (LinearLayout) v(R.id.linearLayout);
                for (int i2 = 0; i2 < list.size(); i2++) {
                    LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(getContext()).inflate(R.layout.ibg_bug_item_edittext, (ViewGroup) this.r, false);
                    linearLayout.setId(i2);
                    uki ukiVar = new uki(linearLayout);
                    EditText editText2 = ukiVar.f;
                    if (editText2 != null) {
                        editText2.setHint(((lqi) list.get(i2)).f ? ((Object) ((lqi) list.get(i2)).b) + " *" : ((lqi) list.get(i2)).b);
                        if (((lqi) list.get(i2)).e != null) {
                            ukiVar.f.setText(((lqi) list.get(i2)).e);
                        }
                        ukiVar.f.setId(i2);
                        EditText editText3 = ukiVar.f;
                        editText3.addTextChangedListener(new ski(this, editText3));
                        ukiVar.f.setImeOptions(6);
                        if (ggi.M() && (editText = ukiVar.f) != null) {
                            xrh.n(editText, new fji(i2, list));
                        }
                    }
                    LinearLayout linearLayout2 = this.r;
                    if (linearLayout2 != null) {
                        linearLayout2.addView(linearLayout);
                    }
                    if (this.o != null) {
                        i8g.G(ukiVar.f);
                        this.o.getClass();
                        if (((LinearLayout) this.n.findViewById(R.id.linearLayout)) != null) {
                            this.o.getClass();
                        }
                    }
                }
            }
            this.q = list;
        }
    }

    public final void B(int i) {
        View view;
        List list = this.q;
        if (list != null) {
            String strZ = z(R.string.instabug_err_invalid_extra_field, ((lqi) list.get(i)).b);
            uki ukiVar = new uki(v(i));
            EditText editText = ukiVar.f;
            if (editText != null) {
                editText.requestFocus();
            }
            TextView textView = ukiVar.g;
            if (textView == null || (view = ukiVar.h) == null) {
                return;
            }
            textView.setText(strZ);
            view.setBackgroundColor(ukiVar.itemView.getContext().getColor(R.color.instabug_extrafield_error));
        }
    }

    @Override // defpackage.bx6
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (getActivity() instanceof ReportingContainerActivity) {
            try {
                this.u = (ReportingContainerActivity) getActivity();
            } catch (Exception unused) {
                lii.f("Must implement BugReportingActivityCallback");
            }
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setHasOptionsMenu(true);
        if (getActivity() != null) {
            getActivity().getWindow().setSoftInputMode(2);
        }
        if (getArguments() != null) {
            this.p = getArguments().getString("title");
        }
        this.m = new qwi(this);
        ReportingContainerActivity reportingContainerActivity = this.u;
        if (reportingContainerActivity != null) {
            this.v = String.valueOf(reportingContainerActivity.getTitle());
            String str = this.p;
            if (str != null) {
                this.u.R(str);
            }
            this.u.A();
        }
    }

    @Override // defpackage.bx6
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        MenuItem menuItemFindItem;
        Drawable icon;
        menuInflater.inflate(R.menu.ibg_bug_menu_extended_reporting, menu);
        MenuItem menuItemFindItem2 = menu.findItem(R.id.instabug_bugreporting_send);
        MenuItem menuItemFindItem3 = menu.findItem(R.id.instabug_bugreporting_next);
        if (menuItemFindItem3 != null) {
            menuItemFindItem3.setVisible(false);
        }
        if (menuItemFindItem2 != null) {
            menuItemFindItem2.setVisible(true);
            menuItemFindItem2.setTitle(y(R.string.ibg_report_send_content_description));
        }
        if (getContext() == null || !dq9.d(moi.E(getContext())) || (menuItemFindItem = menu.findItem(R.id.instabug_bugreporting_send)) == null || (icon = menuItemFindItem.getIcon()) == null) {
            return;
        }
        menu.findItem(R.id.instabug_bugreporting_send).setIcon(new lk5(new Drawable[]{icon}, icon));
    }

    @Override // defpackage.bx6
    public final void onDestroy() {
        ReportingContainerActivity reportingContainerActivity = this.u;
        if (reportingContainerActivity != null) {
            Toolbar toolbar = reportingContainerActivity.n;
            if (toolbar != null) {
                toolbar.setNavigationIcon(R.drawable.ibg_core_ic_close);
            }
            this.u.R(this.v);
        }
        super.onDestroy();
    }

    @Override // defpackage.sx7, defpackage.bx6
    public final void onDestroyView() {
        super.onDestroyView();
        LinearLayout linearLayout = this.r;
        if (linearLayout != null) {
            linearLayout.clearFocus();
            this.r.removeAllViews();
        }
        this.r = null;
    }

    @Override // defpackage.bx6
    public final boolean onOptionsItemSelected(MenuItem menuItem) throws JSONException {
        int i = 0;
        if (!this.t && SystemClock.elapsedRealtime() - this.s >= 1000) {
            this.s = SystemClock.elapsedRealtime();
            if (menuItem.getItemId() == R.id.instabug_bugreporting_send) {
                k12 k12Var = this.m;
                if (k12Var != null) {
                    qwi qwiVar = (qwi) k12Var;
                    if (dwi.e().a != null) {
                        List list = dwi.e().a.k;
                        if (list != null && !list.isEmpty()) {
                            WeakReference weakReference = (WeakReference) qwiVar.a;
                            eli eliVar = weakReference != null ? (eli) weakReference.get() : null;
                            if (eliVar != null) {
                                for (int i2 = 0; i2 < list.size(); i2++) {
                                    uki ukiVar = new uki(eliVar.v(i2));
                                    View view = ukiVar.h;
                                    TextView textView = ukiVar.g;
                                    if (textView != null && view != null) {
                                        textView.setText((CharSequence) null);
                                        int i3 = ukiVar.i;
                                        if (i3 != 0) {
                                            view.setBackgroundColor(i3);
                                        } else {
                                            view.setBackgroundColor(o58.c0(ukiVar.itemView.getContext(), R.attr.ibg_bug_vus_separator_color));
                                        }
                                    }
                                }
                            }
                        }
                        WeakReference weakReference2 = (WeakReference) qwiVar.a;
                        eli eliVar2 = weakReference2 != null ? (eli) weakReference2.get() : null;
                        if (eliVar2 != null) {
                            for (int i4 = 0; list != null && i4 < list.size(); i4++) {
                                lqi lqiVar = (lqi) list.get(i4);
                                if (lqiVar.f) {
                                    String str = lqiVar.e;
                                    if (str == null) {
                                        eliVar2.B(i4);
                                        return true;
                                    }
                                    if (str.trim().isEmpty()) {
                                        eliVar2.B(i4);
                                        return true;
                                    }
                                }
                            }
                        }
                        List<lqi> list2 = this.q;
                        if (list2 != null) {
                            ((qwi) this.m).getClass();
                            jh2.F().getClass();
                            int iD = jh2.D();
                            if (iD == 3 || iD == 2) {
                                if (dwi.e().a != null) {
                                    String str2 = dwi.e().a.e;
                                    JSONArray jSONArray = new JSONArray();
                                    try {
                                        JSONObject jSONObject = new JSONObject();
                                        jSONObject.put("id", "description");
                                        jSONObject.put(SessionParameter.USER_NAME, "Description");
                                        if (str2 == null) {
                                            str2 = "";
                                        }
                                        jSONObject.put("value", str2);
                                        jSONArray.put(jSONObject);
                                        for (lqi lqiVar2 : list2) {
                                            JSONObject jSONObject2 = new JSONObject();
                                            jSONObject2.put("id", lqiVar2.a);
                                            jSONObject2.put(SessionParameter.USER_NAME, lqiVar2.c);
                                            String str3 = lqiVar2.e;
                                            if (str3 == null) {
                                                str3 = "";
                                            }
                                            jSONObject2.put("value", str3);
                                            jSONArray.put(jSONObject2);
                                        }
                                    } catch (JSONException e) {
                                        e.printStackTrace();
                                    }
                                    dwi.e().a.e = jSONArray.toString();
                                    jh2.F().getClass();
                                    Iterator it = jh2.E().iterator();
                                    while (it.hasNext()) {
                                        ((lqi) it.next()).e = null;
                                    }
                                }
                            } else if (dwi.e().a != null) {
                                String str4 = dwi.e().a.e;
                                StringBuilder sb = new StringBuilder();
                                if (str4 != null) {
                                    sb.append(str4);
                                }
                                for (lqi lqiVar3 : list2) {
                                    if (sb.length() > 0) {
                                        sb.append("\n");
                                    }
                                    sb.append(lqiVar3.b);
                                    sb.append(":");
                                    sb.append("\n");
                                    sb.append(lqiVar3.e);
                                }
                                dwi.e().a.e = sb.toString();
                                jh2.F().getClass();
                                Iterator it2 = jh2.E().iterator();
                                while (it2.hasNext()) {
                                    ((lqi) it2.next()).e = null;
                                }
                            }
                        }
                        this.t = true;
                        if (getContext() != null) {
                            dwi.e().d();
                        } else {
                            np7.q("LUCIQ-BR", "Couldn't commit the Bug due to Null context");
                        }
                        if (getActivity() != null) {
                            s06.I(getActivity());
                        }
                        new Handler().postDelayed(new kki(i, this), 200L);
                    }
                }
                return true;
            }
            if (menuItem.getItemId() == 16908332 && getActivity() != null) {
                getActivity().onBackPressed();
            }
        }
        return false;
    }

    @Override // defpackage.bx6
    public final void onStart() {
        Toolbar toolbar;
        super.onStart();
        if (!(getActivity() instanceof ReportingContainerActivity) || (toolbar = ((ReportingContainerActivity) getActivity()).n) == null) {
            return;
        }
        toolbar.setNavigationContentDescription(R.string.ibg_core_extended_report_ic_close_content_description);
    }

    @Override // defpackage.sx7
    public final int x() {
        return R.layout.ibg_bug_lyt_extra_fields;
    }
}
