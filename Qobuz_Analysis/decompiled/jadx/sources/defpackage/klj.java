package defpackage;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import j$.util.DesugarCollections;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class klj {
    public static final pr9 v = new pr9("SessionFlowSummary", null);
    public static final String w = "22.3.1";
    public static long x = System.currentTimeMillis();
    public final iak f;
    public final String g;
    public final long i;
    public es2 j;
    public String k;
    public String l;
    public a52 m;
    public String n;
    public String o;
    public String p;
    public String q;
    public String r;
    public String s;
    public int u;
    public final szj a = new szj(1);
    public final List b = DesugarCollections.synchronizedList(new ArrayList());
    public final List c = DesugarCollections.synchronizedList(new ArrayList());
    public final List d = DesugarCollections.synchronizedList(new ArrayList());
    public final Map e = DesugarCollections.synchronizedMap(new HashMap());
    public int t = 0;
    public final long h = System.currentTimeMillis();

    public klj(iak iakVar, String str) {
        this.f = iakVar;
        this.g = str;
        long j = x;
        x = 1 + j;
        this.i = j;
    }

    public static klj a(iak iakVar, String str) {
        return new klj(iakVar, str);
    }

    public final void b(mzj mzjVar) {
        mzjVar.d = this.h;
        this.b.add(mzjVar);
    }

    public final void c(String str) {
        String str2 = this.k;
        if (str2 == null) {
            this.k = str;
        } else {
            if (TextUtils.equals(str, str2)) {
                return;
            }
            f(4);
        }
    }

    public final void d(es2 es2Var) {
        if (es2Var == null) {
            f(2);
            return;
        }
        zw1.k("Must be called from the main thread.");
        CastDevice castDevice = es2Var.k;
        if (castDevice == null) {
            f(3);
            return;
        }
        this.j = es2Var;
        String str = this.l;
        String str2 = castDevice.l;
        if (str != null) {
            if (TextUtils.equals(str, str2)) {
                return;
            }
            f(5);
            return;
        }
        this.l = str2;
        this.n = castDevice.e;
        this.t = castDevice.l();
        ilj iljVarI = castDevice.i();
        if (iljVarI != null) {
            this.o = iljVarI.d;
            this.p = iljVarI.e;
            this.q = iljVarI.f;
            this.r = iljVarI.g;
            this.s = iljVarI.h;
        }
        es2Var.c();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0345  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e() {
        int i;
        long jLongValue;
        es2 es2Var = this.j;
        if (es2Var != null) {
            es2Var.l = null;
            this.j = null;
        }
        djk djkVarM = ejk.m();
        djkVarM.a();
        ((ejk) djkVarM.b).o(this.i);
        String str = this.l;
        if (str != null) {
            djkVarM.a();
            ((ejk) djkVarM.b).t(str);
        }
        jnk jnkVarL = lnk.l();
        if (!TextUtils.isEmpty(this.n)) {
            String str2 = this.n;
            djkVarM.a();
            ((ejk) djkVarM.b).p(str2);
            String str3 = this.n;
            jnkVarL.a();
            ((lnk) jnkVarL.b).m(str3);
        }
        if (!TextUtils.isEmpty(this.o)) {
            String str4 = this.o;
            jnkVarL.a();
            ((lnk) jnkVarL.b).n(str4);
        }
        if (!TextUtils.isEmpty(this.p)) {
            String str5 = this.p;
            jnkVarL.a();
            ((lnk) jnkVarL.b).o(str5);
        }
        if (!TextUtils.isEmpty(this.q)) {
            String str6 = this.q;
            jnkVarL.a();
            ((lnk) jnkVarL.b).p(str6);
        }
        if (!TextUtils.isEmpty(this.r)) {
            String str7 = this.r;
            jnkVarL.a();
            ((lnk) jnkVarL.b).q(str7);
        }
        if (!TextUtils.isEmpty(this.s)) {
            String str8 = this.s;
            jnkVarL.a();
            ((lnk) jnkVarL.b).r(str8);
        }
        int i2 = this.t;
        int i3 = 1;
        int i4 = 2;
        int i5 = 3;
        int i6 = i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? 1 : 6 : 5 : 4 : 3 : 2;
        jnkVarL.a();
        ((lnk) jnkVarL.b).s(i6);
        lnk lnkVar = (lnk) jnkVarL.b();
        djkVarM.a();
        ((ejk) djkVarM.b).z(lnkVar);
        oik oikVarL = pik.l();
        oikVarL.e(w);
        oikVarL.d(this.g);
        pik pikVar = (pik) oikVarL.b();
        djkVarM.a();
        ((ejk) djkVarM.b).x(pikVar);
        qjk qjkVarL = rjk.l();
        String str9 = (String) this.a.c();
        if (str9 != null) {
            jkk jkkVarL = lkk.l();
            jkkVarL.a();
            ((lkk) jkkVarL.b).m(str9);
            lkk lkkVar = (lkk) jkkVarL.b();
            qjkVarL.a();
            ((rjk) qjkVarL.b).m(lkkVar);
        }
        String str10 = this.k;
        if (str10 != null) {
            try {
                String strReplace = str10.replace("-", "");
                jLongValue = new BigInteger(strReplace.substring(0, Math.min(16, strReplace.length())), 16).longValue();
            } catch (NumberFormatException e) {
                Object[] objArr = {str10};
                pr9 pr9Var = v;
                Log.w(pr9Var.a, pr9Var.c("receiverSessionId %s is not valid for hash", objArr), e);
                jLongValue = 0;
            }
            qjkVarL.a();
            ((rjk) qjkVarL.b).n(jLongValue);
        }
        List<mzj> list = this.b;
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (mzj mzjVar : list) {
                mzjVar.getClass();
                njk njkVarL = pjk.l();
                int i7 = mzjVar.e;
                njkVarL.a();
                ((pjk) njkVarL.b).q(i7);
                int i8 = (int) (mzjVar.b - mzjVar.d);
                njkVarL.a();
                ((pjk) njkVarL.b).p(i8);
                njkVarL.a();
                ((pjk) njkVarL.b).m(i8);
                Integer num = mzjVar.a;
                if (num != null) {
                    int iIntValue = num.intValue();
                    njkVarL.a();
                    ((pjk) njkVarL.b).n(iIntValue);
                }
                Boolean bool = mzjVar.c;
                if (bool != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    njkVarL.a();
                    ((pjk) njkVarL.b).o(zBooleanValue);
                }
                arrayList.add((pjk) njkVarL.b());
            }
            qjkVarL.a();
            ((rjk) qjkVarL.b).o(arrayList);
        }
        List list2 = this.c;
        if (!list2.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = list2.iterator();
            if (it.hasNext()) {
                throw tc2.l(it);
            }
            qjkVarL.a();
            ((rjk) qjkVarL.b).q(arrayList2);
        }
        List<izj> list3 = this.d;
        if (!list3.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            for (izj izjVar : list3) {
                String str11 = izjVar.a;
                fjk fjkVarL = hjk.l();
                switch (str11.hashCode()) {
                    case -1189611734:
                        if (str11.equals("queueInsert")) {
                            i = 13;
                            break;
                        } else {
                            i = 1;
                            break;
                        }
                    case -1109843021:
                        if (str11.equals("launch")) {
                            i = 22;
                            break;
                        }
                        break;
                    case -940430091:
                        if (str11.equals("queueRemove")) {
                            i = 15;
                            break;
                        }
                        break;
                    case -936597225:
                        if (str11.equals("queueFetchItems")) {
                            i = 19;
                            break;
                        }
                        break;
                    case -930425472:
                        if (str11.equals("setPlaybackDevices")) {
                            i = 23;
                            break;
                        }
                        break;
                    case -921113364:
                        if (str11.equals("volume-mute")) {
                            i = 9;
                            break;
                        }
                        break;
                    case -900560382:
                        if (str11.equals("skipAd")) {
                            i = 21;
                            break;
                        }
                        break;
                    case -892481550:
                        if (str11.equals("status")) {
                            i = 10;
                            break;
                        }
                        break;
                    case -844665542:
                        if (str11.equals("queueUpdate")) {
                            i = 14;
                            break;
                        }
                        break;
                    case -810883302:
                        if (str11.equals("volume")) {
                            i = 7;
                            break;
                        }
                        break;
                    case -402284771:
                        if (str11.equals("setPlaybackRate")) {
                            i = 20;
                            break;
                        }
                        break;
                    case 3327206:
                        if (str11.equals("load")) {
                            i = i4;
                            break;
                        }
                        break;
                    case 3363353:
                        if (str11.equals("mute")) {
                            i = 8;
                            break;
                        }
                        break;
                    case 3443508:
                        if (str11.equals("play")) {
                            i = i5;
                            break;
                        }
                        break;
                    case 3526264:
                        if (str11.equals("seek")) {
                            i = 6;
                            break;
                        }
                        break;
                    case 3540994:
                        if (str11.equals("stop")) {
                            i = 5;
                            break;
                        }
                        break;
                    case 106440182:
                        if (str11.equals("pause")) {
                            i = 4;
                            break;
                        }
                        break;
                    case 525402049:
                        if (str11.equals("queueFetchItemRange")) {
                            i = 18;
                            break;
                        }
                        break;
                    case 913357482:
                        if (str11.equals("queueReorder")) {
                            i = 16;
                            break;
                        }
                        break;
                    case 1148867366:
                        if (str11.equals("trackStyle")) {
                            i = 12;
                            break;
                        }
                        break;
                    case 1451542318:
                        if (str11.equals("activeTracks")) {
                            i = 11;
                            break;
                        }
                        break;
                    case 1873161788:
                        if (str11.equals("queueFetchItemIds")) {
                            i = 17;
                            break;
                        }
                        break;
                }
                fjkVarL.a();
                ((hjk) fjkVarL.b).q(i);
                int i9 = (int) izjVar.b;
                fjkVarL.a();
                ((hjk) fjkVarL.b).m(i9);
                int i10 = izjVar.c;
                fjkVarL.a();
                ((hjk) fjkVarL.b).n(i10);
                int i11 = (int) (izjVar.d - izjVar.f);
                fjkVarL.a();
                ((hjk) fjkVarL.b).o(i11);
                int i12 = (int) (izjVar.e - izjVar.f);
                fjkVarL.a();
                ((hjk) fjkVarL.b).p(i12);
                arrayList3.add((hjk) fjkVarL.b());
                i4 = 2;
                i5 = 3;
            }
            qjkVarL.a();
            ((rjk) qjkVarL.b).p(arrayList3);
        }
        if (this.m != null) {
            ArrayList arrayList4 = new ArrayList();
            a52 a52Var = this.m;
            int i13 = a52Var.c;
            jjk jjkVarL = ljk.l();
            if (i13 == 1) {
                i3 = 2;
            } else if (i13 == 2) {
                i3 = 3;
            } else if (i13 == 3) {
                i3 = 4;
            } else if (i13 == 4) {
                i3 = 5;
            }
            jjkVarL.a();
            ((ljk) jjkVarL.b).n(i3);
            int i14 = (int) (a52Var.a - a52Var.b);
            jjkVarL.a();
            ((ljk) jjkVarL.b).m(i14);
            arrayList4.add((ljk) jjkVarL.b());
            qjkVarL.a();
            ((rjk) qjkVarL.b).s(arrayList4);
        }
        Map map = this.e;
        if (!map.isEmpty()) {
            ArrayList arrayList5 = new ArrayList();
            for (toj tojVar : map.values()) {
                tojVar.getClass();
                xjk xjkVarL = yjk.l();
                int i15 = tojVar.e;
                xjkVarL.a();
                ((yjk) xjkVarL.b).p(i15);
                int i16 = tojVar.d.get();
                xjkVarL.a();
                ((yjk) xjkVarL.b).m(i16);
                int i17 = (int) (tojVar.a - tojVar.c);
                xjkVarL.a();
                ((yjk) xjkVarL.b).n(i17);
                int i18 = (int) (tojVar.b - tojVar.c);
                xjkVarL.a();
                ((yjk) xjkVarL.b).o(i18);
                arrayList5.add((yjk) xjkVarL.b());
            }
            qjkVarL.a();
            ((rjk) qjkVarL.b).r(arrayList5);
        }
        int i19 = this.u;
        qjkVarL.a();
        ((rjk) qjkVarL.b).t(i19);
        rjk rjkVar = (rjk) qjkVarL.b();
        djkVarM.a();
        ((ejk) djkVarM.b).w(rjkVar);
        this.f.a((ejk) djkVarM.b(), 233);
    }

    public final void f(int i) {
        Integer numValueOf = Integer.valueOf(i - 1);
        Map map = this.e;
        toj tojVar = (toj) map.get(numValueOf);
        if (tojVar != null) {
            tojVar.d.incrementAndGet();
            tojVar.b = System.currentTimeMillis();
        } else {
            toj tojVar2 = new toj(new xg2(i, 11));
            tojVar2.c = this.h;
            map.put(numValueOf, tojVar2);
        }
    }
}
