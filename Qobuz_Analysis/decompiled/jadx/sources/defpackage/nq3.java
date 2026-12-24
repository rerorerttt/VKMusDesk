package defpackage;

import android.app.PendingIntent;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nq3 {
    public static final String A;
    public static final String B;
    public static final String C;
    public static final String D;
    public static final String E;
    public static final String p;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public static final String w;
    public static final String x;
    public static final String y;
    public static final String z;
    public final int a;
    public final int b;
    public final vm7 c;
    public final PendingIntent d;
    public final xef e;
    public final urc f;
    public final urc g;
    public final Bundle h;
    public final Bundle i;
    public final jtc j;
    public final ir7 k;
    public final ir7 l;
    public final MediaSession.Token m;
    public final ir7 n;
    public final String o;

    static {
        int i = hnh.a;
        p = Integer.toString(0, 36);
        q = Integer.toString(1, 36);
        r = Integer.toString(2, 36);
        s = Integer.toString(9, 36);
        t = Integer.toString(14, 36);
        u = Integer.toString(13, 36);
        v = Integer.toString(3, 36);
        w = Integer.toString(4, 36);
        x = Integer.toString(5, 36);
        y = Integer.toString(6, 36);
        z = Integer.toString(11, 36);
        A = Integer.toString(7, 36);
        B = Integer.toString(8, 36);
        C = Integer.toString(10, 36);
        D = Integer.toString(12, 36);
        E = Integer.toString(15, 36);
    }

    public nq3(int i, int i2, vm7 vm7Var, PendingIntent pendingIntent, ir7 ir7Var, ir7 ir7Var2, ir7 ir7Var3, xef xefVar, urc urcVar, urc urcVar2, Bundle bundle, Bundle bundle2, jtc jtcVar, MediaSession.Token token, String str) {
        this.a = i;
        this.b = i2;
        this.c = vm7Var;
        this.d = pendingIntent;
        this.k = ir7Var;
        this.l = ir7Var2;
        this.n = ir7Var3;
        this.e = xefVar;
        this.f = urcVar;
        this.g = urcVar2;
        this.h = bundle;
        this.i = bundle2;
        this.j = jtcVar;
        this.m = token;
        this.o = str;
    }

    public static nq3 a(Bundle bundle) {
        xee xeeVarG;
        xee xeeVarG2;
        xee xeeVarG3;
        IBinder binder = bundle.getBinder(C);
        if (binder instanceof mq3) {
            return ((mq3) binder).g;
        }
        int i = bundle.getInt(p, 0);
        int i2 = bundle.getInt(B, 0);
        IBinder binder2 = bundle.getBinder(q);
        binder2.getClass();
        IBinder iBinder = binder2;
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable(r);
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(s);
        if (parcelableArrayList != null) {
            cr7 cr7VarX = ir7.x();
            for (int i3 = 0; i3 < parcelableArrayList.size(); i3++) {
                Bundle bundle2 = (Bundle) parcelableArrayList.get(i3);
                bundle2.getClass();
                cr7VarX.c(yf3.i(i2, bundle2));
            }
            xeeVarG = cr7VarX.g();
        } else {
            dr7 dr7Var = ir7.b;
            xeeVarG = xee.e;
        }
        xee xeeVar = xeeVarG;
        ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(t);
        if (parcelableArrayList2 != null) {
            cr7 cr7VarX2 = ir7.x();
            for (int i4 = 0; i4 < parcelableArrayList2.size(); i4++) {
                Bundle bundle3 = (Bundle) parcelableArrayList2.get(i4);
                bundle3.getClass();
                cr7VarX2.c(yf3.i(i2, bundle3));
            }
            xeeVarG2 = cr7VarX2.g();
        } else {
            dr7 dr7Var2 = ir7.b;
            xeeVarG2 = xee.e;
        }
        xee xeeVar2 = xeeVarG2;
        ArrayList parcelableArrayList3 = bundle.getParcelableArrayList(u);
        if (parcelableArrayList3 != null) {
            cr7 cr7VarX3 = ir7.x();
            for (int i5 = 0; i5 < parcelableArrayList3.size(); i5++) {
                Bundle bundle4 = (Bundle) parcelableArrayList3.get(i5);
                bundle4.getClass();
                cr7VarX3.c(yf3.i(i2, bundle4));
            }
            xeeVarG3 = cr7VarX3.g();
        } else {
            dr7 dr7Var3 = ir7.b;
            xeeVarG3 = xee.e;
        }
        xee xeeVar3 = xeeVarG3;
        Bundle bundle5 = bundle.getBundle(v);
        xef xefVarA = bundle5 == null ? xef.b : xef.a(bundle5);
        Bundle bundle6 = bundle.getBundle(x);
        urc urcVarB = bundle6 == null ? urc.b : urc.b(bundle6);
        Bundle bundle7 = bundle.getBundle(w);
        urc urcVarB2 = bundle7 == null ? urc.b : urc.b(bundle7);
        Bundle bundleN = hnh.n(bundle.getBundle(y));
        Bundle bundleN2 = hnh.n(bundle.getBundle(z));
        Bundle bundle8 = bundle.getBundle(A);
        jtc jtcVarR = bundle8 == null ? jtc.H : jtc.r(i2, bundle8);
        MediaSession.Token token = (MediaSession.Token) bundle.getParcelable(D);
        String string = bundle.getString(E);
        Bundle bundle9 = bundleN2;
        int i6 = mza.s;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaSession");
        vm7 sm7Var = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof vm7)) ? new sm7(iBinder) : (vm7) iInterfaceQueryLocalInterface;
        if (bundleN == null) {
            bundleN = Bundle.EMPTY;
        }
        Bundle bundle10 = bundleN;
        if (bundle9 == null) {
            bundle9 = Bundle.EMPTY;
        }
        return new nq3(i, i2, sm7Var, pendingIntent, xeeVar, xeeVar2, xeeVar3, xefVarA, urcVarB2, urcVarB, bundle10, bundle9, jtcVarR, token, string);
    }

    public final Bundle b(int i) {
        Bundle bundle = new Bundle();
        bundle.putInt(p, this.a);
        bundle.putBinder(q, this.c.asBinder());
        bundle.putParcelable(r, this.d);
        ir7 ir7Var = this.k;
        boolean zIsEmpty = ir7Var.isEmpty();
        String str = s;
        if (!zIsEmpty) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(ir7Var.size());
            Iterator<E> it = ir7Var.iterator();
            while (it.hasNext()) {
                arrayList.add(((yf3) it.next()).o(i));
            }
            bundle.putParcelableArrayList(str, arrayList);
        }
        ir7 ir7Var2 = this.l;
        if (!ir7Var2.isEmpty()) {
            if (i >= 7) {
                ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>(ir7Var2.size());
                Iterator<E> it2 = ir7Var2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((yf3) it2.next()).o(i));
                }
                bundle.putParcelableArrayList(t, arrayList2);
            } else {
                xee xeeVarJ = yf3.j(ir7Var2, true, true, 10);
                ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>(xeeVarJ.d);
                dr7 dr7VarListIterator = xeeVarJ.listIterator(0);
                while (dr7VarListIterator.hasNext()) {
                    arrayList3.add(((yf3) dr7VarListIterator.next()).o(i));
                }
                bundle.putParcelableArrayList(str, arrayList3);
            }
        }
        ir7 ir7Var3 = this.n;
        if (!ir7Var3.isEmpty()) {
            ArrayList<? extends Parcelable> arrayList4 = new ArrayList<>(ir7Var3.size());
            Iterator<E> it3 = ir7Var3.iterator();
            while (it3.hasNext()) {
                arrayList4.add(((yf3) it3.next()).o(i));
            }
            bundle.putParcelableArrayList(u, arrayList4);
        }
        xef xefVar = this.e;
        xefVar.getClass();
        Bundle bundle2 = new Bundle();
        ArrayList<? extends Parcelable> arrayList5 = new ArrayList<>();
        xfh it4 = xefVar.a.iterator();
        while (it4.hasNext()) {
            arrayList5.add(((wef) it4.next()).b());
        }
        bundle2.putParcelableArrayList(xef.c, arrayList5);
        bundle.putBundle(v, bundle2);
        String str2 = w;
        urc urcVar = this.f;
        bundle.putBundle(str2, urcVar.c());
        String str3 = x;
        urc urcVar2 = this.g;
        bundle.putBundle(str3, urcVar2.c());
        bundle.putBundle(y, this.h);
        bundle.putBundle(z, this.i);
        bundle.putBundle(A, this.j.q(j9b.d(urcVar, urcVar2), false, false).t(i));
        bundle.putInt(B, this.b);
        MediaSession.Token token = this.m;
        if (token != null) {
            bundle.putParcelable(D, token);
        }
        String str4 = this.o;
        if (str4 != null) {
            bundle.putString(E, str4);
        }
        return bundle;
    }
}
