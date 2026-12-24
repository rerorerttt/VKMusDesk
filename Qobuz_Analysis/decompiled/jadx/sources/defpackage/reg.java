package defpackage;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class reg extends teg {
    public final /* synthetic */ int d = 0;
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public reg(xz6 xz6Var, String str) throws SQLException {
        super(xz6Var, str);
        xz6Var.getClass();
        str.getClass();
        str.getClass();
        SQLiteStatement sQLiteStatementCompileStatement = xz6Var.a.compileStatement(str);
        sQLiteStatementCompileStatement.getClass();
        this.e = new e07(sQLiteStatementCompileStatement);
    }

    @Override // defpackage.mve
    public final void B(int i, String str) {
        int i2 = this.d;
        str.getClass();
        switch (i2) {
            case 0:
                c();
                ((e07) this.e).o(i, str);
                return;
            default:
                c();
                i5e.V(25, "column index out of range");
                throw null;
        }
    }

    @Override // defpackage.mve
    public final String Q(int i) {
        switch (this.d) {
            case 0:
                c();
                i5e.V(21, "no row");
                throw null;
            default:
                c();
                i5e.V(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.mve
    public final void a(int i, long j) {
        switch (this.d) {
            case 0:
                c();
                ((e07) this.e).a(i, j);
                return;
            default:
                c();
                i5e.V(25, "column index out of range");
                throw null;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.d) {
            case 0:
                ((e07) this.e).close();
                this.c = true;
                break;
            default:
                this.c = true;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0065  */
    @Override // defpackage.mve
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean d0() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                c();
                ((e07) obj).c.execute();
                break;
            default:
                int iOrdinal = ((peg) obj).ordinal();
                xz6 xz6Var = this.a;
                if (iOrdinal == 0) {
                    xz6Var.a.setTransactionSuccessful();
                    xz6Var.l();
                    break;
                } else if (iOrdinal == 1) {
                    xz6Var.l();
                    break;
                } else if (iOrdinal == 2) {
                    xz6Var.c();
                    break;
                } else if (iOrdinal == 3) {
                    xz6Var.a.beginTransactionNonExclusive();
                    break;
                } else if (iOrdinal != 4) {
                    mi2.f();
                    break;
                } else {
                    SQLiteDatabase sQLiteDatabase = xz6Var.a;
                    ns8 ns8Var = xz6.d;
                    if (((Method) ns8Var.getValue()) != null) {
                        ns8 ns8Var2 = xz6.c;
                        if (((Method) ns8Var2.getValue()) == null) {
                            xz6Var.c();
                            break;
                        } else {
                            Method method = (Method) ns8Var.getValue();
                            method.getClass();
                            Method method2 = (Method) ns8Var2.getValue();
                            method2.getClass();
                            Object objInvoke = method2.invoke(sQLiteDatabase, null);
                            if (objInvoke == null) {
                                lii.j("Required value was null.");
                                break;
                            } else {
                                method.invoke(objInvoke, 0, null, 0, null);
                                break;
                            }
                        }
                    }
                }
        }
        return false;
    }

    @Override // defpackage.mve
    public final void g(int i, byte[] bArr) {
        switch (this.d) {
            case 0:
                c();
                ((e07) this.e).g(i, bArr);
                return;
            default:
                c();
                i5e.V(25, "column index out of range");
                throw null;
        }
    }

    @Override // defpackage.mve
    public final byte[] getBlob(int i) {
        switch (this.d) {
            case 0:
                c();
                i5e.V(21, "no row");
                throw null;
            default:
                c();
                i5e.V(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.mve
    public final int getColumnCount() {
        switch (this.d) {
            case 0:
                c();
                break;
            default:
                c();
                break;
        }
        return 0;
    }

    @Override // defpackage.mve
    public final String getColumnName(int i) {
        switch (this.d) {
            case 0:
                c();
                i5e.V(21, "no row");
                throw null;
            default:
                c();
                i5e.V(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.mve
    public final double getDouble(int i) {
        switch (this.d) {
            case 0:
                c();
                i5e.V(21, "no row");
                throw null;
            default:
                c();
                i5e.V(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.mve
    public final long getLong(int i) {
        switch (this.d) {
            case 0:
                c();
                i5e.V(21, "no row");
                throw null;
            default:
                c();
                i5e.V(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.mve
    public final void i(double d, int i) {
        switch (this.d) {
            case 0:
                c();
                ((e07) this.e).i(d, i);
                return;
            default:
                c();
                i5e.V(25, "column index out of range");
                throw null;
        }
    }

    @Override // defpackage.mve
    public final boolean isNull(int i) {
        switch (this.d) {
            case 0:
                c();
                i5e.V(21, "no row");
                throw null;
            default:
                c();
                i5e.V(21, "no row");
                throw null;
        }
    }

    @Override // defpackage.mve
    public final void j(int i) {
        switch (this.d) {
            case 0:
                c();
                ((e07) this.e).j(i);
                return;
            default:
                c();
                i5e.V(25, "column index out of range");
                throw null;
        }
    }

    @Override // defpackage.teg, defpackage.mve
    public void k() {
        switch (this.d) {
            case 0:
                c();
                ((e07) this.e).k();
                break;
            default:
                super.k();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public reg(xz6 xz6Var, String str, peg pegVar) {
        super(xz6Var, str);
        xz6Var.getClass();
        str.getClass();
        this.e = pegVar;
    }
}
