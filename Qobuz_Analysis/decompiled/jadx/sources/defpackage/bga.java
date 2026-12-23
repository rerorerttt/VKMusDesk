package defpackage;

import android.app.Application;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.data.local.db.MediaDatabase;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bga {
    public static final List e = az7.E("connection pool has been closed", "connection is closed", "attempt to re-open an already-closed object");
    public static final List f = az7.E("SQLITE_NOTADB", "SQLITE_CORRUPT", "connection is closed", "attempt to re-open an already-closed object");
    public final p90 a;
    public final lqb b;
    public volatile MediaDatabase c;
    public volatile int d;

    public bga(Application application) {
        p90 p90Var = new p90(application, 7);
        this.a = p90Var;
        this.b = new lqb();
        this.c = (MediaDatabase) p90Var.invoke();
    }

    public static boolean b(RuntimeException runtimeException) {
        if (runtimeException instanceof SQLiteDatabaseCorruptException) {
            return true;
        }
        String message = runtimeException.getMessage();
        if (message == null) {
            message = "";
        }
        List list = f;
        if (!tc2.w(list) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (o8g.r0(message, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean a(RuntimeException runtimeException, MediaDatabase mediaDatabase) {
        if (this.c != mediaDatabase) {
            List<String> list = e;
            if (!tc2.w(list) || !list.isEmpty()) {
                for (String str : list) {
                    String message = runtimeException.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    if (o8g.r0(message, str, false)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(MediaDatabase mediaDatabase, ex3 ex3Var) {
        zfa zfaVar;
        lqb lqbVar;
        if (ex3Var instanceof zfa) {
            zfaVar = (zfa) ex3Var;
            int i = zfaVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zfaVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zfaVar = new zfa(this, ex3Var);
            }
        }
        Object obj = zfaVar.m;
        l34 l34Var = l34.a;
        int i2 = zfaVar.o;
        if (i2 == 0) {
            i5e.U(obj);
            lqbVar = this.b;
            zfaVar.k = mediaDatabase;
            zfaVar.l = lqbVar;
            zfaVar.o = 1;
            if (lqbVar.c(zfaVar) == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqb lqbVar2 = zfaVar.l;
            MediaDatabase mediaDatabase2 = zfaVar.k;
            i5e.U(obj);
            lqbVar = lqbVar2;
            mediaDatabase = mediaDatabase2;
        }
        try {
            if (this.c == mediaDatabase) {
                try {
                    wmi wmiVar = mediaDatabase.g;
                    synchronized (wmiVar) {
                        if (((AtomicBoolean) wmiVar.d).compareAndSet(false, true)) {
                            while (((AtomicInteger) wmiVar.c).get() != 0) {
                            }
                            ((qv) wmiVar.b).invoke();
                        }
                    }
                } catch (Throwable unused) {
                }
                this.c = (MediaDatabase) this.a.invoke();
                this.d++;
            }
            MediaDatabase mediaDatabase3 = this.c;
            lqbVar.m(null);
            return mediaDatabase3;
        } catch (Throwable th) {
            lqbVar.m(null);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0124 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0125 A[PHI: r0
      0x0125: PHI (r0v28 java.lang.Object) = (r0v25 java.lang.Object), (r0v27 java.lang.Object), (r0v3 java.lang.Object) binds: [B:68:0x0122, B:51:0x00ce, B:13:0x002c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(s17 s17Var, bx3 bx3Var) {
        aga agaVar;
        s17 s17Var2;
        MediaDatabase mediaDatabase;
        Object objInvoke;
        RuntimeException runtimeException;
        s17 s17Var3;
        RuntimeException runtimeException2;
        s17 s17Var4;
        if (bx3Var instanceof aga) {
            agaVar = (aga) bx3Var;
            int i = agaVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                agaVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                agaVar = new aga(this, bx3Var);
            }
        }
        aga agaVar2 = agaVar;
        Object objC = agaVar2.n;
        Object obj = l34.a;
        switch (agaVar2.p) {
            case 0:
                i5e.U(objC);
                MediaDatabase mediaDatabase2 = this.c;
                try {
                    agaVar2.k = (jfg) s17Var;
                    agaVar2.l = mediaDatabase2;
                    agaVar2.p = 1;
                    objInvoke = s17Var.invoke(mediaDatabase2, agaVar2);
                } catch (SQLException e2) {
                    e = e2;
                    s17Var2 = s17Var;
                    mediaDatabase = mediaDatabase2;
                    runtimeException2 = e;
                    if (!this.a(runtimeException2, mediaDatabase)) {
                    }
                } catch (IllegalStateException e3) {
                    e = e3;
                    s17Var2 = s17Var;
                    mediaDatabase = mediaDatabase2;
                    runtimeException = e;
                    if (!(runtimeException instanceof CancellationException)) {
                    }
                }
                return objInvoke == obj ? obj : objInvoke;
            case 1:
                mediaDatabase = agaVar2.l;
                s17Var2 = (s17) agaVar2.k;
                try {
                    i5e.U(objC);
                    return objC;
                } catch (SQLException e4) {
                    e = e4;
                    runtimeException2 = e;
                    if (!this.a(runtimeException2, mediaDatabase)) {
                        MediaDatabase mediaDatabase3 = this.c;
                        agaVar2.k = null;
                        agaVar2.l = null;
                        agaVar2.p = 2;
                        Object objInvoke2 = s17Var2.invoke(mediaDatabase3, agaVar2);
                        if (objInvoke2 != obj) {
                            return objInvoke2;
                        }
                    } else {
                        if (!b(runtimeException2)) {
                            throw runtimeException2;
                        }
                        agaVar2.k = null;
                        agaVar2.l = null;
                        agaVar2.m = s17Var2;
                        agaVar2.p = 3;
                        krg krgVar = mrg.a;
                        krgVar.o("MediaDatabase");
                        krgVar.m(new NonFatalException(ezb.m, "Media database file unusable, rebuilt empty", runtimeException2, (Map) null, 24));
                        objC = this.c(mediaDatabase, agaVar2);
                        if (objC != obj) {
                            s17Var4 = s17Var2;
                            agaVar2.k = null;
                            agaVar2.l = null;
                            agaVar2.m = null;
                            agaVar2.p = 4;
                            objC = s17Var4.invoke(objC, agaVar2);
                            if (objC == obj) {
                            }
                        }
                    }
                } catch (IllegalStateException e5) {
                    e = e5;
                    runtimeException = e;
                    if (!(runtimeException instanceof CancellationException)) {
                        throw runtimeException;
                    }
                    if (this.a(runtimeException, mediaDatabase)) {
                        MediaDatabase mediaDatabase4 = this.c;
                        agaVar2.k = null;
                        agaVar2.l = null;
                        agaVar2.p = 5;
                        Object objInvoke3 = s17Var2.invoke(mediaDatabase4, agaVar2);
                        if (objInvoke3 != obj) {
                            return objInvoke3;
                        }
                    } else {
                        if (!b(runtimeException)) {
                            throw runtimeException;
                        }
                        agaVar2.k = null;
                        agaVar2.l = null;
                        agaVar2.m = s17Var2;
                        agaVar2.p = 6;
                        krg krgVar2 = mrg.a;
                        krgVar2.o("MediaDatabase");
                        krgVar2.m(new NonFatalException(ezb.m, "Media database file unusable, rebuilt empty", runtimeException, (Map) null, 24));
                        objC = this.c(mediaDatabase, agaVar2);
                        if (objC != obj) {
                            s17Var3 = s17Var2;
                            agaVar2.k = null;
                            agaVar2.l = null;
                            agaVar2.m = null;
                            agaVar2.p = 7;
                            objC = s17Var3.invoke(objC, agaVar2);
                            if (objC != obj) {
                            }
                        }
                    }
                }
            case 2:
                i5e.U(objC);
                return objC;
            case 3:
                s17Var4 = agaVar2.m;
                i5e.U(objC);
                agaVar2.k = null;
                agaVar2.l = null;
                agaVar2.m = null;
                agaVar2.p = 4;
                objC = s17Var4.invoke(objC, agaVar2);
                if (objC == obj) {
                    return objC;
                }
                break;
            case 4:
            case 7:
                i5e.U(objC);
                return objC;
            case 5:
                i5e.U(objC);
                return objC;
            case 6:
                s17Var3 = agaVar2.m;
                i5e.U(objC);
                agaVar2.k = null;
                agaVar2.l = null;
                agaVar2.m = null;
                agaVar2.p = 7;
                objC = s17Var3.invoke(objC, agaVar2);
                if (objC != obj) {
                }
                break;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
