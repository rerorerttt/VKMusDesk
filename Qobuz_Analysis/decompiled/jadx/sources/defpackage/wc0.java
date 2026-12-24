package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wc0 implements AdapterView.OnItemClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wc0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ReportingContainerActivity reportingContainerActivity;
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                yc0 yc0Var = (yc0) obj;
                bd0 bd0Var = yc0Var.H;
                bd0Var.setSelection(i);
                if (bd0Var.getOnItemClickListener() != null) {
                    bd0Var.performItemClick(view, i, yc0Var.E.getItemId(i));
                }
                yc0Var.dismiss();
                break;
            case 1:
                h9a h9aVar = (h9a) obj;
                bk9 bk9Var = h9aVar.e;
                h9aVar.setText(h9aVar.convertSelectionToString(i < 0 ? !bk9Var.z.isShowing() ? null : bk9Var.c.getSelectedItem() : h9aVar.getAdapter().getItem(i)), false);
                AdapterView.OnItemClickListener onItemClickListener = h9aVar.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i < 0) {
                        view = !bk9Var.z.isShowing() ? null : bk9Var.c.getSelectedView();
                        i = !bk9Var.z.isShowing() ? -1 : bk9Var.c.getSelectedItemPosition();
                        j = !bk9Var.z.isShowing() ? Long.MIN_VALUE : bk9Var.c.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(bk9Var.c, view, i, j);
                }
                bk9Var.dismiss();
                break;
            case 2:
                ((SearchView) obj).l(i);
                break;
            default:
                pwi pwiVar = (pwi) obj;
                a9i a9iVar = pwiVar.q;
                if (a9iVar != null) {
                    ngi ngiVar = (ngi) ((ArrayList) a9iVar.c).get(i);
                    if (ngiVar.c && (reportingContainerActivity = pwiVar.s) != null) {
                        reportingContainerActivity.Q();
                        fy6 supportFragmentManager = reportingContainerActivity.getSupportFragmentManager();
                        Bundle bundle = new Bundle();
                        bundle.putSerializable("disclaimer", ngiVar);
                        vqi vqiVar = new vqi();
                        vqiVar.setArguments(bundle);
                        k10.a(supportFragmentManager, vqiVar, "disclaimer_details", true);
                        break;
                    }
                }
                break;
        }
    }
}
