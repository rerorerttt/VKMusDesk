package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.util.Log;
import com.braze.managers.g0;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class dri implements zqe, os3, n6c {
    public final /* synthetic */ Object a;

    public /* synthetic */ dri(Object obj) {
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x022c  */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.String] */
    @Override // defpackage.os3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void accept(Object obj) throws Throwable {
        in5 in5VarV;
        h87 h87Var;
        a7j a7jVarD;
        vk7 vk7VarB;
        c2j c2jVar = (c2j) this.a;
        phf phfVar = (phf) obj;
        tmi tmiVar = cti.a;
        phfVar.getClass();
        if (phfVar == phf.a) {
            lr9.h().execute(new kc(21, abi.b.C()));
            synchronized (tai.class) {
                h87Var = new h87(22);
            }
            h87Var.a();
            tmi tmiVar2 = cti.a;
            tmiVar2.b.execute(new j7d(26, tmiVar2));
            a7j a7jVarD2 = xai.d();
            if (a7jVarD2 != null) {
                ArrayList arrayListA = lk6.A("files:non_fatal_state:");
                i4j i4jVar = a7jVarD2.a.b;
                ArrayList arrayList = new ArrayList();
                if (i4jVar.a != null) {
                    try {
                        vk7VarB = i4jVar.a.b("non_fatal_occurrence", new String[]{"state_file"}, null, new ArrayList());
                        if (vk7VarB != null) {
                            try {
                                try {
                                    Cursor cursor = vk7VarB.a;
                                    if (cursor.moveToFirst()) {
                                        do {
                                            arrayList.add(vk7VarB.getString(cursor.getColumnIndexOrThrow("state_file")));
                                        } while (cursor.moveToNext());
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    np7.J("LUCIQ-Core", "Something went wrong while getting non fatal state files:" + e.getMessage());
                                    if (vk7VarB != null && !vk7VarB.a.isClosed()) {
                                        vk7VarB.close();
                                    }
                                    if (!arrayListA.isEmpty()) {
                                    }
                                    a7jVarD = xai.d();
                                    if (a7jVarD != null) {
                                    }
                                    if (!phfVar.equals(phf.b)) {
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                vk7Var = vk7VarB;
                                if (vk7Var != null && !vk7Var.a.isClosed()) {
                                    vk7Var.close();
                                }
                                throw th;
                            }
                        }
                        if (vk7VarB != null) {
                            vk7VarB.close();
                        }
                        if (vk7VarB != null && !vk7VarB.a.isClosed()) {
                            vk7VarB.close();
                        }
                    } catch (Exception e2) {
                        e = e2;
                        vk7VarB = null;
                    } catch (Throwable th2) {
                        th = th2;
                        if (vk7Var != null) {
                            vk7Var.close();
                        }
                        throw th;
                    }
                }
                if (!arrayListA.isEmpty()) {
                    Iterator it = arrayListA.iterator();
                    while (it.hasNext()) {
                        File file = (File) it.next();
                        try {
                            Iterator it2 = arrayList.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (((String) it2.next()).contains(file.getName().substring(file.getName().indexOf("non_fatal_state:") + 17))) {
                                        break;
                                    }
                                } else if (file.delete()) {
                                    np7.J("LUCIQ-Core", "file " + file.getName() + " is deleted");
                                } else {
                                    np7.J("LUCIQ-Core", "file " + file.getName() + " is not deleted");
                                }
                            }
                        } catch (Exception e3) {
                            np7.J("LUCIQ-Core", "Error: " + e3.getMessage() + " while cleaning stale non fatals state files");
                            pf7.Q("can't clean Stale non fatals State Files", e3);
                        }
                    }
                }
            }
            a7jVarD = xai.d();
            if (a7jVarD != null) {
                wai waiVar = a7jVarD.a;
                Iterator it3 = waiVar.a.a().iterator();
                while (it3.hasNext()) {
                    yai yaiVar = (yai) it3.next();
                    if (waiVar.b(yaiVar.k()).isEmpty()) {
                        long jK = yaiVar.k();
                        wmi wmiVar = waiVar.a.a;
                        if (wmiVar != null) {
                            try {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(new cm7(String.valueOf(jK), true));
                                wmiVar.i("non_fatal", "id = ?", arrayList2);
                            } catch (Exception e4) {
                                n0.w(e4, new StringBuilder("Something went wrong while deleting non-fatals: "), "LUCIQ-Core");
                            }
                        }
                    }
                }
            }
        }
        if (!phfVar.equals(phf.b)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                if (np7.d != null) {
                    qy6 qy6Var = np7.d;
                    ((Executor) qy6Var.e).execute(new rsi(qy6Var, jCurrentTimeMillis));
                }
            } catch (Exception e5) {
                Log.e("LUCIQ-Core", e5.getMessage(), e5);
            }
            if (!qjh.x()) {
                l7d.i(new kki(8, c2jVar));
            }
            if (((jw9) kw9.F().b) == jw9.i) {
                c2jVar.d();
            }
            qjh.C();
            return;
        }
        if (phfVar.equals(phf.a)) {
            if (nyi.p() != null) {
                SharedPreferences sharedPreferences = (SharedPreferences) nzi.B().a;
                in5VarV = rbj.V(sharedPreferences != null ? sharedPreferences.getString("ib_sessions_sync_configurations", "{}") : "{}");
            } else {
                in5VarV = rbj.V("{}");
            }
            c2jVar.c.b = in5VarV;
            WeakReference weakReference = new WeakReference(c2jVar.n());
            String strX = eh2.x();
            Context context = (Context) weakReference.get();
            long jU = context != null ? eh2.u(context) : -1L;
            ?? r0 = tc2.k().s;
            vk7Var = r0 != 0 ? r0 : null;
            di1 di1Var = new di1(3);
            di1Var.c = vk7Var;
            di1Var.d = strX;
            di1Var.b = jU;
            try {
                if (np7.d != null) {
                    qy6 qy6Var2 = np7.d;
                    ((Executor) qy6Var2.e).execute(new x27(qy6Var2, di1Var, false, 6));
                }
            } catch (Exception e6) {
                Log.e("LUCIQ-Core", e6.getMessage(), e6);
            }
            c2jVar.i.debounce(new kc(20, c2jVar));
            c2jVar.g();
            c2jVar.d();
            qjh.E();
            WeakReference weakReference2 = c2jVar.e;
            if (weakReference2 != null) {
                Context context2 = (Context) weakReference2.get();
                if (context2 != null) {
                    l7d.i(new tfd(context2, 2));
                } else {
                    np7.q("LUCIQ-Core", "Couldn't fetch plan features because Context was null.");
                }
            }
        }
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        g0.a((g0) this.a, ujgVar);
    }

    @Override // defpackage.zqe
    public Object run() {
        SharedPreferences.Editor editorEdit = ((rti) this.a).a.edit();
        editorEdit.getClass();
        return new lni(editorEdit);
    }
}
