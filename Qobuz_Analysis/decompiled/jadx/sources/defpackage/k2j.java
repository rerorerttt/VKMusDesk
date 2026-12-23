package defpackage;

import android.database.sqlite.SQLiteDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k2j extends obi {
    public final /* synthetic */ int a;
    public final SQLiteDatabase b;
    public final ogg c;

    public k2j(SQLiteDatabase sQLiteDatabase, int i) {
        this.a = i;
        int i2 = 1;
        sQLiteDatabase.getClass();
        switch (i) {
            case 1:
                this.b = sQLiteDatabase;
                this.c = new ogg(new y2j(this, 1), null);
                break;
            case 2:
                this.b = sQLiteDatabase;
                this.c = new ogg(new d6j(this, 1), null);
                break;
            case 3:
                this.b = sQLiteDatabase;
                this.c = new ogg(new n8j(this, 1), null);
                break;
            case 4:
                this.b = sQLiteDatabase;
                this.c = new ogg(new baj(this, 1), null);
                break;
            case 5:
                this.b = sQLiteDatabase;
                this.c = new ogg(new gbj(this, 1), null);
                break;
            case 6:
                this.b = sQLiteDatabase;
                this.c = new ogg(new acj(this, 1), null);
                break;
            case 7:
                this.b = sQLiteDatabase;
                this.c = new ogg(new wcj(this, 1), null);
                break;
            case 8:
                this.b = sQLiteDatabase;
                this.c = new ogg(new ldj(this, 1), null);
                break;
            case 9:
                this.b = sQLiteDatabase;
                this.c = new ogg(new nej(this, 1), null);
                break;
            case 10:
                this.b = sQLiteDatabase;
                this.c = new ogg(new zej(this, 1), null);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                this.b = sQLiteDatabase;
                this.c = new ogg(new mfj(this, 1), null);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                this.b = sQLiteDatabase;
                this.c = new ogg(new egj(this, 1), null);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                this.b = sQLiteDatabase;
                this.c = new ogg(new ogj(this, 1), null);
                break;
            case 14:
                this.b = sQLiteDatabase;
                this.c = new ogg(new wgj(this, 1), null);
                break;
            case 15:
                this.b = sQLiteDatabase;
                this.c = new ogg(new hhj(this, i2), null);
                break;
            default:
                this.b = sQLiteDatabase;
                this.c = new ogg(new ach(9, this), null);
                break;
        }
    }

    @Override // defpackage.obi
    public final void a() throws Throwable {
        switch (this.a) {
            case 0:
                this.b.execSQL("ALTER TABLE session_table ADD COLUMN rating_dialog_detection  TEXT DEFAULT NULL");
                break;
            case 1:
                c(new y2j(this, 0));
                break;
            case 2:
                c(new d6j(this, 0));
                break;
            case 3:
                c(new n8j(this, 0));
                break;
            case 4:
                c(new baj(this, 0));
                break;
            case 5:
                c(new gbj(this, 0));
                break;
            case 6:
                c(new acj(this, 0));
                break;
            case 7:
                c(new wcj(this, 0));
                break;
            case 8:
                c(new ldj(this, 0));
                break;
            case 9:
                c(new nej(this, 0));
                break;
            case 10:
                c(new zej(this, 0));
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                c(new mfj(this, 0));
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                c(new egj(this, 0));
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                c(new ogj(this, 0));
                break;
            case 14:
                c(new wgj(this, 0));
                break;
            default:
                c(new hhj(this, 0));
                break;
        }
    }

    @Override // defpackage.obi
    public final obi d() {
        switch (this.a) {
        }
        return (obi) this.c.getValue();
    }

    @Override // defpackage.obi
    public final int e() {
        switch (this.a) {
            case 0:
                return 10;
            case 1:
                return 11;
            case 2:
                return 12;
            case 3:
                return 13;
            case 4:
                return 14;
            case 5:
                return 15;
            case 6:
                return 16;
            case 7:
                return 17;
            case 8:
                return 18;
            case 9:
                return 3;
            case 10:
                return 4;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return 5;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return 6;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return 7;
            case 14:
                return 8;
            default:
                return 9;
        }
    }
}
