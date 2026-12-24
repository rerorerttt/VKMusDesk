package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import com.google.firebase.datatransport.TransportRegistrar;
import java.io.IOException;
import java.util.ArrayList;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class lae implements gf5, jve, ns3, y8h, sj3, g16, um0, os3 {
    public final /* synthetic */ int a;

    public /* synthetic */ lae(int i) {
        this.a = i;
    }

    public static /* synthetic */ void d() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void e(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void f(int i, StringBuilder sb) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void g(Object obj, Object obj2, String str) {
        throw new oz4(str + obj + obj2, 0);
    }

    public static /* synthetic */ void h(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void k(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void l(String str, float f, Object obj, float f2, Object obj2) {
        throw new IllegalArgumentException(str + f + obj + f2 + obj2);
    }

    public static /* synthetic */ void m(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void n(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void o(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void p(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void q(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void r(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void t(Throwable th) {
        throw new IllegalStateException(th);
    }

    public static /* synthetic */ void u() {
        throw new IllegalStateException();
    }

    public static /* synthetic */ void v(Object obj, String str) {
        throw new IllegalStateException((str + obj + '\'').toString());
    }

    public static /* synthetic */ void w(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void x() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void y(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        switch (this.a) {
            case 10:
                ((cwe) obj).b.b();
                break;
            default:
                jw9 jw9Var = (jw9) obj;
                jw9Var.getClass();
                if (pji.a[jw9Var.ordinal()] == 1) {
                    ajf ajfVar = ajf.d;
                    if (pv9.K() && !ajf.q) {
                        np7.J("LUCIQ-Core", "Luciq enabled, flushing launch traces");
                        l7d.i(new f0(20, ajfVar));
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.jve
    public Object apply(Object obj) {
        Cursor cursorRawQuery = ((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
        try {
            ArrayList arrayList = new ArrayList();
            while (cursorRawQuery.moveToNext()) {
                wmi wmiVarA = dr1.a();
                wmiVarA.h0(cursorRawQuery.getString(1));
                wmiVarA.d = zdd.b(cursorRawQuery.getInt(2));
                String string = cursorRawQuery.getString(3);
                wmiVarA.c = string == null ? null : Base64.decode(string, 0);
                arrayList.add(wmiVarA.t());
            }
            return arrayList;
        } finally {
            cursorRawQuery.close();
        }
    }

    @Override // defpackage.g16
    public h16 i(m7e m7eVar) {
        return h16.a;
    }

    @Override // defpackage.um0
    public String j() {
        return tc2.k().s;
    }

    @Override // defpackage.sj3
    public Object s(aoi aoiVar) {
        switch (this.a) {
            case 16:
                return TransportRegistrar.lambda$getComponents$0(aoiVar);
            case 17:
                return TransportRegistrar.lambda$getComponents$1(aoiVar);
            default:
                return TransportRegistrar.lambda$getComponents$2(aoiVar);
        }
    }

    @Override // defpackage.y8h
    public void a(Exception exc) {
    }

    @Override // defpackage.gf5
    public double b(double d) {
        return d;
    }
}
