package defpackage;

import android.database.sqlite.SQLiteProgram;
import java.io.Closeable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class d07 implements neg {
    public final /* synthetic */ int a = 0;
    public final Closeable b;

    public d07(SQLiteProgram sQLiteProgram) {
        sQLiteProgram.getClass();
        this.b = sQLiteProgram;
    }

    @Override // defpackage.neg
    public final void a(int i, long j) {
        int i2 = this.a;
        Closeable closeable = this.b;
        switch (i2) {
            case 0:
                ((SQLiteProgram) closeable).bindLong(i, j);
                break;
            default:
                ((wse) closeable).a(i, j);
                break;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.a) {
            case 0:
                ((SQLiteProgram) this.b).close();
                break;
        }
    }

    @Override // defpackage.neg
    public final void g(int i, byte[] bArr) {
        int i2 = this.a;
        Closeable closeable = this.b;
        switch (i2) {
            case 0:
                ((SQLiteProgram) closeable).bindBlob(i, bArr);
                break;
            default:
                ((wse) closeable).g(i, bArr);
                break;
        }
    }

    @Override // defpackage.neg
    public final void i(double d, int i) {
        int i2 = this.a;
        Closeable closeable = this.b;
        switch (i2) {
            case 0:
                ((SQLiteProgram) closeable).bindDouble(i, d);
                break;
            default:
                ((wse) closeable).i(d, i);
                break;
        }
    }

    @Override // defpackage.neg
    public final void j(int i) {
        int i2 = this.a;
        Closeable closeable = this.b;
        switch (i2) {
            case 0:
                ((SQLiteProgram) closeable).bindNull(i);
                break;
            default:
                ((wse) closeable).j(i);
                break;
        }
    }

    @Override // defpackage.neg
    public void k() {
        ((SQLiteProgram) this.b).clearBindings();
    }

    @Override // defpackage.neg
    public final void o(int i, String str) {
        int i2 = this.a;
        Closeable closeable = this.b;
        switch (i2) {
            case 0:
                str.getClass();
                ((SQLiteProgram) closeable).bindString(i, str);
                break;
            default:
                ((wse) closeable).o(i, str);
                break;
        }
    }

    public d07(wse wseVar) {
        this.b = wseVar;
    }

    private final void c() {
    }
}
