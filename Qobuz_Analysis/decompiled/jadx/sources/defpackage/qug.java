package defpackage;

import ai.luciq.featuresrequest.ui.custom.IbFrRippleView;
import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.view.Window;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qug implements View.OnClickListener {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final /* synthetic */ Object c;

    public qug(sug sugVar) {
        this.c = sugVar;
        Context context = sugVar.a.getContext();
        CharSequence charSequence = sugVar.h;
        bb bbVar = new bb();
        bbVar.e = 4096;
        bbVar.g = 4096;
        bbVar.l = null;
        bbVar.m = null;
        bbVar.n = false;
        bbVar.o = false;
        bbVar.p = 16;
        bbVar.i = context;
        bbVar.a = charSequence;
        this.b = bbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        a9i a9iVar;
        a9i a9iVar2;
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                sug sugVar = (sug) obj2;
                Window.Callback callback = sugVar.k;
                if (callback != null && sugVar.l) {
                    callback.onMenuItemSelected(0, (bb) obj);
                    break;
                }
                break;
            default:
                jmi jmiVar = (jmi) obj2;
                a2j a2jVar = jmiVar.i;
                fmi fmiVar = (fmi) obj;
                if (!fmiVar.j) {
                    fmiVar.j = true;
                    fmiVar.h++;
                    ((IbFrRippleView) view).setRippleColor(Color.parseColor("#ffffff"));
                    jmiVar.b(Boolean.valueOf(fmiVar.j));
                    k12 k12Var = a2jVar.m;
                    if (k12Var != null) {
                        a2j a2jVar2 = ((sxi) k12Var).c;
                        fmiVar.n = 3;
                        try {
                            cai.B(fmiVar);
                        } catch (JSONException unused) {
                        }
                        if (a2jVar2 != null && a2jVar2.getContext() != null) {
                            mxi.f().c();
                        }
                        dai.c().a(fmiVar);
                        if (a2jVar2 != null && (a9iVar = a2jVar2.q) != null) {
                            a9iVar.notifyDataSetChanged();
                            break;
                        }
                    }
                } else {
                    fmiVar.h--;
                    fmiVar.j = false;
                    jmiVar.b(Boolean.FALSE);
                    ((IbFrRippleView) view).setRippleColor(Color.parseColor("#888888"));
                    k12 k12Var2 = a2jVar.m;
                    if (k12Var2 != null) {
                        a2j a2jVar3 = ((sxi) k12Var2).c;
                        fmiVar.n = 4;
                        try {
                            cai.B(fmiVar);
                        } catch (JSONException unused2) {
                        }
                        if (a2jVar3 != null && a2jVar3.getContext() != null) {
                            mxi.f().c();
                        }
                        dai.c().a(fmiVar);
                        if (a2jVar3 != null && (a9iVar2 = a2jVar3.q) != null) {
                            a9iVar2.notifyDataSetChanged();
                            break;
                        }
                    }
                }
                break;
        }
    }

    public qug(jmi jmiVar, fmi fmiVar) {
        this.c = jmiVar;
        this.b = fmiVar;
    }
}
