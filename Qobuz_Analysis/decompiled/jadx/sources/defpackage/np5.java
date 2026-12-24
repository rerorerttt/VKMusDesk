package defpackage;

import android.view.View;
import com.qobuz.android.component.media.route.MediaRouteNotFoundException;
import com.qobuz.android.component.media.route.impl.qconnect.QCSessionLostException;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class np5 extends jfg implements v17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public /* synthetic */ Object m;
    public /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ np5(p0g p0gVar, s17 s17Var, View view, bx3 bx3Var, int i) {
        super(4, bx3Var);
        this.k = i;
        this.n = p0gVar;
        this.o = s17Var;
        this.p = view;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj5 = this.p;
        Object obj6 = this.o;
        switch (i) {
            case 0:
                np5 np5Var = new np5((p0g) this.n, (s17) obj6, (View) obj5, (bx3) obj4, 0);
                np5Var.l = (vw8) obj2;
                np5Var.m = (vw8) obj3;
                np5Var.invokeSuspend(pfhVar);
                return pfhVar;
            case 1:
                np5 np5Var2 = new np5((p0g) this.n, (s17) obj6, (View) obj5, (bx3) obj4, 1);
                np5Var2.l = (vw8) obj2;
                np5Var2.m = (vw8) obj3;
                np5Var2.invokeSuspend(pfhVar);
                return pfhVar;
            case 2:
                np5 np5Var3 = new np5((p0g) this.n, (s17) obj6, (View) obj5, (bx3) obj4, 2);
                np5Var3.l = (vw8) obj2;
                np5Var3.m = (vw8) obj3;
                np5Var3.invokeSuspend(pfhVar);
                return pfhVar;
            default:
                np5 np5Var4 = new np5((ace) obj6, (String) obj5, (bx3) obj4);
                np5Var4.l = (zmd) obj;
                np5Var4.m = (bpd) obj2;
                np5Var4.n = (List) obj3;
                return np5Var4.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        boolean z;
        zpe zpeVar;
        int i = this.k;
        int i2 = -1;
        pfh pfhVar = pfh.a;
        Object obj2 = this.o;
        Object obj3 = this.p;
        int i3 = 0;
        switch (i) {
            case 0:
                vw8 vw8Var = (vw8) this.l;
                vw8 vw8Var2 = (vw8) this.m;
                i5e.U(obj);
                p0g p0gVar = (p0g) this.n;
                Iterator it = ((List) p0gVar.getValue()).iterator();
                int i4 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i4 = -1;
                    } else if (!p58.d(((gxg) it.next()).c.q, vw8Var.k)) {
                        i4++;
                    }
                }
                Iterator it2 = ((List) p0gVar.getValue()).iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (p58.d(((gxg) it2.next()).c.q, vw8Var2.k)) {
                            i2 = i3;
                        } else {
                            i3++;
                        }
                    }
                }
                ((s17) obj2).invoke(new Integer(i4), new Integer(i2));
                ((View) obj3).performHapticFeedback(27);
                return pfhVar;
            case 1:
                vw8 vw8Var3 = (vw8) this.l;
                vw8 vw8Var4 = (vw8) this.m;
                i5e.U(obj);
                p0g p0gVar2 = (p0g) this.n;
                Iterator it3 = ((List) p0gVar2.getValue()).iterator();
                int i5 = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        i5 = -1;
                    } else if (!((w59) it3.next()).a.a.equals(vw8Var3.k)) {
                        i5++;
                    }
                }
                Iterator it4 = ((List) p0gVar2.getValue()).iterator();
                while (true) {
                    if (it4.hasNext()) {
                        if (((w59) it4.next()).a.a.equals(vw8Var4.k)) {
                            i2 = i3;
                        } else {
                            i3++;
                        }
                    }
                }
                ((s17) obj2).invoke(new Integer(i5), new Integer(i2));
                ((View) obj3).performHapticFeedback(27);
                return pfhVar;
            case 2:
                vw8 vw8Var5 = (vw8) this.l;
                vw8 vw8Var6 = (vw8) this.m;
                i5e.U(obj);
                p0g p0gVar3 = (p0g) this.n;
                Iterator it5 = ((List) p0gVar3.getValue()).iterator();
                int i6 = 0;
                while (true) {
                    if (!it5.hasNext()) {
                        i6 = -1;
                    } else if (!p58.d(((xwc) it5.next()).c.a, vw8Var5.k)) {
                        i6++;
                    }
                }
                Iterator it6 = ((List) p0gVar3.getValue()).iterator();
                while (true) {
                    if (it6.hasNext()) {
                        if (p58.d(((xwc) it6.next()).c.a, vw8Var6.k)) {
                            i2 = i3;
                        } else {
                            i3++;
                        }
                    }
                }
                ((s17) obj2).invoke(new Integer(i6), new Integer(i2));
                ((View) obj3).performHapticFeedback(27);
                return pfhVar;
            default:
                zmd zmdVar = (zmd) this.l;
                bpd bpdVar = (bpd) this.m;
                List list = (List) this.n;
                i5e.U(obj);
                String str = (String) obj3;
                if (list == null || !list.isEmpty()) {
                    Iterator it7 = list.iterator();
                    while (it7.hasNext()) {
                        if (v8g.h0(((erd) it7.next()).c.a, str, true)) {
                            z = true;
                        }
                    }
                    z = false;
                } else {
                    z = false;
                }
                ace aceVar = (ace) obj2;
                if (aceVar.a && !z) {
                    i3 = 1;
                }
                aceVar.a = z;
                erd erdVarP = rh3.p(zmdVar);
                if (v8g.h0(erdVarP != null ? erdVarP.c.a : null, str, true)) {
                    return new aqe(pfhVar);
                }
                if (bpdVar instanceof apd) {
                    zpeVar = new zpe(null, new QCSessionLostException("This device left the QConnect session while connecting to a renderer"));
                } else {
                    if (i3 == 0) {
                        return null;
                    }
                    zpeVar = new zpe(null, new MediaRouteNotFoundException(str));
                }
                return zpeVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np5(ace aceVar, String str, bx3 bx3Var) {
        super(4, bx3Var);
        this.k = 3;
        this.o = aceVar;
        this.p = str;
    }
}
