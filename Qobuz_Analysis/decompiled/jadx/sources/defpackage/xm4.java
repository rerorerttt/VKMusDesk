package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.IBinder;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xm4 implements cq4 {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f2  */
    /* JADX WARN: Type inference failed for: r20v10 */
    /* JADX WARN: Type inference failed for: r20v11 */
    /* JADX WARN: Type inference failed for: r20v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r20v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xm4(efk efkVar, xa6 xa6Var) {
        cfe cfeVarB;
        Object obj;
        char c;
        long j;
        long j2;
        ?? r20;
        Object obj2;
        int i = 1;
        this.a = true;
        sek sekVar = efkVar.a;
        pek pekVar = efkVar.b;
        if (sekVar.a.isEmpty()) {
            pek.A().equals(pekVar);
        }
        this.b = pekVar.t();
        this.c = pekVar.u();
        pekVar.getClass();
        pekVar.getClass();
        Object obj3 = null;
        Map mapY = pekVar.x() == 0 ? null : pekVar.y();
        if (mapY != null) {
            yr7.y(mapY.keySet());
        } else {
            Object[] objArr = gfe.i;
        }
        int iX = pekVar.x();
        sek sekVar2 = efkVar.a;
        char c2 = 3;
        if (iX > 0) {
            Collection<jek> collectionValues = pekVar.y().values();
            if (collectionValues == null) {
                cfeVarB = cfe.g;
            } else {
                si3 si3VarC = or7.c();
                for (jek jekVar : collectionValues) {
                    int iH = jekVar.H();
                    int i2 = iH - 1;
                    if (iH == 0) {
                        throw null;
                    }
                    if (i2 == 0) {
                        si3VarC.s(jekVar.t(), Long.valueOf(jekVar.u()));
                    } else if (i2 == 1) {
                        si3VarC.s(jekVar.t(), Boolean.valueOf(jekVar.v()));
                    } else if (i2 == 2) {
                        si3VarC.s(jekVar.t(), Double.valueOf(jekVar.w()));
                    } else if (i2 == 3) {
                        si3VarC.s(jekVar.t(), jekVar.x());
                    } else {
                        if (i2 != 4) {
                            lii.j("Could not serialize Flag for override: ".concat(String.valueOf(jekVar.t())));
                            throw null;
                        }
                        si3VarC.s(jekVar.t(), jekVar.y().x());
                    }
                }
                cfeVarB = si3VarC.b(false);
            }
            if (!cfeVarB.isEmpty()) {
                HashMap map = new HashMap(cfeVarB);
                cs7 cs7Var = sekVar2.a;
                as7 as7Var = new as7(qrb.a);
                xfh it = cs7Var.iterator();
                while (true) {
                    e3 e3Var = (e3) it;
                    if (e3Var.hasNext()) {
                        rek rekVar = (rek) e3Var.next();
                        String str = rekVar.b;
                        long j3 = rekVar.a;
                        Object objRemove = map.remove(str == null ? Long.toString(j3) : str);
                        if (objRemove == null) {
                            as7Var.c(rekVar);
                        } else if (objRemove instanceof String) {
                            as7Var.c(new rek(rekVar.a, rekVar.b, 4, 0L, objRemove));
                        } else if (objRemove instanceof byte[]) {
                            as7Var.c(new rek(rekVar.a, rekVar.b, 5, 0L, objRemove));
                        } else if (objRemove instanceof Boolean) {
                            as7Var.c(new rek(rekVar.a, rekVar.b, ((Boolean) objRemove).booleanValue() ? 1 : 0, 0L, null));
                        } else if (objRemove instanceof Long) {
                            as7Var.c(new rek(rekVar.a, rekVar.b, 2, ((Long) objRemove).longValue(), null));
                        } else {
                            if (!(objRemove instanceof Double)) {
                                String string = rekVar.b;
                                string = string == null ? Long.toString(j3) : string;
                                String string2 = objRemove.toString();
                                throw new IllegalStateException(co1.g(new StringBuilder(String.valueOf(string).length() + 46 + string2.length()), "Cannot serialize override for existing flag ", string, ": ", string2));
                            }
                            as7Var.c(new rek(rekVar.a, rekVar.b, 3, Double.doubleToRawLongBits(((Double) objRemove).doubleValue()), null));
                        }
                    } else {
                        for (String str2 : map.keySet()) {
                            Object obj4 = map.get(str2);
                            int length = str2.length();
                            if (length <= 19) {
                                if (length == 0) {
                                    obj2 = obj3;
                                    c = c2;
                                } else {
                                    obj = obj3;
                                    c = c2;
                                    long jCharAt = str2.charAt(0) - '0';
                                    obj = obj;
                                    if (jCharAt >= 1) {
                                        obj2 = obj;
                                        if (jCharAt <= 9) {
                                            int i3 = i;
                                            while (true) {
                                                if (i3 >= length) {
                                                    j = 0;
                                                    if (jCharAt < 0 || jCharAt > 2305843009213693951L) {
                                                        break;
                                                    }
                                                    j2 = jCharAt;
                                                    r20 = obj;
                                                } else {
                                                    int iCharAt = str2.charAt(i3) - '0';
                                                    j = 0;
                                                    if ((iCharAt < 0) || (iCharAt > 9)) {
                                                        break;
                                                    }
                                                    jCharAt = (jCharAt * 10) + iCharAt;
                                                    i3++;
                                                }
                                            }
                                        }
                                        String str3 = j2 != j ? str2 : r20;
                                        if (!(obj4 instanceof String)) {
                                            as7Var.c(new rek(j2, str3, 4, 0L, obj4));
                                        } else if (obj4 instanceof byte[]) {
                                            as7Var.c(new rek(j2, str3, 5, 0L, obj4));
                                        } else if (obj4 instanceof Boolean) {
                                            as7Var.c(new rek(j2, str3, ((Boolean) obj4).booleanValue() ? 1 : 0, 0L, null));
                                        } else if (obj4 instanceof Long) {
                                            as7Var.c(new rek(j2, str3, 2, ((Long) obj4).longValue(), null));
                                        } else {
                                            if (!(obj4 instanceof Double)) {
                                                String strValueOf = String.valueOf(obj4);
                                                lii.j(co1.g(new StringBuilder(str2.length() + 28 + strValueOf.length()), "Cannot serialize override ", str2, ": ", strValueOf));
                                                throw r20;
                                            }
                                            as7Var.c(new rek(j2, str3, 3, Double.doubleToRawLongBits(((Double) obj4).doubleValue()), null));
                                        }
                                        c2 = c;
                                        obj3 = r20;
                                        i = 1;
                                    }
                                    j2 = j;
                                    r20 = obj;
                                    if (j2 != j) {
                                    }
                                    if (!(obj4 instanceof String)) {
                                    }
                                    c2 = c;
                                    obj3 = r20;
                                    i = 1;
                                }
                                j = 0;
                                j2 = 0;
                                r20 = obj2;
                                if (j2 != j) {
                                }
                                if (!(obj4 instanceof String)) {
                                }
                                c2 = c;
                                obj3 = r20;
                                i = 1;
                            } else {
                                obj = obj3;
                                c = c2;
                            }
                            j = 0;
                            j2 = j;
                            r20 = obj;
                            if (j2 != j) {
                            }
                            if (!(obj4 instanceof String)) {
                            }
                            c2 = c;
                            obj3 = r20;
                            i = 1;
                        }
                        sekVar2 = new sek(as7Var.i());
                    }
                }
            }
        }
        si3 si3VarD = or7.d(((hfe) sekVar2.a).g.size() + 3);
        xfh it2 = sekVar2.a.iterator();
        while (true) {
            e3 e3Var2 = (e3) it2;
            if (!e3Var2.hasNext()) {
                si3VarD.s("__phenotype_server_token", pekVar.v());
                si3VarD.s("__phenotype_snapshot_token", pekVar.t());
                si3VarD.s("__phenotype_configuration_version", Long.valueOf(pekVar.w()));
                this.d = si3VarD.b(false);
                this.e = xa6Var;
                return;
            }
            rek rekVar2 = (rek) e3Var2.next();
            String string3 = rekVar2.b;
            if (string3 == null) {
                string3 = Long.toString(rekVar2.a);
            }
            si3VarD.s(string3, rekVar2.a());
        }
    }

    public static void h(Runnable runnable) {
        Activity activityA = fw9.j.a();
        if (activityA == null) {
            return;
        }
        activityA.runOnUiThread(runnable);
    }

    @Override // defpackage.cq4
    public void b() {
        Activity activityA = fw9.j.a();
        if (activityA == null) {
            np7.Z("LUCIQ-Core", "Couldn't handle resume event current activity equal null");
        } else {
            h(new kse(17, this, activityA));
        }
    }

    @Override // defpackage.cq4
    public void d() {
        h(new z4i(this, 1));
    }

    public void f(r7i r7iVar) {
        this.e = r7iVar;
        if (((jc) this.c) == null) {
            nzi nziVar = y14.a;
            this.c = new jc(this);
        }
        ((jc) this.c).m();
        if (((wfj) this.d) == null) {
            this.d = fa4.d().b(new vfa(27, this));
        }
        iqi iqiVar = y14.b;
        if (iqiVar != null) {
            iqiVar.g.set(false);
        }
        scd.a().c = true;
    }

    public void g(Activity activity, Window window) {
        if (this.a || tc2.k().o) {
            return;
        }
        ImageButton imageButton = new ImageButton(activity);
        imageButton.setId(R.id.instabug_extra_screenshot_button);
        imageButton.setScaleType(ImageView.ScaleType.CENTER);
        imageButton.setContentDescription(dq9.c(moi.E(imageButton.getContext()), R.string.ibg_extra_screenshot_button_content_description, imageButton.getContext(), null));
        Drawable drawable = activity.getDrawable(R.drawable.ibg_core_bg_white_oval);
        Drawable drawableO = iw9.o(activity, R.drawable.ibg_core_ic_screenshot);
        if (drawable != null) {
            p2k.t(drawable);
            imageButton.setBackgroundDrawable(drawable);
        }
        if (drawableO != null) {
            imageButton.setImageDrawable(drawableO);
        }
        float fT = zw1.t(activity.getApplicationContext(), 5.0f);
        WeakHashMap weakHashMap = xrh.a;
        imageButton.setElevation(fT);
        if (window == null) {
            window = activity.getWindow();
        }
        ViewGroup viewGroup = (ViewGroup) window.getDecorView();
        int childCount = viewGroup.getChildCount();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 81);
        layoutParams.setMargins(0, 0, 0, 20);
        if (wn7.g(activity)) {
            layoutParams.bottomMargin = wn7.b(activity) + layoutParams.bottomMargin;
        }
        viewGroup.addView(imageButton, childCount, layoutParams);
        this.a = true;
        imageButton.setOnClickListener(new fs7(3, this, activity));
        this.b = new WeakReference(imageButton);
    }

    public void i(View view) {
        int iIdentityHashCode = System.identityHashCode(view);
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        WeakReference weakReference = (WeakReference) linkedHashMap.get(Integer.valueOf(iIdentityHashCode));
        if ((weakReference != null ? (ym4) weakReference.get() : null) != null) {
            return;
        }
        IBinder windowToken = view.getWindowToken();
        if (windowToken == null) {
            view.post(new p(22, this, view));
            return;
        }
        try {
            Context context = view.getContext();
            context.getClass();
            ym4 ym4Var = new ym4(context, (fn4) this.b, view);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -1, 1000, 24, -3);
            layoutParams.token = windowToken;
            Object systemService = view.getContext().getSystemService("window");
            systemService.getClass();
            ((WindowManager) systemService).addView(ym4Var, layoutParams);
            linkedHashMap.put(Integer.valueOf(iIdentityHashCode), new WeakReference(ym4Var));
            o();
            view.postInvalidateOnAnimation();
        } catch (Exception e) {
            ArrayList arrayList = qr9.a;
            qr9.f(ir9.c, tc2.r("Failed to attach debug overlay: [", e.getClass().getSimpleName(), "] ", e.getMessage()));
        }
    }

    public void j() {
        ImageButton imageButton;
        WeakReference weakReference = (WeakReference) this.b;
        if (weakReference == null || !this.a || (imageButton = (ImageButton) weakReference.get()) == null || !(imageButton.getParent() instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) imageButton.getParent();
        imageButton.setOnClickListener(null);
        viewGroup.removeView(imageButton);
        this.a = false;
        this.b = null;
    }

    public void k() {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        if (this.a) {
            this.a = false;
            ArrayList arrayList = qr9.a;
            qr9.f(ir9.b, "Debug mask overlay disabled");
            ((ote) pa4.a.getValue()).a.remove((wm4) this.e);
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                ym4 ym4Var = (ym4) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (ym4Var != null) {
                    try {
                        Object systemService = ym4Var.getContext().getSystemService("window");
                        systemService.getClass();
                        ((WindowManager) systemService).removeViewImmediate(ym4Var);
                    } catch (Exception e) {
                        ArrayList arrayList2 = qr9.a;
                        qr9.f(ir9.c, co1.d("Failed to remove debug overlay: ", e.getMessage()));
                    }
                }
            }
            linkedHashMap.clear();
            this.d = hs5.a;
        }
    }

    public void l(vr8 vr8Var, float f, long j) {
        float fFloatValue = ((Number) ((a20) this.c).d()).floatValue();
        if (fFloatValue > 0.0f) {
            long jB = ee3.b(fFloatValue, j);
            if (!this.a) {
                np0.j(vr8Var, jB, f, 0L, null, 124);
                return;
            }
            float fD = vqf.d(vr8Var.f());
            float fB = vqf.b(vr8Var.f());
            wmi wmiVar = vr8Var.a.b;
            long jQ = wmiVar.Q();
            wmiVar.J().g();
            try {
                ((wmi) ((h87) wmiVar.b).b).J().m(0.0f, 0.0f, fD, fB, 1);
                np0.j(vr8Var, jB, f, 0L, null, 124);
            } finally {
                n0.v(wmiVar, jQ);
            }
        }
    }

    public void m() {
        View view;
        WeakReference weakReference = (WeakReference) this.b;
        if (weakReference != null && (view = (View) weakReference.get()) != null) {
            view.setOnClickListener(null);
        }
        this.e = null;
        this.b = null;
        jc jcVar = (jc) this.c;
        if (jcVar != null) {
            jcVar.n();
            this.c = null;
        }
        wfj wfjVar = (wfj) this.d;
        if (wfjVar != null) {
            i0j.a(wfjVar);
            this.d = null;
        }
        scd.a().c = false;
        iqi iqiVar = y14.b;
        if (iqiVar != null) {
            iqiVar.g.set(true);
        }
    }

    public void n(zz7 zz7Var, k34 k34Var) {
        xm4 xm4Var;
        ArrayList arrayList = (ArrayList) this.d;
        if (zz7Var instanceof di7) {
            arrayList.add(zz7Var);
        } else if (zz7Var instanceof ei7) {
            arrayList.remove(((ei7) zz7Var).a);
        } else if (zz7Var instanceof et6) {
            arrayList.add(zz7Var);
        } else if (zz7Var instanceof ft6) {
            arrayList.remove(((ft6) zz7Var).a);
        } else if (zz7Var instanceof xi5) {
            arrayList.add(zz7Var);
        } else if (zz7Var instanceof yi5) {
            arrayList.remove(((yi5) zz7Var).a);
        } else if (!(zz7Var instanceof wi5)) {
            return;
        } else {
            arrayList.remove(((wi5) zz7Var).a);
        }
        zz7 zz7Var2 = (zz7) ae3.E0(arrayList);
        if (p58.d((zz7) this.e, zz7Var2)) {
            return;
        }
        int i = 3;
        bx3 bx3Var = null;
        if (zz7Var2 != null) {
            ((qy4) this.b).invoke();
            boolean z = zz7Var2 instanceof di7;
            float f = z ? 0.08f : zz7Var2 instanceof et6 ? 0.1f : zz7Var2 instanceof xi5 ? 0.16f : 0.0f;
            nah nahVar = ese.a;
            if (!z && ((zz7Var2 instanceof et6) || (zz7Var2 instanceof xi5))) {
                nahVar = new nah(45, 0, rn5.d);
            }
            nah nahVar2 = nahVar;
            xm4Var = this;
            iw9.t(k34Var, null, null, new atb(xm4Var, f, nahVar2, bx3Var, 2), 3);
        } else {
            xm4Var = this;
            zz7 zz7Var3 = (zz7) xm4Var.e;
            nah nahVar3 = ese.a;
            if (!(zz7Var3 instanceof di7) && !(zz7Var3 instanceof et6) && (zz7Var3 instanceof xi5)) {
                nahVar3 = new nah(150, 0, rn5.d);
            }
            iw9.t(k34Var, null, null, new btf(xm4Var, nahVar3, bx3Var, i), 3);
        }
        xm4Var.e = zz7Var2;
    }

    public void o() {
        Object objPrevious;
        List listA = pa4.a();
        ListIterator listIterator = listA.listIterator(listA.size());
        while (true) {
            if (listIterator.hasPrevious()) {
                objPrevious = listIterator.previous();
                if (!(((View) objPrevious) instanceof ym4)) {
                    break;
                }
            } else {
                objPrevious = null;
                break;
            }
        }
        View view = (View) objPrevious;
        Integer numValueOf = view != null ? Integer.valueOf(System.identityHashCode(view)) : null;
        for (Map.Entry entry : ((LinkedHashMap) this.c).entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            WeakReference weakReference = (WeakReference) entry.getValue();
            Map map = (numValueOf != null && iIntValue == numValueOf.intValue()) ? (Map) this.d : hs5.a;
            ym4 ym4Var = (ym4) weakReference.get();
            if (ym4Var != null) {
                map.getClass();
                if (!p58.d(ym4Var.b, map)) {
                    ym4Var.b = map;
                    ym4Var.invalidate();
                }
            }
        }
    }

    public void p(int i, int i2) {
        if (i < 0.0f) {
            aw7.a("Index should be non-negative");
        }
        ((xhc) this.b).j(i);
        ((tv8) this.e).b(i);
        ((xhc) this.c).j(i2);
    }

    @Override // defpackage.cq4
    public /* synthetic */ void a() {
    }

    @Override // defpackage.cq4
    public /* synthetic */ void c() {
    }

    @Override // defpackage.cq4
    public /* synthetic */ void e() {
    }

    public xm4() {
        this.a = false;
    }

    public xm4(kjk kjkVar, xa6 xa6Var) {
        this.a = false;
        kjk.A().equals(kjkVar);
        this.b = kjkVar.t();
        this.c = kjkVar.u();
        int i = yr7.c;
        Object[] objArr = gfe.i;
        si3 si3VarD = or7.d(kjkVar.y() + 3);
        for (ojk ojkVar : kjkVar.x()) {
            int iG = ojkVar.G();
            int i2 = iG - 1;
            if (iG == 0) {
                throw null;
            }
            if (i2 == 0) {
                si3VarD.s(ojkVar.t(), Long.valueOf(ojkVar.u()));
            } else if (i2 == 1) {
                si3VarD.s(ojkVar.t(), Boolean.valueOf(ojkVar.v()));
            } else if (i2 == 2) {
                si3VarD.s(ojkVar.t(), Double.valueOf(ojkVar.w()));
            } else if (i2 == 3) {
                si3VarD.s(ojkVar.t(), ojkVar.x());
            } else if (i2 == 4) {
                si3VarD.s(ojkVar.t(), ojkVar.y().x());
            }
        }
        si3VarD.s("__phenotype_server_token", kjkVar.v());
        si3VarD.s("__phenotype_snapshot_token", kjkVar.t());
        si3VarD.s("__phenotype_configuration_version", Long.valueOf(kjkVar.w()));
        this.d = si3VarD.b(false);
        this.e = xa6Var;
    }

    public xm4(boolean z, qy4 qy4Var) {
        this.a = z;
        this.b = qy4Var;
        this.c = lvh.g(0.0f);
        this.d = new ArrayList();
    }
}
