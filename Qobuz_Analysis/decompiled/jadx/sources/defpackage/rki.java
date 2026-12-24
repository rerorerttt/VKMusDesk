package defpackage;

import android.database.Cursor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rki implements yqe {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;

    public rki(hz1 hz1Var, String str) {
        this.b = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0096  */
    @Override // defpackage.yqe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a() {
        Cursor cursorA0;
        switch (this.a) {
            case 0:
                yk4 yk4VarO = rbj.o();
                qzi qziVarC = null;
                qziVarC = null;
                qziVarC = null;
                cursor = null;
                Cursor cursor = null;
                if (yk4VarO != null) {
                    s38 s38VarC = yk4VarO.c();
                    try {
                        StringBuilder sb = new StringBuilder("SELECT * FROM apm_session_table where session_id < ");
                        try {
                            sb.append((String) this.b);
                            sb.append(" ORDER BY started_at DESC LIMIT 1");
                            cursorA0 = s38VarC.a0(sb.toString(), null);
                            if (cursorA0 != null) {
                                try {
                                    try {
                                        if (cursorA0.moveToFirst()) {
                                            qziVarC = hz1.c(cursorA0);
                                            cursorA0.close();
                                            synchronized (s38VarC) {
                                            }
                                        } else {
                                            if (cursorA0 != null) {
                                                cursorA0.close();
                                            }
                                            s38VarC.s();
                                        }
                                    } catch (Exception e) {
                                        e = e;
                                        np7.r("LUCIQ-APM", "Error while getting previous session from DB: " + e.getMessage(), e);
                                        drd.j(0, "Error while getting previous session from DB: " + e.getMessage(), e);
                                        if (cursorA0 != null) {
                                            cursorA0.close();
                                        }
                                        s38VarC.s();
                                        return qziVarC;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    cursor = cursorA0;
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                    s38VarC.s();
                                    throw th;
                                }
                            }
                        } catch (Exception e2) {
                            e = e2;
                            cursorA0 = null;
                            np7.r("LUCIQ-APM", "Error while getting previous session from DB: " + e.getMessage(), e);
                            drd.j(0, "Error while getting previous session from DB: " + e.getMessage(), e);
                            if (cursorA0 != null) {
                            }
                            s38VarC.s();
                            return qziVarC;
                        } catch (Throwable th2) {
                            th = th2;
                            if (cursor != null) {
                            }
                            s38VarC.s();
                            throw th;
                        }
                    } catch (Exception e3) {
                        e = e3;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                return qziVarC;
            default:
                tqi tqiVar = (tqi) this.b;
                lq9.B(tqiVar);
                return tqiVar;
        }
    }

    public rki(tqi tqiVar) {
        this.b = tqiVar;
    }
}
