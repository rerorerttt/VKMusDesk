package defpackage;

import android.app.Activity;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.facebook.CurrentAccessTokenExpirationBroadcastReceiver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ld3 implements ygc, zqe {
    public static ld3 g;
    public static ld3 i;
    public final Object a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;
    public static final pdb f = new pdb(10);
    public static final if7 h = new if7(6);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.List] */
    public ld3(g50 g50Var, upg upgVar, List list, gz4 gz4Var, ou6 ou6Var) {
        int i2;
        String str;
        List list2;
        g50 g50Var2 = g50Var;
        upg upgVar2 = upgVar;
        this.a = g50Var2;
        this.b = list;
        final int i3 = 0;
        c17 c17Var = new c17(this) { // from class: emb
            public final /* synthetic */ ld3 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v11 */
            /* JADX WARN: Type inference failed for: r0v12 */
            /* JADX WARN: Type inference failed for: r0v15 */
            /* JADX WARN: Type inference failed for: r0v18 */
            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v3 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v6 */
            /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v9 */
            @Override // defpackage.c17
            public final Object invoke() {
                int i4 = i3;
                xgc xgcVar = null;
                int i5 = 1;
                ld3 ld3Var = this.b;
                switch (i4) {
                    case 0:
                        ArrayList arrayList = (ArrayList) ld3Var.e;
                        if (!arrayList.isEmpty()) {
                            ?? r0 = arrayList.get(0);
                            float fB = ((xgc) r0).a.b();
                            int size = arrayList.size() - 1;
                            boolean z = r0;
                            if (1 <= size) {
                                while (true) {
                                    Object obj = arrayList.get(i5);
                                    float fB2 = ((xgc) obj).a.b();
                                    r0 = z;
                                    if (Float.compare(fB, fB2) < 0) {
                                        r0 = obj;
                                        fB = fB2;
                                    }
                                    if (i5 != size) {
                                        i5++;
                                        z = r0;
                                    }
                                }
                            }
                            xgcVar = r0;
                        }
                        xgc xgcVar2 = xgcVar;
                        return Float.valueOf(xgcVar2 != null ? xgcVar2.a.b() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) ld3Var.e;
                        if (!arrayList2.isEmpty()) {
                            ?? r02 = arrayList2.get(0);
                            float fC = ((xgc) r02).a.i.c();
                            int size2 = arrayList2.size() - 1;
                            boolean z2 = r02;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj2 = arrayList2.get(i5);
                                    float fC2 = ((xgc) obj2).a.i.c();
                                    r02 = z2;
                                    if (Float.compare(fC, fC2) < 0) {
                                        r02 = obj2;
                                        fC = fC2;
                                    }
                                    if (i5 != size2) {
                                        i5++;
                                        z2 = r02;
                                    }
                                }
                            }
                            xgcVar = r02;
                        }
                        xgc xgcVar3 = xgcVar;
                        return Float.valueOf(xgcVar3 != null ? xgcVar3.a.i.c() : 0.0f);
                }
            }
        };
        ay8 ay8Var = ay8.b;
        this.c = moi.e0(ay8Var, c17Var);
        final int i4 = 1;
        this.d = moi.e0(ay8Var, new c17(this) { // from class: emb
            public final /* synthetic */ ld3 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v11 */
            /* JADX WARN: Type inference failed for: r0v12 */
            /* JADX WARN: Type inference failed for: r0v15 */
            /* JADX WARN: Type inference failed for: r0v18 */
            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v3 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v6 */
            /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v9 */
            @Override // defpackage.c17
            public final Object invoke() {
                int i42 = i4;
                xgc xgcVar = null;
                int i5 = 1;
                ld3 ld3Var = this.b;
                switch (i42) {
                    case 0:
                        ArrayList arrayList = (ArrayList) ld3Var.e;
                        if (!arrayList.isEmpty()) {
                            ?? r0 = arrayList.get(0);
                            float fB = ((xgc) r0).a.b();
                            int size = arrayList.size() - 1;
                            boolean z = r0;
                            if (1 <= size) {
                                while (true) {
                                    Object obj = arrayList.get(i5);
                                    float fB2 = ((xgc) obj).a.b();
                                    r0 = z;
                                    if (Float.compare(fB, fB2) < 0) {
                                        r0 = obj;
                                        fB = fB2;
                                    }
                                    if (i5 != size) {
                                        i5++;
                                        z = r0;
                                    }
                                }
                            }
                            xgcVar = r0;
                        }
                        xgc xgcVar2 = xgcVar;
                        return Float.valueOf(xgcVar2 != null ? xgcVar2.a.b() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) ld3Var.e;
                        if (!arrayList2.isEmpty()) {
                            ?? r02 = arrayList2.get(0);
                            float fC = ((xgc) r02).a.i.c();
                            int size2 = arrayList2.size() - 1;
                            boolean z2 = r02;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj2 = arrayList2.get(i5);
                                    float fC2 = ((xgc) obj2).a.i.c();
                                    r02 = z2;
                                    if (Float.compare(fC, fC2) < 0) {
                                        r02 = obj2;
                                        fC = fC2;
                                    }
                                    if (i5 != size2) {
                                        i5++;
                                        z2 = r02;
                                    }
                                }
                            }
                            xgcVar = r02;
                        }
                        xgc xgcVar3 = xgcVar;
                        return Float.valueOf(xgcVar3 != null ? xgcVar3.a.i.c() : 0.0f);
                }
            }
        });
        bhc bhcVar = upgVar2.b;
        g50 g50Var3 = h50.a;
        ArrayList arrayList = g50Var2.d;
        String str2 = g50Var2.b;
        int i5 = 6;
        gs5 gs5Var = gs5.a;
        List listZ0 = arrayList != null ? ae3.Z0(arrayList, new fu6(i5)) : gs5Var;
        ArrayList arrayList2 = new ArrayList();
        zt0 zt0Var = new zt0();
        int size = listZ0.size();
        int i6 = 0;
        int i7 = 0;
        while (i6 < size) {
            f50 f50Var = (f50) listZ0.get(i6);
            f50 f50VarA = f50.a(f50Var, bhcVar.a((bhc) f50Var.a), i3, 14);
            Object obj = f50VarA.a;
            int i8 = f50VarA.c;
            int i9 = f50VarA.b;
            while (i7 < i9 && !zt0Var.isEmpty()) {
                f50 f50Var2 = (f50) zt0Var.last();
                List list3 = listZ0;
                int i10 = f50Var2.c;
                gs5 gs5Var2 = gs5Var;
                Object obj2 = f50Var2.a;
                if (i9 < i10) {
                    arrayList2.add(new f50(obj2, i7, i9));
                    i7 = i9;
                    listZ0 = list3;
                    gs5Var = gs5Var2;
                } else {
                    int i11 = size;
                    arrayList2.add(new f50(obj2, i7, i10));
                    i7 = f50Var2.c;
                    while (!zt0Var.isEmpty() && i7 == ((f50) zt0Var.last()).c) {
                        zt0Var.removeLast();
                    }
                    listZ0 = list3;
                    gs5Var = gs5Var2;
                    size = i11;
                }
            }
            List list4 = listZ0;
            gs5 gs5Var3 = gs5Var;
            int i12 = size;
            if (i7 < i9) {
                arrayList2.add(new f50(bhcVar, i7, i9));
                i7 = i9;
            }
            f50 f50Var3 = (f50) zt0Var.v();
            if (f50Var3 != null) {
                int i13 = f50Var3.c;
                Object obj3 = f50Var3.a;
                int i14 = f50Var3.b;
                if (i14 == i9 && i13 == i8) {
                    zt0Var.removeLast();
                    zt0Var.addLast(new f50(((bhc) obj3).a((bhc) obj), i9, i8));
                } else if (i14 == i13) {
                    arrayList2.add(new f50(obj3, i14, i13));
                    zt0Var.removeLast();
                    zt0Var.addLast(new f50(obj, i9, i8));
                } else {
                    if (i13 < i8) {
                        lae.d();
                        throw null;
                    }
                    zt0Var.addLast(new f50(((bhc) obj3).a((bhc) obj), i9, i8));
                }
            } else {
                zt0Var.addLast(new f50(obj, i9, i8));
            }
            i6++;
            listZ0 = list4;
            gs5Var = gs5Var3;
            size = i12;
            i3 = 0;
        }
        gs5 gs5Var4 = gs5Var;
        while (i7 <= str2.length() && !zt0Var.isEmpty()) {
            f50 f50Var4 = (f50) zt0Var.last();
            Object obj4 = f50Var4.a;
            int i15 = f50Var4.c;
            arrayList2.add(new f50(obj4, i7, i15));
            while (!zt0Var.isEmpty() && i15 == ((f50) zt0Var.last()).c) {
                zt0Var.removeLast();
            }
            i7 = i15;
        }
        if (i7 < str2.length()) {
            arrayList2.add(new f50(bhcVar, i7, str2.length()));
        }
        if (arrayList2.isEmpty()) {
            i2 = 0;
            arrayList2.add(new f50(bhcVar, 0, 0));
        } else {
            i2 = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int size2 = arrayList2.size();
        int i16 = i2;
        while (i16 < size2) {
            f50 f50Var5 = (f50) arrayList2.get(i16);
            int i17 = f50Var5.b;
            int i18 = f50Var5.c;
            String strSubstring = i17 != i18 ? str2.substring(i17, i18) : "";
            List listA = h50.a(g50Var2, i17, i18, new wg(6));
            g50 g50Var4 = new g50(strSubstring, listA == null ? gs5Var4 : listA);
            bhc bhcVar2 = (bhc) f50Var5.a;
            if (bhcVar2.b == 0) {
                str = str2;
                bhcVar2 = new bhc(bhcVar2.a, bhcVar.b, bhcVar2.c, bhcVar2.d, bhcVar2.e, bhcVar2.f, bhcVar2.g, bhcVar2.h, bhcVar2.i);
            } else {
                str = str2;
            }
            upg upgVar3 = new upg(upgVar2.a, bhcVar.a(bhcVar2));
            ?? r6 = g50Var4.a;
            gs5 gs5Var5 = r6 == 0 ? gs5Var4 : r6;
            List list5 = (List) this.b;
            ArrayList arrayList4 = new ArrayList(list5.size());
            int size3 = list5.size();
            int i19 = 0;
            while (i19 < size3) {
                f50 f50Var6 = (f50) list5.get(i19);
                bhc bhcVar3 = bhcVar;
                int i20 = f50Var6.b;
                upg upgVar4 = upgVar3;
                int i21 = f50Var6.c;
                if (h50.b(i17, i18, i20, i21)) {
                    if (i17 > i20 || i21 > i18) {
                        yv7.a("placeholder can not overlap with paragraph.");
                    }
                    list2 = list5;
                    arrayList4.add(new f50(f50Var6.a, i20 - i17, i21 - i17));
                } else {
                    list2 = list5;
                }
                i19++;
                list5 = list2;
                upgVar3 = upgVar4;
                bhcVar = bhcVar3;
            }
            arrayList3.add(new xgc(new ez(strSubstring, upgVar3, gs5Var5, arrayList4, ou6Var, gz4Var), i17, i18));
            i16++;
            g50Var2 = g50Var;
            upgVar2 = upgVar;
            str2 = str;
        }
        this.e = arrayList3;
    }

    @Override // defpackage.ygc
    public boolean a() {
        ArrayList arrayList = (ArrayList) this.e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((xgc) arrayList.get(i2)).a.a()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ygc
    public float b() {
        return ((Number) ((ns8) this.c).getValue()).floatValue();
    }

    @Override // defpackage.ygc
    public float c() {
        return ((Number) ((ns8) this.d).getValue()).floatValue();
    }

    public void d(fj2 fj2Var, Class cls) {
        ((ArrayList) this.b).add(new qgc(fj2Var, cls));
    }

    public void e(sg6 sg6Var, Class cls) {
        ((ArrayList) this.d).add(new qgc(sg6Var, cls));
    }

    public void f(Activity activity) {
        Set set = t44.a;
        if (set.contains(this)) {
            return;
        }
        try {
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                throw new eb6("Can't add activity to CodelessMatcher on non-UI thread");
            }
            ((Set) this.b).add(activity);
            ((HashSet) this.d).clear();
            HashSet hashSet = (HashSet) ((HashMap) this.e).get(Integer.valueOf(activity.hashCode()));
            if (hashSet != null) {
                this.d = hashSet;
            }
            if (set.contains(this)) {
                return;
            }
            try {
                if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                    g();
                } else {
                    ((Handler) this.a).post(new f0(7, this));
                }
            } catch (Throwable th) {
                t44.a(this, th);
            }
        } catch (Throwable th2) {
            t44.a(this, th2);
        }
    }

    public void g() {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            for (Activity activity : (Set) this.b) {
                if (activity != null) {
                    ((LinkedHashSet) this.c).add(new kd3(zf0.S(activity), (Handler) this.a, (HashSet) this.d, activity.getClass().getSimpleName()));
                }
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public void h() {
        k6 k6Var = (k6) this.c;
        if (k6Var == null) {
            return;
        }
        int i2 = 1;
        if (((AtomicBoolean) this.d).compareAndSet(false, true)) {
            this.e = new Date();
            HashSet hashSet = new HashSet();
            HashSet hashSet2 = new HashSet();
            HashSet hashSet3 = new HashSet();
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            q6 q6Var = new q6();
            o6 o6Var = new o6(atomicBoolean, hashSet, hashSet2, hashSet3, 0);
            Bundle bundle = new Bundle();
            bundle.putString("fields", "permission,status");
            String str = ob7.j;
            ob7 ob7VarG = abi.G(k6Var, "me/permissions", o6Var);
            ob7VarG.d = bundle;
            uj7 uj7Var = uj7.a;
            ob7VarG.h = uj7Var;
            b0 b0Var = new b0(i2, q6Var);
            String str2 = k6Var.k;
            if (str2 == null) {
                str2 = "facebook";
            }
            r6 uz7Var = str2.equals("instagram") ? new uz7(15) : new ke6();
            Bundle bundle2 = new Bundle();
            bundle2.putString("grant_type", uz7Var.j());
            bundle2.putString("client_id", k6Var.h);
            bundle2.putString("fields", "access_token,expires_at,expires_in,data_access_expiration_time,graph_domain");
            ob7 ob7VarG2 = abi.G(k6Var, uz7Var.p(), b0Var);
            ob7VarG2.d = bundle2;
            ob7VarG2.h = uj7Var;
            qb7 qb7Var = new qb7(ob7VarG, ob7VarG2);
            p6 p6Var = new p6(q6Var, k6Var, atomicBoolean, hashSet, hashSet2, hashSet3, this);
            ArrayList arrayList = qb7Var.d;
            if (!arrayList.contains(p6Var)) {
                arrayList.add(p6Var);
            }
            i5e.J(qb7Var);
            new pb7(qb7Var).executeOnExecutor(mb6.c(), new Void[0]);
        }
    }

    public void i(Activity activity) {
        if (t44.a.contains(this)) {
            return;
        }
        try {
            if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                throw new eb6("Can't remove activity from CodelessMatcher on non-UI thread");
            }
            ((Set) this.b).remove(activity);
            ((LinkedHashSet) this.c).clear();
            HashMap map = (HashMap) this.e;
            Integer numValueOf = Integer.valueOf(activity.hashCode());
            Object objClone = ((HashSet) this.d).clone();
            objClone.getClass();
            map.put(numValueOf, (HashSet) objClone);
            ((HashSet) this.d).clear();
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public void j(wp1 wp1Var, y8h y8hVar) {
        x8h x8hVar = (x8h) this.e;
        dr1 dr1Var = (dr1) this.a;
        String str = (String) this.b;
        if (str == null) {
            lae.w("Null transportName");
            return;
        }
        i7h i7hVar = (i7h) this.d;
        if (i7hVar == null) {
            lae.w("Null transformer");
            return;
        }
        vs5 vs5Var = (vs5) this.c;
        zu4 zu4Var = x8hVar.c;
        dr1 dr1VarB = dr1Var.b(wp1Var.c);
        xp1 xp1Var = new xp1();
        xp1Var.i = new HashMap();
        xp1Var.g = Long.valueOf(x8hVar.a.a());
        xp1Var.h = Long.valueOf(x8hVar.b.a());
        xp1Var.b = str;
        xp1Var.f = new qs5(vs5Var, (byte[]) i7hVar.apply(wp1Var.b));
        xp1Var.d = wp1Var.a;
        qq1 qq1Var = wp1Var.d;
        if (qq1Var != null) {
            xp1Var.e = qq1Var.a();
        }
        zu4Var.b.execute(new xu4(zu4Var, dr1VarB, y8hVar, xp1Var.c(), 0));
    }

    public void k(k6 k6Var, k6 k6Var2) {
        Intent intent = new Intent(mb6.a(), (Class<?>) CurrentAccessTokenExpirationBroadcastReceiver.class);
        intent.setAction("com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED");
        intent.putExtra("com.facebook.sdk.EXTRA_OLD_ACCESS_TOKEN", k6Var);
        intent.putExtra("com.facebook.sdk.EXTRA_NEW_ACCESS_TOKEN", k6Var2);
        ((pm9) this.a).c(intent);
    }

    public void l(Object obj, String str) {
        str.getClass();
        ((LinkedHashMap) this.a).put(str, obj);
        upb upbVar = (upb) ((LinkedHashMap) this.c).get(str);
        if (upbVar != null) {
            ((w0g) upbVar).i(obj);
        }
        upb upbVar2 = (upb) ((LinkedHashMap) this.d).get(str);
        if (upbVar2 != null) {
            ((w0g) upbVar2).i(obj);
        }
    }

    public void m(k6 k6Var, boolean z) {
        k6 k6Var2 = (k6) this.c;
        this.c = k6Var;
        ((AtomicBoolean) this.d).set(false);
        this.e = new Date(0L);
        if (z) {
            SharedPreferences sharedPreferences = ((n6) this.b).a;
            if (k6Var != null) {
                try {
                    sharedPreferences.edit().putString("com.facebook.AccessTokenManager.CachedAccessToken", k6Var.a().toString()).apply();
                } catch (JSONException unused) {
                }
            } else {
                sharedPreferences.edit().remove("com.facebook.AccessTokenManager.CachedAccessToken").apply();
                mnh.c(mb6.a());
            }
        }
        if (k6Var2 == null ? k6Var == null : k6Var2.equals(k6Var)) {
            return;
        }
        k(k6Var2, k6Var);
        Context contextA = mb6.a();
        Date date = k6.l;
        k6 k6VarW = moi.w();
        AlarmManager alarmManager = (AlarmManager) contextA.getSystemService("alarm");
        if (moi.U()) {
            if ((k6VarW != null ? k6VarW.a : null) == null || alarmManager == null) {
                return;
            }
            Intent intent = new Intent(contextA, (Class<?>) CurrentAccessTokenExpirationBroadcastReceiver.class);
            intent.setAction("com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED");
            try {
                alarmManager.set(1, k6VarW.a.getTime(), PendingIntent.getBroadcast(contextA, 0, intent, 67108864));
            } catch (Exception unused2) {
            }
        }
    }

    public /* synthetic */ void n(mzj mzjVar) {
        if (mzjVar.a() == 2 && ((klj) this.d) != null) {
            p();
        }
        if (mzjVar.a() == 2) {
            this.d = klj.a((iak) this.a, (String) this.c);
        } else {
            this.d = o();
        }
        klj kljVar = (klj) this.d;
        zw1.o(kljVar);
        kljVar.b(mzjVar);
    }

    public klj o() {
        if (((klj) this.d) == null) {
            klj kljVarA = klj.a((iak) this.a, (String) this.c);
            this.d = kljVarA;
            kljVarA.f(1);
        }
        return (klj) this.d;
    }

    public void p() {
        klj kljVar = (klj) this.d;
        if (kljVar != null) {
            kljVar.e();
            this.d = null;
        }
    }

    @Override // defpackage.zqe
    public Object run() {
        wmi wmiVar = (wmi) this.e;
        wmiVar.F();
        try {
            if (wmiVar.o()) {
                return new vk7(((SQLiteDatabase) wmiVar.d).query((String) this.a, (String[]) this.b, (String) this.c, cm7.a((List) this.d), null, null, null));
            }
            wmiVar.h("DB query faile");
            return null;
        } catch (Exception e) {
            pf7.Q("DB query failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
            wmiVar.h("DB query faile due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
            return null;
        } catch (OutOfMemoryError e2) {
            pf7.Q("DB query failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            wmiVar.h("DB query faile due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return null;
        }
    }

    public ld3(iak iakVar, tuj tujVar, String str) {
        this.a = iakVar;
        this.b = tujVar;
        this.c = str;
        this.e = new o0(this);
    }

    public ld3(Map map) {
        map.getClass();
        this.a = new LinkedHashMap(map);
        this.b = new LinkedHashMap();
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.e = new cx6(4, this);
    }

    public ld3(pm9 pm9Var, n6 n6Var) {
        this.a = pm9Var;
        this.b = n6Var;
        this.d = new AtomicBoolean(false);
        this.e = new Date(0L);
    }

    public ld3(dr1 dr1Var, String str, vs5 vs5Var, i7h i7hVar, x8h x8hVar) {
        this.a = dr1Var;
        this.b = str;
        this.c = vs5Var;
        this.d = i7hVar;
        this.e = x8hVar;
    }

    public ld3() {
        this.a = new Handler(Looper.getMainLooper());
        Set setNewSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        setNewSetFromMap.getClass();
        this.b = setNewSetFromMap;
        this.c = new LinkedHashSet();
        this.d = new HashSet();
        this.e = new HashMap();
    }

    public ld3(wmi wmiVar, String str, String[] strArr, String str2, List list) {
        this.e = wmiVar;
        this.a = str;
        this.b = strArr;
        this.c = str2;
        this.d = list;
    }

    public ld3(wj3 wj3Var) {
        this.a = ae3.j1(wj3Var.a);
        this.b = ae3.j1(wj3Var.b);
        this.c = ae3.j1(wj3Var.c);
        this.d = ae3.j1(wj3Var.d);
        this.e = ae3.j1(wj3Var.e);
    }
}
