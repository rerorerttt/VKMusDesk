package defpackage;

import android.database.Cursor;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class seg extends teg {
    public int[] d;
    public long[] e;
    public double[] f;
    public String[] g;
    public byte[][] h;
    public Cursor i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public seg(xz6 xz6Var, String str) {
        super(xz6Var, str);
        xz6Var.getClass();
        str.getClass();
        this.d = new int[0];
        this.e = new long[0];
        this.f = new double[0];
        this.g = new String[0];
        this.h = new byte[0][];
    }

    public static void q(Cursor cursor, int i) {
        if (i < 0 || i >= cursor.getColumnCount()) {
            i5e.V(25, "column index out of range");
            throw null;
        }
    }

    @Override // defpackage.mve
    public final void B(int i, String str) {
        str.getClass();
        c();
        l(3, i);
        this.d[i] = 3;
        this.g[i] = str;
    }

    @Override // defpackage.mve
    public final String Q(int i) {
        c();
        Cursor cursorR = r();
        q(cursorR, i);
        String string = cursorR.getString(i);
        string.getClass();
        return string;
    }

    @Override // defpackage.mve
    public final void a(int i, long j) {
        c();
        l(1, i);
        this.d[i] = 1;
        this.e[i] = j;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (!this.c) {
            k();
            reset();
        }
        this.c = true;
    }

    @Override // defpackage.mve
    public final boolean d0() {
        c();
        m();
        Cursor cursor = this.i;
        if (cursor != null) {
            return cursor.moveToNext();
        }
        lii.j("Required value was null.");
        return false;
    }

    @Override // defpackage.mve
    public final void g(int i, byte[] bArr) {
        c();
        l(4, i);
        this.d[i] = 4;
        this.h[i] = bArr;
    }

    @Override // defpackage.mve
    public final byte[] getBlob(int i) {
        c();
        Cursor cursorR = r();
        q(cursorR, i);
        byte[] blob = cursorR.getBlob(i);
        blob.getClass();
        return blob;
    }

    @Override // defpackage.mve
    public final int getColumnCount() {
        c();
        m();
        Cursor cursor = this.i;
        if (cursor != null) {
            return cursor.getColumnCount();
        }
        return 0;
    }

    @Override // defpackage.mve
    public final String getColumnName(int i) {
        c();
        m();
        Cursor cursor = this.i;
        if (cursor == null) {
            lii.j("Required value was null.");
            return null;
        }
        q(cursor, i);
        String columnName = cursor.getColumnName(i);
        columnName.getClass();
        return columnName;
    }

    @Override // defpackage.mve
    public final double getDouble(int i) {
        c();
        Cursor cursorR = r();
        q(cursorR, i);
        return cursorR.getDouble(i);
    }

    @Override // defpackage.mve
    public final long getLong(int i) {
        c();
        Cursor cursorR = r();
        q(cursorR, i);
        return cursorR.getLong(i);
    }

    @Override // defpackage.mve
    public final void i(double d, int i) {
        c();
        l(2, i);
        this.d[i] = 2;
        this.f[i] = d;
    }

    @Override // defpackage.mve
    public final boolean isNull(int i) {
        c();
        Cursor cursorR = r();
        q(cursorR, i);
        return cursorR.isNull(i);
    }

    @Override // defpackage.mve
    public final void j(int i) {
        c();
        l(5, i);
        this.d[i] = 5;
    }

    @Override // defpackage.teg, defpackage.mve
    public final void k() {
        c();
        this.d = new int[0];
        this.e = new long[0];
        this.f = new double[0];
        this.g = new String[0];
        this.h = new byte[0][];
    }

    public final void l(int i, int i2) {
        int i3 = i2 + 1;
        int[] iArr = this.d;
        if (iArr.length < i3) {
            this.d = Arrays.copyOf(iArr, i3);
        }
        if (i == 1) {
            long[] jArr = this.e;
            if (jArr.length < i3) {
                this.e = Arrays.copyOf(jArr, i3);
                return;
            }
            return;
        }
        if (i == 2) {
            double[] dArr = this.f;
            if (dArr.length < i3) {
                this.f = Arrays.copyOf(dArr, i3);
                return;
            }
            return;
        }
        if (i == 3) {
            String[] strArr = this.g;
            if (strArr.length < i3) {
                this.g = (String[]) Arrays.copyOf(strArr, i3);
                return;
            }
            return;
        }
        if (i != 4) {
            return;
        }
        byte[][] bArr = this.h;
        if (bArr.length < i3) {
            this.h = (byte[][]) Arrays.copyOf(bArr, i3);
        }
    }

    public final void m() {
        if (this.i == null) {
            this.i = this.a.q(new pv9(this));
        }
    }

    public final Cursor r() {
        Cursor cursor = this.i;
        if (cursor != null) {
            return cursor;
        }
        i5e.V(21, "no row");
        throw null;
    }

    @Override // defpackage.teg, defpackage.mve
    public final void reset() {
        c();
        Cursor cursor = this.i;
        if (cursor != null) {
            cursor.close();
        }
        this.i = null;
    }
}
