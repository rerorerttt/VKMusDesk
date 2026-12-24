package defpackage;

import android.content.ContentValues;
import android.database.Cursor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q2j {
    public final Object a = new Object();
    public final lei b = rbj.k0();

    public static void d(s38 s38Var, String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("session_id", str);
        s38Var.M("apm_session_meta_data", contentValues);
    }

    public final int a(s38 s38Var, String str, String str2, int i) {
        String[] strArr = {str};
        Cursor cursorX = null;
        int iG0 = 0;
        try {
            try {
                cursorX = s38Var.X("apm_session_meta_data", null, "session_id = ?", strArr, null);
                if (cursorX != null && cursorX.moveToFirst()) {
                    int i2 = cursorX.getInt(cursorX.getColumnIndexOrThrow(str2));
                    cursorX.close();
                    int i3 = i2 + i;
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("session_id", str);
                    contentValues.put(str2, Integer.valueOf(i3));
                    iG0 = s38Var.g0("apm_session_meta_data", contentValues, "session_id = ?", strArr);
                }
                if (cursorX != null) {
                    cursorX.close();
                }
                return iG0;
            } catch (Exception e) {
                e(e);
                if (cursorX != null) {
                    cursorX.close();
                }
                return 0;
            } catch (OutOfMemoryError e2) {
                e(e2);
                if (cursorX != null) {
                    cursorX.close();
                }
                return 0;
            }
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final h4j b(String str) throws Throwable {
        Throwable th;
        Cursor cursorX;
        h4j h4jVar;
        yk4 yk4VarO = rbj.o();
        ?? r1 = 0;
        if (yk4VarO != null) {
            s38 s38VarC = yk4VarO.c();
            try {
                try {
                    cursorX = s38VarC.X("apm_session_meta_data", null, "session_id = ?", new String[]{str}, null);
                    if (cursorX != null) {
                        try {
                            if (cursorX.moveToNext()) {
                                h4jVar = new h4j();
                                h4jVar.j(cursorX.getInt(cursorX.getColumnIndexOrThrow("app_launch_total_count")));
                                h4jVar.v(cursorX.getInt(cursorX.getColumnIndexOrThrow("network_logs_total_count")));
                                h4jVar.z(cursorX.getInt(cursorX.getColumnIndexOrThrow("ui_traces_total_count")));
                                h4jVar.i(cursorX.getInt(cursorX.getColumnIndexOrThrow("app_launch_dropped_count")));
                                h4jVar.u(cursorX.getInt(cursorX.getColumnIndexOrThrow("network_logs_dropped_count")));
                                h4jVar.y(cursorX.getInt(cursorX.getColumnIndexOrThrow("ui_traces_dropped_count")));
                                h4jVar.r(cursorX.getInt(cursorX.getColumnIndexOrThrow("fragment_spans_total_count")));
                                h4jVar.q(cursorX.getInt(cursorX.getColumnIndexOrThrow("fragment_spans_dropped_count")));
                                h4jVar.n(cursorX.getInt(cursorX.getColumnIndexOrThrow("compose_spans_total_count")));
                                h4jVar.l(cursorX.getInt(cursorX.getColumnIndexOrThrow("compose_spans_dropped_count")));
                                h4jVar.a(cursorX.getInt(cursorX.getColumnIndexOrThrow("web_view_traces_total_count")));
                                h4jVar.A(cursorX.getInt(cursorX.getColumnIndexOrThrow("web_view_traces_dropped_count")));
                                h4jVar.g(cursorX.getInt(cursorX.getColumnIndexOrThrow("apm_flow_total_count")));
                                h4jVar.e(cursorX.getInt(cursorX.getColumnIndexOrThrow("apm_flow_dropped_count")));
                                h4jVar.x(cursorX.getInt(cursorX.getColumnIndexOrThrow("slow_frames_total_count")));
                                h4jVar.w(cursorX.getInt(cursorX.getColumnIndexOrThrow("slow_frames_dropped_count")));
                                h4jVar.t(cursorX.getInt(cursorX.getColumnIndexOrThrow("frozen_frames_total_count")));
                                h4jVar.s(cursorX.getInt(cursorX.getColumnIndexOrThrow("frozen_frames_dropped_count")));
                                h4jVar.p(cursorX.getInt(cursorX.getColumnIndexOrThrow("custom_spans_total_count")));
                                h4jVar.o(cursorX.getInt(cursorX.getColumnIndexOrThrow("custom_spans_dropped_count")));
                            } else {
                                h4jVar = null;
                            }
                        } catch (Exception e) {
                            e = e;
                            e(e);
                            if (cursorX != null) {
                                cursorX.close();
                            }
                            return null;
                        } catch (OutOfMemoryError e2) {
                            e = e2;
                            e(e);
                            if (cursorX != null) {
                                cursorX.close();
                            }
                            return null;
                        }
                    }
                    synchronized (s38VarC) {
                    }
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    return h4jVar;
                } catch (Throwable th2) {
                    th = th2;
                    r1 = str;
                    if (r1 != 0) {
                        throw th;
                    }
                    r1.close();
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
                cursorX = null;
            } catch (OutOfMemoryError e4) {
                e = e4;
                cursorX = null;
            } catch (Throwable th3) {
                th = th3;
                if (r1 != 0) {
                }
            }
        }
        return null;
    }

    public final void c(int i, String str, String str2) {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            synchronized (this.a) {
                s38 s38VarC = null;
                try {
                    try {
                        try {
                            s38VarC = yk4VarO.c();
                            d(s38VarC, str);
                            a(s38VarC, str, str2, i);
                        } catch (Throwable th) {
                            if (s38VarC != null) {
                                s38VarC.s();
                            }
                            throw th;
                        }
                    } catch (Exception e) {
                        e(e);
                        if (s38VarC != null) {
                        }
                    } catch (OutOfMemoryError e2) {
                        e(e2);
                        if (s38VarC != null) {
                        }
                    }
                    s38VarC.s();
                } finally {
                }
            }
        }
    }

    public final void e(Throwable th) {
        this.b.a("DB execution a sql failed: " + th.getMessage(), th);
        pf7.Q("DB execution a sql failed: " + th.getMessage(), th);
    }

    public final void f(String... strArr) {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            synchronized (this.a) {
                try {
                    s38 s38VarC = yk4VarO.c();
                    ContentValues contentValues = new ContentValues();
                    for (String str : strArr) {
                        if (str != null) {
                            contentValues.put(str, (Integer) 0);
                        }
                    }
                    s38VarC.g0("apm_session_meta_data", contentValues, null, null);
                } catch (Exception e) {
                    e(e);
                } catch (OutOfMemoryError e2) {
                    e(e2);
                } finally {
                }
            }
        }
    }

    public final void g() {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            synchronized (this.a) {
                s38 s38VarC = yk4VarO.c();
                ContentValues contentValues = new ContentValues();
                contentValues.put("network_logs_total_count", (Integer) 0);
                contentValues.put("network_logs_dropped_count", (Integer) 0);
                s38VarC.g0("apm_session_meta_data", contentValues, null, null);
                s38VarC.s();
            }
        }
    }

    public final void h(int i, String str, String str2) {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            synchronized (this.a) {
                s38 s38VarC = null;
                try {
                    try {
                        try {
                            s38VarC = yk4VarO.c();
                            d(s38VarC, str);
                            i(s38VarC, str, str2, i);
                        } catch (Throwable th) {
                            if (s38VarC != null) {
                                s38VarC.s();
                            }
                            throw th;
                        }
                    } catch (Exception e) {
                        e(e);
                        if (s38VarC != null) {
                        }
                    } catch (OutOfMemoryError e2) {
                        e(e2);
                        if (s38VarC != null) {
                        }
                    }
                    s38VarC.s();
                } finally {
                }
            }
        }
    }

    public final void i(s38 s38Var, String str, String str2, int i) {
        String[] strArr = {str};
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("session_id", str);
            contentValues.put(str2, Integer.valueOf(i));
            s38Var.g0("apm_session_meta_data", contentValues, "session_id = ?", strArr);
        } catch (Exception e) {
            e(e);
        } catch (OutOfMemoryError e2) {
            e(e2);
        }
    }

    public final void j() {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            synchronized (this.a) {
                s38 s38VarC = yk4VarO.c();
                ContentValues contentValues = new ContentValues();
                contentValues.put("ui_traces_total_count", (Integer) 0);
                contentValues.put("ui_traces_dropped_count", (Integer) 0);
                s38VarC.g0("apm_session_meta_data", contentValues, null, null);
                s38VarC.s();
            }
        }
    }

    public final boolean k(int i, String str) {
        boolean z;
        yk4 yk4VarO = rbj.o();
        if (yk4VarO == null) {
            return false;
        }
        synchronized (this.a) {
            s38 s38VarC = yk4VarO.c();
            d(s38VarC, str);
            z = a(s38VarC, str, "ui_traces_total_count", i) > 0;
        }
        return z;
    }

    public final void l() {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            synchronized (this.a) {
                s38 s38VarC = yk4VarO.c();
                ContentValues contentValues = new ContentValues();
                contentValues.put("fragment_spans_total_count", (Integer) 0);
                contentValues.put("fragment_spans_dropped_count", (Integer) 0);
                s38VarC.g0("apm_session_meta_data", contentValues, null, null);
            }
        }
    }

    public final void m(int i, String str) {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            synchronized (this.a) {
                s38 s38VarC = yk4VarO.c();
                a(s38VarC, str, "network_logs_dropped_count", i);
                s38VarC.s();
            }
        }
    }

    public final void n(String str) {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            synchronized (this.a) {
                s38 s38VarC = yk4VarO.c();
                d(s38VarC, str);
                a(s38VarC, str, "network_logs_total_count", 1);
                s38VarC.s();
            }
        }
    }

    public final void o(int i, String str) {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            synchronized (this.a) {
                s38 s38VarC = yk4VarO.c();
                d(s38VarC, str);
                a(s38VarC, str, "fragment_spans_dropped_count", i);
            }
        }
    }

    public final void p(String str) {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            synchronized (this.a) {
                s38 s38VarC = yk4VarO.c();
                d(s38VarC, str);
                a(s38VarC, str, "app_launch_total_count", 1);
                s38VarC.s();
            }
        }
    }

    public final void q(int i, String str) {
        yk4 yk4VarO = rbj.o();
        if (yk4VarO != null) {
            synchronized (this.a) {
                s38 s38VarC = yk4VarO.c();
                a(s38VarC, str, "ui_traces_dropped_count", i);
                s38VarC.s();
            }
        }
    }
}
