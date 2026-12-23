package defpackage;

import ai.luciq.library.model.StepType;
import ai.luciq.library.util.TimeUtils;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.EditText;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingDeque;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tgj implements rne {
    public WeakReference a;
    public evh c;
    public String e;
    public long g;
    public long i;
    public final Executor j;
    public final yk7 l;
    public int d = 0;
    public boolean f = true;
    public final LinkedList k = new LinkedList();
    public final int h = tc2.k().u;
    public final sj4 b = new sj4(14, (byte) 0);

    public tgj(Executor executor) {
        this.j = executor;
        Context contextF = pv9.F();
        if (contextF != null) {
            l7d.i(new tfd(contextF, 3));
        }
        this.l = uk7.b.d(new qg2(7, this));
    }

    public static String n(Activity activity) {
        return (activity != null && activity.getResources().getConfiguration().orientation == 2) ? "landscape" : "portrait";
    }

    public static String p(WeakReference weakReference) {
        EditText editText;
        if (weakReference == null || weakReference.get() == null || weakReference.get() == null || !(weakReference.get() instanceof EditText) || (editText = (EditText) weakReference.get()) == null) {
            return "a text field";
        }
        try {
            CharSequence hint = editText.getHint();
            CharSequence contentDescription = editText.getContentDescription();
            return hint != null ? (m4i.J(editText) || TextUtils.isEmpty(hint.toString())) ? "a text field" : editText.getHint().toString() : (contentDescription == null || TextUtils.isEmpty(contentDescription.toString())) ? "a text field" : editText.getContentDescription().toString();
        } catch (NullPointerException | OutOfMemoryError unused) {
            return "a text field";
        }
    }

    public static boolean x(cic cicVar) {
        LinkedBlockingDeque linkedBlockingDeque = cicVar.e;
        return linkedBlockingDeque.isEmpty() || (linkedBlockingDeque.size() == 1 && ((evh) linkedBlockingDeque.getFirst()).h != null && ((evh) linkedBlockingDeque.getFirst()).h.equals(StepType.APPLICATION_FOREGROUND));
    }

    public static void z() {
        sne.b.d(2);
    }

    public final void A() {
        try {
            sj4 sj4Var = this.b;
            try {
                if (((LinkedBlockingDeque) sj4Var.c).size() > ((int) y14.e().u(20L))) {
                    int size = ((LinkedBlockingDeque) sj4Var.c).size() - ((int) y14.e().u(20L));
                    for (int i = 0; i < size; i++) {
                        sj4Var.o();
                    }
                }
            } catch (Exception e) {
                pf7.Q("Error while trimming screenshots", e);
            }
            y();
            B();
        } catch (Exception e2) {
            pf7.Q("Error while trimming reprosteps", e2);
        }
    }

    public final void B() {
        sj4 sj4Var = this.b;
        try {
            int i = sj4Var.b;
            LinkedBlockingDeque linkedBlockingDeque = (LinkedBlockingDeque) sj4Var.c;
            if (i > ((int) y14.e().u(100L)) + 10) {
                while (sj4Var.b > ((int) y14.e().u(100L))) {
                    cic cicVar = (cic) linkedBlockingDeque.peekFirst();
                    if (cicVar == null || cicVar.e.size() <= 1) {
                        sj4Var.o();
                    } else {
                        sj4Var.b--;
                        if (((cic) linkedBlockingDeque.peekFirst()) != null) {
                            LinkedBlockingDeque linkedBlockingDeque2 = ((cic) linkedBlockingDeque.peekFirst()).e;
                            if (!linkedBlockingDeque2.isEmpty()) {
                                linkedBlockingDeque2.pollFirst();
                            }
                        }
                    }
                }
            }
        } catch (Exception e) {
            pf7.Q("Error while triming steps", e);
        }
    }

    @Override // defpackage.rne
    public final void a() {
        cic cicVarW = w();
        if (cicVarW == null || cicVarW.b() == null || !StepType.APPLICATION_BACKGROUND.equals(cicVarW.b().h)) {
            m(StepType.APPLICATION_BACKGROUND, null, null, 1);
            this.f = true;
        }
    }

    public final pui b(String str, Boolean bool, Bitmap bitmap, cic cicVar, String str2) {
        long jCurrentTimeMillis = this.i;
        if (jCurrentTimeMillis == 0) {
            jCurrentTimeMillis = (cicVar == null || cicVar.b() == null) ? TimeUtils.currentTimeMillis() : cicVar.b().a;
        }
        boolean zBooleanValue = cicVar != null ? cicVar.h : false;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        }
        oaa oaaVar = new oaa();
        oaaVar.d = bitmap;
        oaaVar.e = str2;
        oaaVar.a = jCurrentTimeMillis;
        oaaVar.g = str;
        oaaVar.b = zBooleanValue;
        oaaVar.c = false;
        oaaVar.f = 1;
        return oaaVar.a();
    }

    @Override // defpackage.rne
    public final cic c() {
        return this.b.i();
    }

    @Override // defpackage.rne
    public final void d() {
        fw9 fw9Var = fw9.j;
        WeakReference weakReference = fw9Var.c;
        Object objC = (weakReference == null || weakReference.get() == null) ? fw9Var.c() : fw9Var.c.get();
        if (objC != null) {
            m(objC instanceof bx6 ? StepType.FRAGMENT_RESUMED : StepType.ACTIVITY_RESUMED, objC.getClass().getSimpleName(), objC.getClass().getName(), 1);
        }
    }

    @Override // defpackage.rne
    public final void e() {
        sj4 sj4Var = this.b;
        sj4Var.getClass();
        String[] strArr = new String[1];
        new fzi(new q(10, sj4Var, strArr)).h(nye.b).d(new wii(strArr));
        ((LinkedBlockingDeque) sj4Var.c).clear();
        yk7 yk7Var = this.l;
        if (yk7Var != null) {
            yk7Var.dispose();
        }
    }

    @Override // defpackage.rne
    public final void f(boolean z) {
        this.j.execute(new n5i(this, z, 2));
    }

    @Override // defpackage.rne
    public final void g(String str, String str2, bl7 bl7Var, Future future) {
        this.j.execute(new et4(this, future, bl7Var, str, str2, 7));
    }

    @Override // defpackage.rne
    public final void h(WeakReference weakReference) {
        this.a = weakReference;
    }

    @Override // defpackage.rne
    public final void i() {
        try {
            this.b.q();
        } catch (Exception e) {
            pf7.Q("Error while removing last tap step", e);
        }
    }

    @Override // defpackage.rne
    public final void j(String str) {
        String str2;
        Iterator it = ((LinkedBlockingDeque) this.b.c).iterator();
        while (it.hasNext()) {
            cic cicVar = (cic) it.next();
            ov9 ov9Var = cicVar.d;
            if (ov9Var != null && (str2 = ov9Var.a) != null && str2.equals(str)) {
                cicVar.d.a = null;
                return;
            }
        }
    }

    @Override // defpackage.rne
    public final void k(View view, View view2) {
        tgj tgjVar;
        Executor executor = this.j;
        if (view != null) {
            tgjVar = this;
            executor.execute(new g62(tgjVar, StepType.END_EDITING, this.e, p(new WeakReference(view)), 24));
        } else {
            tgjVar = this;
        }
        tgj tgjVar2 = tgjVar;
        executor.execute(new g62(tgjVar2, StepType.START_EDITING, tgjVar.e, p(new WeakReference(view2)), 24));
    }

    @Override // defpackage.rne
    public final void l() {
        this.j.execute(new ngj(this, 1));
    }

    @Override // defpackage.rne
    public final void m(String str, String str2, String str3, int i) {
        sne.b.d(1);
        this.j.execute(new k0b(this, str2, i, str, str3));
    }

    @Override // defpackage.rne
    public final ArrayList o() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((LinkedBlockingDeque) this.b.c).iterator();
        while (it.hasNext()) {
            cic cicVar = (cic) it.next();
            dvh dvhVarA = evh.a(null);
            dvhVarA.e = cicVar.c;
            dvhVarA.d = null;
            dvhVarA.g = cicVar.b;
            dvhVarA.c = false;
            dvhVarA.l = cicVar.h;
            ov9 ov9Var = cicVar.d;
            if (ov9Var != null) {
                dvhVarA.f = ov9Var.a;
                dvhVarA.i = ov9Var.b;
            }
            arrayList.add(dvhVarA.a());
            arrayList.addAll(cicVar.e);
        }
        return arrayList;
    }

    public final void q(cic cicVar, String str, int i, pui puiVar) {
        if (cicVar.g) {
            return;
        }
        Activity activityC = fw9.j.c();
        sne.b.d(1);
        cicVar.g = true;
        this.i = TimeUtils.currentTimeMillis();
        if (activityC != null) {
            WeakReference weakReference = new WeakReference(activityC);
            yof yofVar = new yof();
            new Handler(Looper.getMainLooper()).postDelayed(new xu4(this, weakReference, cicVar, yofVar, 7), i);
            l7d.l(new d32(this, yofVar, n(activityC), cicVar, str, puiVar, 1), "sr-repro-integration-exec");
        }
    }

    public final void r(cic cicVar, String str, String str2, String str3, String str4, int i) {
        String str5;
        cic cicVarW;
        try {
            if (moi.Y()) {
                return;
            }
            sj4 sj4Var = this.b;
            if (cicVar == null) {
                int i2 = this.h;
                if (i2 == 7 || (i2 == 4 && i != 0)) {
                    return;
                }
                if (str != null && !str.equals(StepType.APPLICATION_BACKGROUND)) {
                    v(str2, str);
                    cicVar = sj4Var.i();
                }
            }
            if (str != null && (str.equals(StepType.SCROLL) || str.equals(StepType.PINCH) || str.equals(StepType.SWIPE))) {
                str3 = null;
            }
            if (str3 == null) {
                str3 = "";
            }
            if (cicVar != null && str != null && ((str.equals(StepType.SWIPE) || str.equals(StepType.SCROLL)) && (str5 = cicVar.a) != null && str5.equals(StepType.TAB_SELECT) && cicVar.e.isEmpty() && (cicVarW = w()) != null)) {
                cicVar = cicVarW;
                str = StepType.SWIPE;
            }
            if (cicVar != null) {
                dvh dvhVarA = evh.a(str);
                dvhVarA.e = str2;
                dvhVarA.d = cicVar.b;
                dvhVarA.h = str3;
                dvhVarA.b = !TextUtils.isEmpty(str4);
                dvhVarA.j = str4;
                dvhVarA.m = i;
                sj4Var.f(cicVar, dvhVarA.a());
            }
        } catch (Exception e) {
            pf7.Q("couldn't add step to visualUsersSteps", e);
        }
    }

    @Override // defpackage.rne
    public final void reset() {
        this.d = 0;
    }

    public final void s(cic cicVar, boolean z) {
        String str = StepType.END_EDITING;
        if (z && cicVar != null && cicVar.b() != null && cicVar.b().h != null && cicVar.b().h.equals(StepType.START_EDITING)) {
            WeakReference weakReference = this.a;
            if (weakReference == null) {
                return;
            }
            String strP = p(weakReference);
            String str2 = cicVar.b().i;
            if (str2 != null && !str2.equals(strP)) {
                this.j.execute(new g62(this, str, cicVar.b().e, cicVar.b().i, 24));
            }
        }
        if (z) {
            str = StepType.START_EDITING;
        }
        r(cicVar, str, this.e, p(this.a), null, 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0008  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void t(String str, cic cicVar, String str2, String str3) {
        cic cicVarI;
        Activity activityC;
        tgj tgjVar;
        String str4;
        String str5;
        if (str.equals(StepType.COMPOSE_STARTED)) {
            if ((cicVar == null || cicVar.f) && this.h != 4) {
                v(str2, str);
                cicVarI = this.b.i();
            } else {
                cicVarI = null;
            }
            cic cicVar2 = cicVarI;
            if (cicVar2 != null) {
                cicVar2.f = true;
            }
            fw9 fw9Var = fw9.j;
            if (fw9Var == null || (activityC = fw9Var.c()) == null) {
                tgjVar = this;
                str4 = str3;
            } else {
                tgjVar = this;
                str4 = str3;
                pui puiVarB = tgjVar.b(n(activityC), Boolean.valueOf(zgi.g(activityC)), null, cicVar2, str4);
                l7d.l(new xej(5, puiVarB), "sr-repro-integration-exec");
                if (cicVar2 != null && puiVarB != null) {
                    tgjVar.k.add(new Pair(cicVar2, puiVarB));
                }
            }
        }
        sj4 sj4Var = tgjVar.b;
        LinkedList linkedList = tgjVar.k;
        Pair pair = (Pair) linkedList.peekFirst();
        if (str.equals(StepType.COMPOSE_RESUMED) && pair != null) {
            cic cicVar3 = (cic) pair.first;
            pui puiVar = (pui) pair.second;
            if (cicVar != null && (str5 = cicVar.a) != null && !str5.equals(StepType.COMPOSE_STARTED)) {
                ((LinkedBlockingDeque) sj4Var.c).remove(cicVar3);
                ((LinkedBlockingDeque) sj4Var.c).add(cicVar3);
            }
            cicVar3.a = StepType.COMPOSE_RESUMED;
            tgjVar.q(cicVar3, str4, 0, puiVar);
            linkedList.removeFirst();
        }
        LinkedList linkedList2 = tgjVar.k;
        Pair pair2 = (Pair) linkedList2.peekLast();
        if (!str.equals(StepType.COMPOSE_STOPPED) || pair2 == null) {
            return;
        }
        linkedList2.removeLast();
    }

    public final void u(String str, Bitmap bitmap, cic cicVar, String str2, pui puiVar) {
        tgj tgjVar;
        pui puiVarB;
        if (puiVar != null) {
            oaa oaaVar = new oaa();
            oaaVar.b(puiVar);
            oaaVar.c = true;
            oaaVar.d = bitmap;
            oaaVar.f = 1;
            puiVarB = oaaVar.a();
            tgjVar = this;
        } else {
            tgjVar = this;
            puiVarB = tgjVar.b(str, null, bitmap, cicVar, str2);
        }
        if (puiVarB != null) {
            zci zciVar = (zci) adi.q.getValue();
            zciVar.getClass();
            ddi ddiVar = zciVar.a;
            if (ddiVar != null) {
                ddiVar.c(puiVarB);
            }
        }
        tgjVar.i = 0L;
    }

    public final void v(String str, String str2) {
        try {
            sj4 sj4Var = this.b;
            int i = this.d + 1;
            this.d = i;
            String strValueOf = String.valueOf(i);
            cic cicVar = new cic();
            cicVar.g = false;
            cicVar.h = false;
            cicVar.b = strValueOf;
            cicVar.c = str;
            cicVar.e = new LinkedBlockingDeque();
            cicVar.a = str2;
            ((LinkedBlockingDeque) sj4Var.c).add(cicVar);
            if (this.c == null || this.b.i() == null) {
                return;
            }
            cic cicVarI = this.b.i();
            dvh dvhVarA = evh.a(this.c.h);
            dvhVarA.e = str;
            dvhVarA.d = this.b.i().b;
            dvhVarA.h = "";
            dvhVarA.b = false;
            dvhVarA.j = null;
            cicVarI.a(dvhVarA.a());
            this.c = null;
        } catch (Exception e) {
            pf7.Q("couldn't add Parent to visualUserSteps", e);
        }
    }

    public final cic w() {
        LinkedBlockingDeque linkedBlockingDeque = (LinkedBlockingDeque) this.b.c;
        if (linkedBlockingDeque == null) {
            return null;
        }
        return (cic) linkedBlockingDeque.peekLast();
    }

    public final void y() {
        sj4 sj4Var = this.b;
        Iterator it = ((LinkedBlockingDeque) sj4Var.c).iterator();
        while (it.hasNext()) {
            cic cicVar = (cic) it.next();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = cicVar.e.iterator();
            while (it2.hasNext()) {
                evh evhVar = (evh) it2.next();
                String str = evhVar.h;
                if (str != null && (str.equals(StepType.ACTIVITY_PAUSED) || evhVar.h.equals(StepType.FRAGMENT_PAUSED) || evhVar.h.equals(StepType.DIALOG_FRAGMENT_RESUMED))) {
                    arrayList.add(evhVar);
                }
            }
            cicVar.e.removeAll(arrayList);
            sj4Var.b -= arrayList.size();
        }
    }
}
