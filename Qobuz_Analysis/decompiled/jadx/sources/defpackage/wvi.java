package defpackage;

import android.content.ContentValues;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wvi {
    public final eo5 a;
    public final c8i b;
    public final fh9 c = new fh9(5);

    public wvi(eo5 eo5Var, t8i t8iVar, c8i c8iVar) {
        this.a = eo5Var;
        this.b = c8iVar;
    }

    public final void a(n0j n0jVar) {
        boolean z;
        yk4 yk4VarO;
        a7g a7gVar = n0jVar.a;
        z6j z6jVarH = ((tdi) a7gVar.c).h((g26[]) a7gVar.b);
        if (z6jVarH == null || z6jVarH.b <= 0 || z6jVarH.c <= 0) {
            z6jVarH = null;
        }
        if (z6jVarH != null) {
            c8i c8iVar = this.b;
            z6jVarH.getClass();
            String[] strArr = (String[]) c8iVar.b;
            Map map = z6jVarH.d;
            if (map == null || map.isEmpty()) {
                strArr = null;
            }
            if (strArr == null) {
                z = false;
                break;
            }
            ucf ucfVarP = yu0.p(strArr);
            nqb nqbVar = new nqb(19, z6jVarH);
            Iterator it = ucfVarP.iterator();
            while (it.hasNext()) {
                Long l = (Long) nqbVar.invoke(it.next());
                if (l == null || l.longValue() <= 0) {
                    z = false;
                    break;
                }
            }
            z = true;
            z6j z6jVar = z ? z6jVarH : null;
            if (z6jVar != null) {
                long j = n0jVar.b;
                if (z6jVar == null || (yk4VarO = rbj.o()) == null) {
                    return;
                }
                s38 s38VarC = yk4VarO.c();
                ContentValues contentValues = new ContentValues();
                contentValues.put("ui_trace_id", Long.valueOf(j));
                contentValues.put("duration_micro", Long.valueOf(z6jVar.a()));
                contentValues.put("start_timestamp", Long.valueOf(z6jVar.h()));
                contentValues.put("type", z6jVar.i());
                try {
                    long jL = s38VarC.L("apm_ui_loading", contentValues);
                    Map mapF = z6jVar.f();
                    if (mapF != null && !mapF.isEmpty() && jL != -1) {
                        t8i.g(s38VarC, mapF, jL);
                    }
                    synchronized (s38VarC) {
                    }
                } catch (Throwable th) {
                    s38VarC.s();
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(String str, g26 g26Var, int i) {
        n0j n0jVar = (n0j) this.c.get(str);
        a7g a7gVar = n0jVar != null ? n0jVar.a : null;
        if (a7gVar != null) {
            g26[] g26VarArr = (g26[]) a7gVar.b;
            if ((i < 0 || i >= g26VarArr.length) ? false : g26VarArr[i] instanceof qvi) {
                g26VarArr[i] = g26Var;
            }
        }
    }
}
