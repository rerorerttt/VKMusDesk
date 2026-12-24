package defpackage;

import android.os.Build;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ix8 {
    public final w24 a;
    public lg7 b;
    public bfh c;
    public pec d;
    public final od4 e;
    public final r04 f;
    public final hxj g;
    public volatile boolean h;
    public volatile int i;
    public final w0g j;
    public final f7e k;
    public final hmf l;
    public final /* synthetic */ jx8 m;

    public ix8(jx8 jx8Var, w24 w24Var, pfc pfcVar) {
        pec pecVar;
        hdc hdcVar;
        this.m = jx8Var;
        w24Var.getClass();
        this.a = w24Var;
        this.c = new ufc();
        pec pecVar2 = pec.e;
        hdc hdcVar2 = pfcVar != null ? (hdc) pfcVar.d.invoke() : null;
        if (hdcVar2 != null) {
            pecVar = new pec(hdcVar2);
        } else {
            pecVar = pec.e;
            pecVar.getClass();
        }
        this.d = pecVar;
        od4 od4Var = new od4(23);
        if (pfcVar != null && (hdcVar = (hdc) pfcVar.d.invoke()) != null) {
            od4Var.M(hdcVar.e, hdcVar.f);
        }
        this.e = od4Var;
        r04 r04Var = new r04();
        this.f = r04Var;
        this.g = new hxj(25);
        this.j = zoc.e(Boolean.FALSE);
        this.k = (f7e) od4Var.d;
        this.l = zgi.b(0, 64, cg2.b);
        ((CopyOnWriteArrayList) r04Var.b).add(new d59(12, this));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(ix8 ix8Var, List list, int i, int i2, boolean z, tl9 tl9Var, tl9 tl9Var2, lg7 lg7Var, ex3 ex3Var) throws IOException {
        vfc vfcVar;
        pec pecVar;
        lg7 lg7Var2;
        tl9 tl9Var3;
        tl9 tl9Var4;
        List list2;
        boolean z2;
        lg7 lg7Var3;
        pec pecVar2;
        lg7 lg7Var4;
        List list3;
        List list4;
        int i3 = i;
        int i4 = i2;
        ix8Var.getClass();
        pfh pfhVar = pfh.a;
        if (ex3Var instanceof vfc) {
            vfcVar = (vfc) ex3Var;
            int i5 = vfcVar.w;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vfcVar.w = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vfcVar = new vfc(ix8Var, ex3Var);
            }
        }
        Object obj = vfcVar.u;
        l34 l34Var = l34.a;
        int i6 = vfcVar.w;
        if (i6 == 0) {
            i5e.U(obj);
            if (z && tl9Var == null) {
                lg0.h("Cannot dispatch LoadStates in PagingDataPresenter without source LoadStates set.");
                return null;
            }
            ix8Var.h = false;
            pec pecVar3 = ix8Var.d;
            lg7 lg7Var5 = ix8Var.b;
            pec pecVar4 = new pec(i3, i4, list);
            ix8Var.d.getClass();
            ix8Var.d = pecVar4;
            ix8Var.b = lg7Var;
            try {
                vfcVar.k = list;
                vfcVar.l = tl9Var;
                vfcVar.m = tl9Var2;
                vfcVar.n = lg7Var;
                vfcVar.o = pecVar3;
                vfcVar.p = lg7Var5;
                vfcVar.q = pecVar4;
                vfcVar.r = i3;
                vfcVar.s = i4;
                vfcVar.t = z;
                vfcVar.w = 1;
                jx8 jx8Var = ix8Var.m;
                jx8Var.c.setValue(jx8Var.b.b());
                if (pfhVar == l34Var) {
                    return l34Var;
                }
                tl9Var3 = tl9Var;
                lg7Var2 = lg7Var5;
                tl9Var4 = tl9Var2;
                list2 = list;
                z2 = z;
                lg7Var3 = lg7Var;
                pecVar = pecVar3;
                pecVar2 = pecVar4;
            } catch (CancellationException e) {
                e = e;
                pecVar = pecVar3;
                lg7Var2 = lg7Var5;
                ix8Var.d = pecVar;
                ix8Var.b = lg7Var2;
                throw e;
            }
        } else {
            if (i6 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z2 = vfcVar.t;
            int i7 = vfcVar.s;
            int i8 = vfcVar.r;
            pecVar2 = vfcVar.q;
            lg7Var2 = vfcVar.p;
            pecVar = vfcVar.o;
            lg7Var3 = vfcVar.n;
            tl9Var4 = vfcVar.m;
            tl9Var3 = vfcVar.l;
            list2 = vfcVar.k;
            try {
                i5e.U(obj);
                i4 = i7;
                i3 = i8;
            } catch (CancellationException e2) {
                e = e2;
                ix8Var.d = pecVar;
                ix8Var.b = lg7Var2;
                throw e;
            }
        }
        if (Build.ID != null && Log.isLoggable("Paging", 3)) {
            StringBuilder sb = new StringBuilder("Presenting data (\n                            |   first item: ");
            f7h f7hVar = (f7h) ae3.v0(list2);
            sb.append((f7hVar == null || (list4 = f7hVar.b) == null) ? null : ae3.v0(list4));
            sb.append("\n                            |   last item: ");
            f7h f7hVar2 = (f7h) ae3.E0(list2);
            sb.append((f7hVar2 == null || (list3 = f7hVar2.b) == null) ? null : ae3.E0(list3));
            sb.append("\n                            |   placeholdersBefore: ");
            sb.append(i3);
            sb.append("\n                            |   placeholdersAfter: ");
            sb.append(i4);
            sb.append("\n                            |   hintReceiver: ");
            sb.append(lg7Var3);
            sb.append("\n                            |   sourceLoadStates: ");
            sb.append(tl9Var3);
            sb.append("\n                        ");
            String string = sb.toString();
            if (tl9Var4 != null) {
                string = string + "|   mediatorLoadStates: " + tl9Var4 + '\n';
            }
            p8g.c0(string.concat("|)"));
        }
        if (z2) {
            od4 od4Var = ix8Var.e;
            tl9Var3.getClass();
            od4Var.M(tl9Var3, tl9Var4);
        }
        if (pecVar2.e() == 0 && (lg7Var4 = ix8Var.b) != null) {
            int i9 = pecVar2.b / 2;
            lg7Var4.i(new iuh(i9, i9, pecVar2.c(), pecVar2.d()));
        }
        return pfhVar;
    }

    public final s68 b() {
        pec pecVar = this.d;
        int i = pecVar.c;
        int i2 = pecVar.d;
        ArrayList arrayList = pecVar.a;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ae3.g0(arrayList2, ((f7h) it.next()).b);
        }
        return new s68(arrayList2, i, i2);
    }
}
