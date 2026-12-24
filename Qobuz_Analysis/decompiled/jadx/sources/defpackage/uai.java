package defpackage;

import android.database.sqlite.SQLiteDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uai extends obi {
    public final /* synthetic */ int a;
    public final SQLiteDatabase b;

    public uai(SQLiteDatabase sQLiteDatabase, int i) {
        this.a = i;
        sQLiteDatabase.getClass();
        switch (i) {
            case 1:
                this.b = sQLiteDatabase;
                break;
            case 2:
                this.b = sQLiteDatabase;
                break;
            default:
                this.b = sQLiteDatabase;
                break;
        }
    }

    @Override // defpackage.obi
    public final void a() throws Throwable {
        switch (this.a) {
            case 0:
                c(new ach(2, this));
                break;
            case 1:
                c(new ach(6, this));
                break;
            default:
                c(new ach(12, this));
                break;
        }
    }

    @Override // defpackage.obi
    public final obi d() {
        switch (this.a) {
            case 0:
                return null;
            case 1:
                return new uai(this.b, 0);
            default:
                return null;
        }
    }

    @Override // defpackage.obi
    public final int e() {
        switch (this.a) {
            case 0:
                return 2;
            case 1:
                return 3;
            default:
                return 2;
        }
    }
}
