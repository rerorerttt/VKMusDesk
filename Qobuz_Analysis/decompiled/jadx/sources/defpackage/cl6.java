package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cl6 {
    public final qkd a;
    public Integer b = null;

    public cl6(qkd qkdVar) {
        this.a = qkdVar;
    }

    public static boolean a(ArrayList arrayList, d6 d6Var) {
        String strC = d6Var.c();
        String strD = d6Var.d();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            d6 d6Var2 = (d6) it.next();
            if (d6Var2.c().equals(strC) && d6Var2.d().equals(strD)) {
                return true;
            }
        }
        return false;
    }

    public final ArrayList b() {
        as asVar = (as) ((zr) this.a.get());
        asVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : asVar.a.a.f("frc", "")) {
            yr7 yr7Var = uxj.a;
            zw1.o(bundle);
            yr yrVar = new yr();
            String str = (String) uod.r(bundle, "origin", String.class, null);
            zw1.o(str);
            yrVar.a = str;
            String str2 = (String) uod.r(bundle, SessionParameter.USER_NAME, String.class, null);
            zw1.o(str2);
            yrVar.b = str2;
            yrVar.c = uod.r(bundle, "value", Object.class, null);
            yrVar.d = (String) uod.r(bundle, "trigger_event_name", String.class, null);
            yrVar.e = ((Long) uod.r(bundle, "trigger_timeout", Long.class, 0L)).longValue();
            yrVar.f = (String) uod.r(bundle, "timed_out_event_name", String.class, null);
            yrVar.g = (Bundle) uod.r(bundle, "timed_out_event_params", Bundle.class, null);
            yrVar.h = (String) uod.r(bundle, "triggered_event_name", String.class, null);
            yrVar.i = (Bundle) uod.r(bundle, "triggered_event_params", Bundle.class, null);
            yrVar.j = ((Long) uod.r(bundle, "time_to_live", Long.class, 0L)).longValue();
            yrVar.k = (String) uod.r(bundle, "expired_event_name", String.class, null);
            yrVar.l = (Bundle) uod.r(bundle, "expired_event_params", Bundle.class, null);
            yrVar.n = ((Boolean) uod.r(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
            yrVar.m = ((Long) uod.r(bundle, "creation_timestamp", Long.class, 0L)).longValue();
            yrVar.o = ((Long) uod.r(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
            arrayList.add(yrVar);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(ArrayList arrayList) {
        ObjectOutputStream objectOutputStream;
        ObjectInputStream objectInputStream;
        String str;
        String str2;
        String str3;
        qkd qkdVar = this.a;
        if (qkdVar.get() == null) {
            throw new c6("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(d6.b((Map) it.next()));
        }
        if (arrayList2.isEmpty()) {
            if (qkdVar.get() == null) {
                throw new c6("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
            }
            Iterator it2 = b().iterator();
            while (it2.hasNext()) {
                String str4 = ((yr) it2.next()).b;
                e2k e2kVar = ((as) ((zr) qkdVar.get())).a.a;
                e2kVar.c(new s0k(e2kVar, str4, null, null, 0));
            }
            return;
        }
        if (qkdVar.get() == null) {
            throw new c6("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
        }
        ArrayList arrayListB = b();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayListB.iterator();
        while (it3.hasNext()) {
            arrayList3.add(d6.a((yr) it3.next()));
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            d6 d6Var = (d6) it4.next();
            if (!a(arrayList2, d6Var)) {
                arrayList4.add(d6Var.e());
            }
        }
        Iterator it5 = arrayList4.iterator();
        while (it5.hasNext()) {
            String str5 = ((yr) it5.next()).b;
            e2k e2kVar2 = ((as) ((zr) qkdVar.get())).a.a;
            e2kVar2.c(new s0k(e2kVar2, str5, null, null, 0));
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it6 = arrayList2.iterator();
        while (it6.hasNext()) {
            d6 d6Var2 = (d6) it6.next();
            if (!a(arrayList3, d6Var2)) {
                arrayList5.add(d6Var2);
            }
        }
        ArrayDeque arrayDeque = new ArrayDeque(b());
        if (this.b == null) {
            this.b = Integer.valueOf(((as) ((zr) qkdVar.get())).a.a.b("frc"));
        }
        int iIntValue = this.b.intValue();
        Iterator it7 = arrayList5.iterator();
        while (it7.hasNext()) {
            d6 d6Var3 = (d6) it7.next();
            while (arrayDeque.size() >= iIntValue) {
                String str6 = ((yr) arrayDeque.pollFirst()).b;
                e2k e2kVar3 = ((as) ((zr) qkdVar.get())).a.a;
                e2kVar3.c(new s0k(e2kVar3, str6, null, null, 0));
            }
            yr yrVarE = d6Var3.e();
            as asVar = (as) ((zr) qkdVar.get());
            asVar.getClass();
            yr7 yr7Var = uxj.a;
            String str7 = yrVarE.a;
            if (!str7.isEmpty()) {
                Object obj = yrVarE.c;
                if (obj != null) {
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                        try {
                            objectOutputStream.writeObject(obj);
                            objectOutputStream.flush();
                            objectInputStream = new ObjectInputStream(new ByteArrayInputStream(byteArrayOutputStream.toByteArray()));
                            try {
                                Object object = objectInputStream.readObject();
                                try {
                                    objectOutputStream.close();
                                    objectInputStream.close();
                                } catch (IOException | ClassNotFoundException unused) {
                                    object = null;
                                }
                                if (object != null) {
                                    if (uxj.a(str7) && uxj.c(str7, yrVarE.b) && (((str = yrVarE.k) == null || (uxj.b(yrVarE.l, str) && uxj.d(str7, yrVarE.k, yrVarE.l))) && (((str2 = yrVarE.h) == null || (uxj.b(yrVarE.i, str2) && uxj.d(str7, yrVarE.h, yrVarE.i))) && ((str3 = yrVarE.f) == null || (uxj.b(yrVarE.g, str3) && uxj.d(str7, yrVarE.f, yrVarE.g)))))) {
                                        AppMeasurementSdk appMeasurementSdk = asVar.a;
                                        Bundle bundle = new Bundle();
                                        bundle.putString("origin", yrVarE.a);
                                        String str8 = yrVarE.b;
                                        if (str8 != null) {
                                            bundle.putString(SessionParameter.USER_NAME, str8);
                                        }
                                        Object obj2 = yrVarE.c;
                                        if (obj2 != null) {
                                            uod.q(bundle, obj2);
                                        }
                                        String str9 = yrVarE.d;
                                        if (str9 != null) {
                                            bundle.putString("trigger_event_name", str9);
                                        }
                                        bundle.putLong("trigger_timeout", yrVarE.e);
                                        String str10 = yrVarE.f;
                                        if (str10 != null) {
                                            bundle.putString("timed_out_event_name", str10);
                                        }
                                        Bundle bundle2 = yrVarE.g;
                                        if (bundle2 != null) {
                                            bundle.putBundle("timed_out_event_params", bundle2);
                                        }
                                        String str11 = yrVarE.h;
                                        if (str11 != null) {
                                            bundle.putString("triggered_event_name", str11);
                                        }
                                        Bundle bundle3 = yrVarE.i;
                                        if (bundle3 != null) {
                                            bundle.putBundle("triggered_event_params", bundle3);
                                        }
                                        bundle.putLong("time_to_live", yrVarE.j);
                                        String str12 = yrVarE.k;
                                        if (str12 != null) {
                                            bundle.putString("expired_event_name", str12);
                                        }
                                        Bundle bundle4 = yrVarE.l;
                                        if (bundle4 != null) {
                                            bundle.putBundle("expired_event_params", bundle4);
                                        }
                                        bundle.putLong("creation_timestamp", yrVarE.m);
                                        bundle.putBoolean("active", yrVarE.n);
                                        bundle.putLong("triggered_timestamp", yrVarE.o);
                                        e2k e2kVar4 = appMeasurementSdk.a;
                                        e2kVar4.c(new q0k(e2kVar4, bundle, 0));
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                if (objectOutputStream != null) {
                                    objectOutputStream.close();
                                }
                                if (objectInputStream != null) {
                                    objectInputStream.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            objectInputStream = null;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        objectOutputStream = null;
                        objectInputStream = null;
                    }
                }
            }
            arrayDeque.offer(yrVarE);
        }
    }
}
