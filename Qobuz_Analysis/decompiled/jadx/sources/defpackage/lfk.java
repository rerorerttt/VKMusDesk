package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.util.TimeUtils;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.common.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lfk extends e4k {
    public final hfk d;
    public j4k e;
    public volatile Boolean f;
    public final mek g;
    public ScheduledExecutorService h;
    public final ku2 i;
    public final ArrayList j;
    public final mek k;

    public lfk(u8k u8kVar) {
        super(u8kVar);
        this.j = new ArrayList();
        this.i = new ku2(u8kVar.k);
        this.d = new hfk(this);
        this.g = new mek(this, u8kVar, 0);
        this.k = new mek(this, u8kVar, 1);
    }

    public final void A() {
        l();
        u8k u8kVar = (u8k) this.b;
        y5k y5kVar = u8kVar.f;
        u8k.m(y5kVar);
        u5k u5kVar = y5kVar.o;
        ArrayList arrayList = this.j;
        u5kVar.b(Integer.valueOf(arrayList.size()), "Processing queued up service tasks");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (RuntimeException e) {
                y5k y5kVar2 = u8kVar.f;
                u8k.m(y5kVar2);
                y5kVar2.g.b(e, "Task exception while flushing queue");
            }
        }
        arrayList.clear();
        this.k.c();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wjk B(boolean z) {
        long jAbs;
        Pair pair;
        u8k u8kVar = (u8k) this.b;
        u8kVar.getClass();
        y4k y4kVarR = u8kVar.r();
        String strV = null;
        if (z) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            u8k u8kVar2 = (u8k) y5kVar.b;
            c7k c7kVar = u8kVar2.e;
            u8k.k(c7kVar);
            if (c7kVar.f != null) {
                c7k c7kVar2 = u8kVar2.e;
                u8k.k(c7kVar2);
                x6k x6kVar = c7kVar2.f;
                c7k c7kVar3 = (c7k) x6kVar.e;
                c7kVar3.l();
                c7kVar3.l();
                long j = ((c7k) x6kVar.e).p().getLong((String) x6kVar.b, 0L);
                if (j == 0) {
                    x6kVar.b();
                    jAbs = 0;
                } else {
                    ((u8k) c7kVar3.b).k.getClass();
                    jAbs = Math.abs(j - System.currentTimeMillis());
                }
                long j2 = x6kVar.a;
                if (jAbs < j2) {
                    pair = null;
                    if (pair != null) {
                    }
                } else if (jAbs > j2 + j2) {
                    x6kVar.b();
                    pair = null;
                    if (pair != null && pair != c7k.A) {
                        String strValueOf = String.valueOf(pair.second);
                        String str = (String) pair.first;
                        strV = nyi.v(new StringBuilder(strValueOf.length() + 1 + String.valueOf(str).length()), strValueOf, ":", str);
                    }
                } else {
                    String string = c7kVar3.p().getString((String) x6kVar.d, null);
                    long j3 = c7kVar3.p().getLong((String) x6kVar.c, 0L);
                    x6kVar.b();
                    pair = (string == null || j3 <= 0) ? c7k.A : new Pair(string, Long.valueOf(j3));
                    if (pair != null) {
                        String strValueOf2 = String.valueOf(pair.second);
                        String str2 = (String) pair.first;
                        strV = nyi.v(new StringBuilder(strValueOf2.length() + 1 + String.valueOf(str2).length()), strValueOf2, ":", str2);
                    }
                }
            }
        }
        return y4kVarR.p(strV);
    }

    public final boolean C() {
        l();
        m();
        return this.e != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:168:0x02d5 A[Catch: all -> 0x01fd, SQLiteException -> 0x02af, SQLiteDatabaseLockedException -> 0x02b4, SQLiteFullException -> 0x02b8, TryCatch #58 {all -> 0x01fd, blocks: (B:101:0x01d8, B:103:0x01ec, B:105:0x01f1, B:117:0x0215, B:118:0x0218, B:116:0x0211, B:121:0x021e, B:123:0x0232, B:130:0x024a, B:131:0x0253, B:132:0x0256, B:128:0x0244, B:135:0x025a, B:137:0x026e, B:144:0x0286, B:145:0x0290, B:146:0x0293, B:142:0x0280, B:149:0x0297, B:153:0x02ab, B:168:0x02d5, B:170:0x02df, B:171:0x02e2, B:166:0x02cf, B:179:0x02f1, B:180:0x02fc, B:205:0x035c), top: B:403:0x01d8 }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x043a A[Catch: all -> 0x0476, TRY_ENTER, TryCatch #49 {all -> 0x0476, blocks: (B:268:0x0466, B:258:0x043a, B:260:0x0440, B:261:0x0443, B:278:0x0487, B:207:0x0371, B:209:0x037b, B:214:0x038c), top: B:395:0x0466 }] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0472 A[PHI: r4 r6 r23 r24 r26 r36 r37
      0x0472: PHI (r4v15 android.database.sqlite.SQLiteDatabase) = 
      (r4v12 android.database.sqlite.SQLiteDatabase)
      (r4v13 android.database.sqlite.SQLiteDatabase)
      (r4v16 android.database.sqlite.SQLiteDatabase)
     binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]
      0x0472: PHI (r6v5 int) = (r6v3 int), (r6v3 int), (r6v6 int) binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]
      0x0472: PHI (r23v9 int) = (r23v6 int), (r23v7 int), (r23v10 int) binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]
      0x0472: PHI (r24v9 java.lang.String) = (r24v6 java.lang.String), (r24v7 java.lang.String), (r24v10 java.lang.String) binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]
      0x0472: PHI (r26v9 java.lang.String) = (r26v6 java.lang.String), (r26v7 java.lang.String), (r26v10 java.lang.String) binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]
      0x0472: PHI (r36v9 int) = (r36v6 int), (r36v7 int), (r36v10 int) binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]
      0x0472: PHI (r37v9 java.lang.String) = (r37v6 java.lang.String), (r37v7 java.lang.String), (r37v10 java.lang.String) binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x049c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:457:0x049c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:459:0x049c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void D(j4k j4kVar, g5 g5Var, wjk wjkVar) throws Throwable {
        ArrayList arrayList;
        u8k u8kVar;
        Context context;
        y5k y5kVar;
        int i;
        SQLiteDatabase sQLiteDatabase;
        int i2;
        String str;
        String str2;
        String str3;
        int i3;
        Cursor cursor;
        Cursor cursor2;
        Cursor cursorQuery;
        long j;
        String str4;
        String[] strArr;
        int i4;
        Cursor cursor3;
        y3k y3kVar;
        long j2;
        String string;
        Parcel parcelObtain;
        bwj bwjVarCreateFromParcel;
        int i5;
        erj erjVarCreateFromParcel;
        vhk vhkVarCreateFromParcel;
        int size;
        int size2;
        int i6;
        int i7;
        y3k y3kVar2;
        u8k u8kVar2;
        Context context2;
        y5k y5kVar2;
        long jElapsedRealtime;
        long j3;
        l();
        m();
        x();
        u8k u8kVar3 = (u8k) this.b;
        u8kVar3.getClass();
        Context context3 = u8kVar3.a;
        jtj jtjVar = u8kVar3.d;
        y5k y5kVar3 = u8kVar3.f;
        ajf ajfVar = u8kVar3.k;
        int i8 = 100;
        wjk wjkVar2 = wjkVar;
        int i9 = 0;
        for (int i10 = 100; i9 < 1001 && i10 == i8; i10 = size) {
            ArrayList arrayList2 = new ArrayList();
            e5k e5kVarO = u8kVar3.o();
            String str5 = "entry";
            int i11 = i8;
            String str6 = "type";
            String str7 = "rowid";
            ajf ajfVar2 = ajfVar;
            u8k u8kVar4 = (u8k) e5kVarO.b;
            e5kVarO.l();
            int i12 = i9;
            if (e5kVarO.e) {
                u8kVar = u8kVar3;
                context = context3;
                y5kVar = y5kVar3;
            } else {
                arrayList = new ArrayList();
                u8kVar = u8kVar3;
                if (((u8k) e5kVarO.b).a.getDatabasePath("google_app_measurement_local.db").exists()) {
                    int i13 = 5;
                    context = context3;
                    y5kVar = y5kVar3;
                    int i14 = 0;
                    int i15 = 5;
                    while (i14 < i13) {
                        try {
                            SQLiteDatabase sQLiteDatabaseR = e5kVarO.r();
                            if (sQLiteDatabaseR == null) {
                                try {
                                    try {
                                        e5kVarO.e = true;
                                    } catch (Throwable th) {
                                        th = th;
                                        sQLiteDatabase = sQLiteDatabaseR;
                                        cursor = null;
                                        if (cursor != null) {
                                        }
                                        if (sQLiteDatabase != null) {
                                        }
                                        throw th;
                                    }
                                } catch (SQLiteDatabaseLockedException unused) {
                                    i2 = i14;
                                    str = str7;
                                    str3 = str5;
                                    sQLiteDatabase = sQLiteDatabaseR;
                                    i3 = 5;
                                    str2 = str6;
                                    cursor2 = null;
                                    try {
                                        SystemClock.sleep(i15);
                                        i15 += 20;
                                        if (cursor2 != null) {
                                        }
                                        if (sQLiteDatabase == null) {
                                        }
                                        i14 = i2 + 1;
                                        i13 = i3;
                                        str6 = str2;
                                        str5 = str3;
                                        str7 = str;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        cursor = cursor2;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        if (sQLiteDatabase != null) {
                                            sQLiteDatabase.close();
                                        }
                                        throw th;
                                    }
                                } catch (SQLiteFullException e) {
                                    e = e;
                                    i2 = i14;
                                    str = str7;
                                    str3 = str5;
                                    sQLiteDatabase = sQLiteDatabaseR;
                                    i3 = 5;
                                    str2 = str6;
                                    cursor2 = null;
                                    y5k y5kVar4 = u8kVar4.f;
                                    u8k.m(y5kVar4);
                                    y5kVar4.g.b(e, "Error reading entries from local database");
                                    e5kVarO.e = true;
                                    if (cursor2 != null) {
                                    }
                                    if (sQLiteDatabase != null) {
                                    }
                                    i14 = i2 + 1;
                                    i13 = i3;
                                    str6 = str2;
                                    str5 = str3;
                                    str7 = str;
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    i2 = i14;
                                    str = str7;
                                    str3 = str5;
                                    sQLiteDatabase = sQLiteDatabaseR;
                                    i3 = 5;
                                    str2 = str6;
                                    cursor2 = null;
                                    if (sQLiteDatabase != null) {
                                    }
                                    y5k y5kVar5 = u8kVar4.f;
                                    u8k.m(y5kVar5);
                                    y5kVar5.g.b(e, "Error reading entries from local database");
                                    e5kVarO.e = true;
                                    if (cursor2 != null) {
                                    }
                                    if (sQLiteDatabase != null) {
                                    }
                                    i14 = i2 + 1;
                                    i13 = i3;
                                    str6 = str2;
                                    str5 = str3;
                                    str7 = str;
                                }
                            } else {
                                sQLiteDatabaseR.beginTransaction();
                                try {
                                    cursorQuery = sQLiteDatabaseR.query("messages", new String[]{str7}, "type=?", new String[]{"3"}, null, null, "rowid desc", "1");
                                    try {
                                        long j4 = -1;
                                        if (cursorQuery.moveToFirst()) {
                                            i2 = i14;
                                            try {
                                                j = cursorQuery.getLong(0);
                                                try {
                                                    cursorQuery.close();
                                                } catch (SQLiteDatabaseLockedException unused2) {
                                                    str = str7;
                                                    str3 = str5;
                                                    sQLiteDatabase = sQLiteDatabaseR;
                                                    i3 = 5;
                                                    str2 = str6;
                                                    cursor2 = null;
                                                    SystemClock.sleep(i15);
                                                    i15 += 20;
                                                    if (cursor2 != null) {
                                                    }
                                                    if (sQLiteDatabase == null) {
                                                    }
                                                    i14 = i2 + 1;
                                                    i13 = i3;
                                                    str6 = str2;
                                                    str5 = str3;
                                                    str7 = str;
                                                } catch (SQLiteFullException e3) {
                                                    e = e3;
                                                    str = str7;
                                                    str3 = str5;
                                                    sQLiteDatabase = sQLiteDatabaseR;
                                                    i3 = 5;
                                                    str2 = str6;
                                                    cursor2 = null;
                                                    y5k y5kVar42 = u8kVar4.f;
                                                    u8k.m(y5kVar42);
                                                    y5kVar42.g.b(e, "Error reading entries from local database");
                                                    e5kVarO.e = true;
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                    if (sQLiteDatabase != null) {
                                                    }
                                                    i14 = i2 + 1;
                                                    i13 = i3;
                                                    str6 = str2;
                                                    str5 = str3;
                                                    str7 = str;
                                                } catch (SQLiteException e4) {
                                                    e = e4;
                                                    str = str7;
                                                    str3 = str5;
                                                    sQLiteDatabase = sQLiteDatabaseR;
                                                    i3 = 5;
                                                    str2 = str6;
                                                    cursor2 = null;
                                                    if (sQLiteDatabase != null && sQLiteDatabase.inTransaction()) {
                                                        sQLiteDatabase.endTransaction();
                                                    }
                                                    y5k y5kVar52 = u8kVar4.f;
                                                    u8k.m(y5kVar52);
                                                    y5kVar52.g.b(e, "Error reading entries from local database");
                                                    e5kVarO.e = true;
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                    if (sQLiteDatabase != null) {
                                                    }
                                                    i14 = i2 + 1;
                                                    i13 = i3;
                                                    str6 = str2;
                                                    str5 = str3;
                                                    str7 = str;
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                str = str7;
                                                str3 = str5;
                                                sQLiteDatabase = sQLiteDatabaseR;
                                                i3 = 5;
                                                str2 = str6;
                                                if (cursorQuery != null) {
                                                    try {
                                                        cursorQuery.close();
                                                    } catch (SQLiteDatabaseLockedException unused3) {
                                                        cursor2 = null;
                                                        SystemClock.sleep(i15);
                                                        i15 += 20;
                                                        if (cursor2 != null) {
                                                        }
                                                        if (sQLiteDatabase == null) {
                                                        }
                                                        i14 = i2 + 1;
                                                        i13 = i3;
                                                        str6 = str2;
                                                        str5 = str3;
                                                        str7 = str;
                                                    } catch (SQLiteFullException e5) {
                                                        e = e5;
                                                        cursor2 = null;
                                                        y5k y5kVar422 = u8kVar4.f;
                                                        u8k.m(y5kVar422);
                                                        y5kVar422.g.b(e, "Error reading entries from local database");
                                                        e5kVarO.e = true;
                                                        if (cursor2 != null) {
                                                        }
                                                        if (sQLiteDatabase != null) {
                                                        }
                                                        i14 = i2 + 1;
                                                        i13 = i3;
                                                        str6 = str2;
                                                        str5 = str3;
                                                        str7 = str;
                                                    } catch (SQLiteException e6) {
                                                        e = e6;
                                                        cursor2 = null;
                                                        if (sQLiteDatabase != null) {
                                                        }
                                                        y5k y5kVar522 = u8kVar4.f;
                                                        u8k.m(y5kVar522);
                                                        y5kVar522.g.b(e, "Error reading entries from local database");
                                                        e5kVarO.e = true;
                                                        if (cursor2 != null) {
                                                        }
                                                        if (sQLiteDatabase != null) {
                                                        }
                                                        i14 = i2 + 1;
                                                        i13 = i3;
                                                        str6 = str2;
                                                        str5 = str3;
                                                        str7 = str;
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        cursor = null;
                                                        if (cursor != null) {
                                                        }
                                                        if (sQLiteDatabase != null) {
                                                        }
                                                        throw th;
                                                    }
                                                }
                                                throw th;
                                            }
                                        } else {
                                            i2 = i14;
                                            cursorQuery.close();
                                            j = -1;
                                        }
                                        if (j != -1) {
                                            str4 = "rowid<?";
                                            strArr = new String[]{String.valueOf(j)};
                                        } else {
                                            str4 = null;
                                            strArr = null;
                                        }
                                        try {
                                            String[] strArr2 = {str7, str6, str5};
                                            jtj jtjVar2 = u8kVar4.d;
                                            y3k y3kVar3 = z3k.X0;
                                            str = str7;
                                            try {
                                                try {
                                                    int i16 = 4;
                                                    int i17 = 3;
                                                    if (jtjVar2.w(null, y3kVar3)) {
                                                        i4 = 5;
                                                        try {
                                                            strArr2 = new String[]{str, str6, str5, SessionParameter.APP_VERSION, "app_version_int"};
                                                        } catch (SQLiteDatabaseLockedException unused4) {
                                                            i3 = 5;
                                                            str3 = str5;
                                                            sQLiteDatabase = sQLiteDatabaseR;
                                                            str2 = str6;
                                                            cursor2 = null;
                                                            SystemClock.sleep(i15);
                                                            i15 += 20;
                                                            if (cursor2 != null) {
                                                            }
                                                            if (sQLiteDatabase == null) {
                                                            }
                                                            i14 = i2 + 1;
                                                            i13 = i3;
                                                            str6 = str2;
                                                            str5 = str3;
                                                            str7 = str;
                                                        } catch (SQLiteFullException e7) {
                                                            e = e7;
                                                            i3 = 5;
                                                            str3 = str5;
                                                            sQLiteDatabase = sQLiteDatabaseR;
                                                            str2 = str6;
                                                            cursor2 = null;
                                                            y5k y5kVar4222 = u8kVar4.f;
                                                            u8k.m(y5kVar4222);
                                                            y5kVar4222.g.b(e, "Error reading entries from local database");
                                                            e5kVarO.e = true;
                                                            if (cursor2 != null) {
                                                            }
                                                            if (sQLiteDatabase != null) {
                                                            }
                                                            i14 = i2 + 1;
                                                            i13 = i3;
                                                            str6 = str2;
                                                            str5 = str3;
                                                            str7 = str;
                                                        } catch (SQLiteException e8) {
                                                            e = e8;
                                                            i3 = 5;
                                                            str3 = str5;
                                                            sQLiteDatabase = sQLiteDatabaseR;
                                                            str2 = str6;
                                                            cursor2 = null;
                                                            if (sQLiteDatabase != null) {
                                                            }
                                                            y5k y5kVar5222 = u8kVar4.f;
                                                            u8k.m(y5kVar5222);
                                                            y5kVar5222.g.b(e, "Error reading entries from local database");
                                                            e5kVarO.e = true;
                                                            if (cursor2 != null) {
                                                            }
                                                            if (sQLiteDatabase != null) {
                                                            }
                                                            i14 = i2 + 1;
                                                            i13 = i3;
                                                            str6 = str2;
                                                            str5 = str3;
                                                            str7 = str;
                                                        }
                                                    } else {
                                                        i4 = 5;
                                                    }
                                                    try {
                                                        Cursor cursorQuery2 = sQLiteDatabaseR.query("messages", strArr2, str4, strArr, null, null, "rowid asc", Integer.toString(i11));
                                                        while (cursorQuery2.moveToNext()) {
                                                            try {
                                                                try {
                                                                    try {
                                                                        j4 = cursorQuery2.getLong(0);
                                                                        try {
                                                                            int i18 = cursorQuery2.getInt(1);
                                                                            str2 = str6;
                                                                            try {
                                                                                byte[] blob = cursorQuery2.getBlob(2);
                                                                                str3 = str5;
                                                                                try {
                                                                                    if (u8kVar4.d.w(null, y3kVar3)) {
                                                                                        try {
                                                                                            string = cursorQuery2.getString(i17);
                                                                                            cursor3 = cursorQuery2;
                                                                                            y3kVar = y3kVar3;
                                                                                            j2 = cursorQuery2.getLong(i16);
                                                                                        } catch (SQLiteDatabaseLockedException unused5) {
                                                                                            cursor2 = cursorQuery2;
                                                                                            sQLiteDatabase = sQLiteDatabaseR;
                                                                                            i3 = 5;
                                                                                            SystemClock.sleep(i15);
                                                                                            i15 += 20;
                                                                                            if (cursor2 != null) {
                                                                                            }
                                                                                            if (sQLiteDatabase == null) {
                                                                                            }
                                                                                            i14 = i2 + 1;
                                                                                            i13 = i3;
                                                                                            str6 = str2;
                                                                                            str5 = str3;
                                                                                            str7 = str;
                                                                                        } catch (SQLiteFullException e9) {
                                                                                            e = e9;
                                                                                            cursor2 = cursorQuery2;
                                                                                            sQLiteDatabase = sQLiteDatabaseR;
                                                                                            i3 = 5;
                                                                                            y5k y5kVar42222 = u8kVar4.f;
                                                                                            u8k.m(y5kVar42222);
                                                                                            y5kVar42222.g.b(e, "Error reading entries from local database");
                                                                                            e5kVarO.e = true;
                                                                                            if (cursor2 != null) {
                                                                                            }
                                                                                            if (sQLiteDatabase != null) {
                                                                                            }
                                                                                            i14 = i2 + 1;
                                                                                            i13 = i3;
                                                                                            str6 = str2;
                                                                                            str5 = str3;
                                                                                            str7 = str;
                                                                                        } catch (SQLiteException e10) {
                                                                                            e = e10;
                                                                                            cursor2 = cursorQuery2;
                                                                                            sQLiteDatabase = sQLiteDatabaseR;
                                                                                            i3 = 5;
                                                                                            if (sQLiteDatabase != null) {
                                                                                            }
                                                                                            y5k y5kVar52222 = u8kVar4.f;
                                                                                            u8k.m(y5kVar52222);
                                                                                            y5kVar52222.g.b(e, "Error reading entries from local database");
                                                                                            e5kVarO.e = true;
                                                                                            if (cursor2 != null) {
                                                                                            }
                                                                                            if (sQLiteDatabase != null) {
                                                                                            }
                                                                                            i14 = i2 + 1;
                                                                                            i13 = i3;
                                                                                            str6 = str2;
                                                                                            str5 = str3;
                                                                                            str7 = str;
                                                                                        }
                                                                                    } else {
                                                                                        cursor3 = cursorQuery2;
                                                                                        y3kVar = y3kVar3;
                                                                                        j2 = 0;
                                                                                        string = null;
                                                                                    }
                                                                                    if (i18 == 0) {
                                                                                        cursor2 = cursor3;
                                                                                        try {
                                                                                            try {
                                                                                                parcelObtain = Parcel.obtain();
                                                                                                try {
                                                                                                    try {
                                                                                                        parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                                        parcelObtain.setDataPosition(0);
                                                                                                        iwj iwjVarCreateFromParcel = iwj.CREATOR.createFromParcel(parcelObtain);
                                                                                                        if (iwjVarCreateFromParcel != null) {
                                                                                                            arrayList.add(new b5k(iwjVarCreateFromParcel, string, j2));
                                                                                                        }
                                                                                                    } catch (yve unused6) {
                                                                                                        y5k y5kVar6 = u8kVar4.f;
                                                                                                        u8k.m(y5kVar6);
                                                                                                        y5kVar6.g.a("Failed to load event from local database");
                                                                                                        parcelObtain.recycle();
                                                                                                    }
                                                                                                } finally {
                                                                                                }
                                                                                            } catch (Throwable th5) {
                                                                                                th = th5;
                                                                                                sQLiteDatabase = sQLiteDatabaseR;
                                                                                                cursor = cursor2;
                                                                                                if (cursor != null) {
                                                                                                }
                                                                                                if (sQLiteDatabase != null) {
                                                                                                }
                                                                                                throw th;
                                                                                            }
                                                                                        } catch (SQLiteDatabaseLockedException unused7) {
                                                                                            sQLiteDatabase = sQLiteDatabaseR;
                                                                                            i3 = 5;
                                                                                            SystemClock.sleep(i15);
                                                                                            i15 += 20;
                                                                                            if (cursor2 != null) {
                                                                                            }
                                                                                            if (sQLiteDatabase == null) {
                                                                                            }
                                                                                            i14 = i2 + 1;
                                                                                            i13 = i3;
                                                                                            str6 = str2;
                                                                                            str5 = str3;
                                                                                            str7 = str;
                                                                                        } catch (SQLiteFullException e11) {
                                                                                            e = e11;
                                                                                            sQLiteDatabase = sQLiteDatabaseR;
                                                                                            i3 = 5;
                                                                                            y5k y5kVar422222 = u8kVar4.f;
                                                                                            u8k.m(y5kVar422222);
                                                                                            y5kVar422222.g.b(e, "Error reading entries from local database");
                                                                                            e5kVarO.e = true;
                                                                                            if (cursor2 != null) {
                                                                                            }
                                                                                            if (sQLiteDatabase != null) {
                                                                                            }
                                                                                            i14 = i2 + 1;
                                                                                            i13 = i3;
                                                                                            str6 = str2;
                                                                                            str5 = str3;
                                                                                            str7 = str;
                                                                                        } catch (SQLiteException e12) {
                                                                                            e = e12;
                                                                                            sQLiteDatabase = sQLiteDatabaseR;
                                                                                            i3 = 5;
                                                                                            if (sQLiteDatabase != null) {
                                                                                                sQLiteDatabase.endTransaction();
                                                                                            }
                                                                                            y5k y5kVar522222 = u8kVar4.f;
                                                                                            u8k.m(y5kVar522222);
                                                                                            y5kVar522222.g.b(e, "Error reading entries from local database");
                                                                                            e5kVarO.e = true;
                                                                                            if (cursor2 != null) {
                                                                                            }
                                                                                            if (sQLiteDatabase != null) {
                                                                                            }
                                                                                            i14 = i2 + 1;
                                                                                            i13 = i3;
                                                                                            str6 = str2;
                                                                                            str5 = str3;
                                                                                            str7 = str;
                                                                                        }
                                                                                    } else {
                                                                                        cursor2 = cursor3;
                                                                                        if (i18 == 1) {
                                                                                            parcelObtain = Parcel.obtain();
                                                                                            try {
                                                                                                try {
                                                                                                    parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                                    parcelObtain.setDataPosition(0);
                                                                                                    vhkVarCreateFromParcel = vhk.CREATOR.createFromParcel(parcelObtain);
                                                                                                } finally {
                                                                                                }
                                                                                            } catch (yve unused8) {
                                                                                                y5k y5kVar7 = u8kVar4.f;
                                                                                                u8k.m(y5kVar7);
                                                                                                y5kVar7.g.a("Failed to load user property from local database");
                                                                                                parcelObtain.recycle();
                                                                                                vhkVarCreateFromParcel = null;
                                                                                            }
                                                                                            if (vhkVarCreateFromParcel != null) {
                                                                                                arrayList.add(new b5k(vhkVarCreateFromParcel, string, j2));
                                                                                            }
                                                                                        } else if (i18 == 2) {
                                                                                            parcelObtain = Parcel.obtain();
                                                                                            try {
                                                                                                try {
                                                                                                    parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                                    parcelObtain.setDataPosition(0);
                                                                                                    erjVarCreateFromParcel = erj.CREATOR.createFromParcel(parcelObtain);
                                                                                                } catch (yve unused9) {
                                                                                                    y5k y5kVar8 = u8kVar4.f;
                                                                                                    u8k.m(y5kVar8);
                                                                                                    y5kVar8.g.a("Failed to load conditional user property from local database");
                                                                                                    parcelObtain.recycle();
                                                                                                    erjVarCreateFromParcel = null;
                                                                                                }
                                                                                                if (erjVarCreateFromParcel != null) {
                                                                                                    arrayList.add(new b5k(erjVarCreateFromParcel, string, j2));
                                                                                                }
                                                                                            } finally {
                                                                                            }
                                                                                        } else {
                                                                                            if (i18 == 4) {
                                                                                                try {
                                                                                                    parcelObtain = Parcel.obtain();
                                                                                                    try {
                                                                                                        try {
                                                                                                            try {
                                                                                                                parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                                                parcelObtain.setDataPosition(0);
                                                                                                                bwjVarCreateFromParcel = bwj.CREATOR.createFromParcel(parcelObtain);
                                                                                                            } catch (Throwable th6) {
                                                                                                                th = th6;
                                                                                                                throw th;
                                                                                                            }
                                                                                                        } catch (yve unused10) {
                                                                                                            y5k y5kVar9 = u8kVar4.f;
                                                                                                            u8k.m(y5kVar9);
                                                                                                            y5kVar9.g.a("Failed to load default event parameters from local database");
                                                                                                            parcelObtain.recycle();
                                                                                                            bwjVarCreateFromParcel = null;
                                                                                                            if (bwjVarCreateFromParcel != null) {
                                                                                                            }
                                                                                                            i5 = 3;
                                                                                                            i17 = i5;
                                                                                                            str6 = str2;
                                                                                                            str5 = str3;
                                                                                                            y3kVar3 = y3kVar;
                                                                                                            cursorQuery2 = cursor2;
                                                                                                            i16 = 4;
                                                                                                        }
                                                                                                    } catch (yve unused11) {
                                                                                                    } catch (Throwable th7) {
                                                                                                        th = th7;
                                                                                                    }
                                                                                                } catch (SQLiteDatabaseLockedException unused12) {
                                                                                                    sQLiteDatabase = sQLiteDatabaseR;
                                                                                                    i3 = 5;
                                                                                                    SystemClock.sleep(i15);
                                                                                                    i15 += 20;
                                                                                                    if (cursor2 != null) {
                                                                                                    }
                                                                                                    if (sQLiteDatabase == null) {
                                                                                                    }
                                                                                                    i14 = i2 + 1;
                                                                                                    i13 = i3;
                                                                                                    str6 = str2;
                                                                                                    str5 = str3;
                                                                                                    str7 = str;
                                                                                                } catch (SQLiteFullException e13) {
                                                                                                    e = e13;
                                                                                                    sQLiteDatabase = sQLiteDatabaseR;
                                                                                                    i3 = 5;
                                                                                                    y5k y5kVar4222222 = u8kVar4.f;
                                                                                                    u8k.m(y5kVar4222222);
                                                                                                    y5kVar4222222.g.b(e, "Error reading entries from local database");
                                                                                                    e5kVarO.e = true;
                                                                                                    if (cursor2 != null) {
                                                                                                    }
                                                                                                    if (sQLiteDatabase != null) {
                                                                                                    }
                                                                                                    i14 = i2 + 1;
                                                                                                    i13 = i3;
                                                                                                    str6 = str2;
                                                                                                    str5 = str3;
                                                                                                    str7 = str;
                                                                                                } catch (SQLiteException e14) {
                                                                                                    e = e14;
                                                                                                    sQLiteDatabase = sQLiteDatabaseR;
                                                                                                    i3 = 5;
                                                                                                    if (sQLiteDatabase != null) {
                                                                                                    }
                                                                                                    y5k y5kVar5222222 = u8kVar4.f;
                                                                                                    u8k.m(y5kVar5222222);
                                                                                                    y5kVar5222222.g.b(e, "Error reading entries from local database");
                                                                                                    e5kVarO.e = true;
                                                                                                    if (cursor2 != null) {
                                                                                                    }
                                                                                                    if (sQLiteDatabase != null) {
                                                                                                    }
                                                                                                    i14 = i2 + 1;
                                                                                                    i13 = i3;
                                                                                                    str6 = str2;
                                                                                                    str5 = str3;
                                                                                                    str7 = str;
                                                                                                }
                                                                                                try {
                                                                                                    if (bwjVarCreateFromParcel != null) {
                                                                                                        arrayList.add(new b5k(bwjVarCreateFromParcel, string, j2));
                                                                                                    }
                                                                                                    i5 = 3;
                                                                                                } catch (SQLiteDatabaseLockedException unused13) {
                                                                                                    sQLiteDatabase = sQLiteDatabaseR;
                                                                                                    i3 = 5;
                                                                                                    SystemClock.sleep(i15);
                                                                                                    i15 += 20;
                                                                                                    if (cursor2 != null) {
                                                                                                    }
                                                                                                    if (sQLiteDatabase == null) {
                                                                                                    }
                                                                                                    i14 = i2 + 1;
                                                                                                    i13 = i3;
                                                                                                    str6 = str2;
                                                                                                    str5 = str3;
                                                                                                    str7 = str;
                                                                                                } catch (SQLiteFullException e15) {
                                                                                                    e = e15;
                                                                                                    sQLiteDatabase = sQLiteDatabaseR;
                                                                                                    i3 = 5;
                                                                                                    y5k y5kVar42222222 = u8kVar4.f;
                                                                                                    u8k.m(y5kVar42222222);
                                                                                                    y5kVar42222222.g.b(e, "Error reading entries from local database");
                                                                                                    e5kVarO.e = true;
                                                                                                    if (cursor2 != null) {
                                                                                                    }
                                                                                                    if (sQLiteDatabase != null) {
                                                                                                    }
                                                                                                    i14 = i2 + 1;
                                                                                                    i13 = i3;
                                                                                                    str6 = str2;
                                                                                                    str5 = str3;
                                                                                                    str7 = str;
                                                                                                } catch (SQLiteException e16) {
                                                                                                    e = e16;
                                                                                                    sQLiteDatabase = sQLiteDatabaseR;
                                                                                                    i3 = 5;
                                                                                                    if (sQLiteDatabase != null) {
                                                                                                    }
                                                                                                    y5k y5kVar52222222 = u8kVar4.f;
                                                                                                    u8k.m(y5kVar52222222);
                                                                                                    y5kVar52222222.g.b(e, "Error reading entries from local database");
                                                                                                    e5kVarO.e = true;
                                                                                                    if (cursor2 != null) {
                                                                                                    }
                                                                                                    if (sQLiteDatabase != null) {
                                                                                                    }
                                                                                                    i14 = i2 + 1;
                                                                                                    i13 = i3;
                                                                                                    str6 = str2;
                                                                                                    str5 = str3;
                                                                                                    str7 = str;
                                                                                                }
                                                                                            } else {
                                                                                                y5k y5kVar10 = u8kVar4.f;
                                                                                                i5 = 3;
                                                                                                if (i18 == 3) {
                                                                                                    u8k.m(y5kVar10);
                                                                                                    y5kVar10.o.a("Skipping app launch break");
                                                                                                } else {
                                                                                                    u8k.m(y5kVar10);
                                                                                                    y5kVar10.g.a("Unknown record type in local database");
                                                                                                }
                                                                                            }
                                                                                            i17 = i5;
                                                                                            str6 = str2;
                                                                                            str5 = str3;
                                                                                            y3kVar3 = y3kVar;
                                                                                            cursorQuery2 = cursor2;
                                                                                            i16 = 4;
                                                                                        }
                                                                                    }
                                                                                    i5 = 3;
                                                                                    i17 = i5;
                                                                                    str6 = str2;
                                                                                    str5 = str3;
                                                                                    y3kVar3 = y3kVar;
                                                                                    cursorQuery2 = cursor2;
                                                                                    i16 = 4;
                                                                                } catch (SQLiteDatabaseLockedException unused14) {
                                                                                    cursor2 = cursorQuery2;
                                                                                } catch (SQLiteFullException e17) {
                                                                                    e = e17;
                                                                                    cursor2 = cursorQuery2;
                                                                                } catch (SQLiteException e18) {
                                                                                    e = e18;
                                                                                    cursor2 = cursorQuery2;
                                                                                }
                                                                            } catch (SQLiteDatabaseLockedException unused15) {
                                                                                cursor2 = cursorQuery2;
                                                                                str3 = str5;
                                                                                sQLiteDatabase = sQLiteDatabaseR;
                                                                                i3 = 5;
                                                                                SystemClock.sleep(i15);
                                                                                i15 += 20;
                                                                                if (cursor2 != null) {
                                                                                }
                                                                                if (sQLiteDatabase == null) {
                                                                                }
                                                                                i14 = i2 + 1;
                                                                                i13 = i3;
                                                                                str6 = str2;
                                                                                str5 = str3;
                                                                                str7 = str;
                                                                            } catch (SQLiteFullException e19) {
                                                                                e = e19;
                                                                                cursor2 = cursorQuery2;
                                                                                str3 = str5;
                                                                                sQLiteDatabase = sQLiteDatabaseR;
                                                                                i3 = 5;
                                                                                y5k y5kVar422222222 = u8kVar4.f;
                                                                                u8k.m(y5kVar422222222);
                                                                                y5kVar422222222.g.b(e, "Error reading entries from local database");
                                                                                e5kVarO.e = true;
                                                                                if (cursor2 != null) {
                                                                                }
                                                                                if (sQLiteDatabase != null) {
                                                                                }
                                                                                i14 = i2 + 1;
                                                                                i13 = i3;
                                                                                str6 = str2;
                                                                                str5 = str3;
                                                                                str7 = str;
                                                                            } catch (SQLiteException e20) {
                                                                                e = e20;
                                                                                cursor2 = cursorQuery2;
                                                                                str3 = str5;
                                                                                sQLiteDatabase = sQLiteDatabaseR;
                                                                                i3 = 5;
                                                                                if (sQLiteDatabase != null) {
                                                                                }
                                                                                y5k y5kVar522222222 = u8kVar4.f;
                                                                                u8k.m(y5kVar522222222);
                                                                                y5kVar522222222.g.b(e, "Error reading entries from local database");
                                                                                e5kVarO.e = true;
                                                                                if (cursor2 != null) {
                                                                                }
                                                                                if (sQLiteDatabase != null) {
                                                                                }
                                                                                i14 = i2 + 1;
                                                                                i13 = i3;
                                                                                str6 = str2;
                                                                                str5 = str3;
                                                                                str7 = str;
                                                                            }
                                                                        } catch (SQLiteDatabaseLockedException unused16) {
                                                                            cursor2 = cursorQuery2;
                                                                            str2 = str6;
                                                                        } catch (SQLiteFullException e21) {
                                                                            e = e21;
                                                                            cursor2 = cursorQuery2;
                                                                            str2 = str6;
                                                                        } catch (SQLiteException e22) {
                                                                            e = e22;
                                                                            cursor2 = cursorQuery2;
                                                                            str2 = str6;
                                                                        }
                                                                    } catch (SQLiteDatabaseLockedException unused17) {
                                                                        cursor2 = cursorQuery2;
                                                                        str2 = str6;
                                                                        str3 = str5;
                                                                    } catch (SQLiteFullException e23) {
                                                                        e = e23;
                                                                        cursor2 = cursorQuery2;
                                                                        str2 = str6;
                                                                        str3 = str5;
                                                                    } catch (SQLiteException e24) {
                                                                        e = e24;
                                                                        cursor2 = cursorQuery2;
                                                                        str2 = str6;
                                                                        str3 = str5;
                                                                    }
                                                                } catch (Throwable th8) {
                                                                    th = th8;
                                                                    cursor2 = cursorQuery2;
                                                                }
                                                            } catch (SQLiteDatabaseLockedException unused18) {
                                                                cursor2 = cursorQuery2;
                                                                str2 = str6;
                                                                str3 = str5;
                                                            } catch (SQLiteFullException e25) {
                                                                e = e25;
                                                                cursor2 = cursorQuery2;
                                                                str2 = str6;
                                                                str3 = str5;
                                                            } catch (SQLiteException e26) {
                                                                e = e26;
                                                                cursor2 = cursorQuery2;
                                                                str2 = str6;
                                                                str3 = str5;
                                                            }
                                                        }
                                                        cursor2 = cursorQuery2;
                                                        str2 = str6;
                                                        str3 = str5;
                                                        i = 0;
                                                        sQLiteDatabase = sQLiteDatabaseR;
                                                    } catch (SQLiteDatabaseLockedException unused19) {
                                                        str3 = str5;
                                                        sQLiteDatabase = sQLiteDatabaseR;
                                                        str2 = str6;
                                                        i3 = i4;
                                                        cursor2 = null;
                                                        SystemClock.sleep(i15);
                                                        i15 += 20;
                                                        if (cursor2 != null) {
                                                            cursor2.close();
                                                        }
                                                        if (sQLiteDatabase == null) {
                                                            sQLiteDatabase.close();
                                                        }
                                                        i14 = i2 + 1;
                                                        i13 = i3;
                                                        str6 = str2;
                                                        str5 = str3;
                                                        str7 = str;
                                                    }
                                                } catch (SQLiteDatabaseLockedException unused20) {
                                                    str3 = str5;
                                                    sQLiteDatabase = sQLiteDatabaseR;
                                                    str2 = str6;
                                                    i3 = 5;
                                                    cursor2 = null;
                                                    SystemClock.sleep(i15);
                                                    i15 += 20;
                                                    if (cursor2 != null) {
                                                    }
                                                    if (sQLiteDatabase == null) {
                                                    }
                                                    i14 = i2 + 1;
                                                    i13 = i3;
                                                    str6 = str2;
                                                    str5 = str3;
                                                    str7 = str;
                                                }
                                                try {
                                                    if (sQLiteDatabase.delete("messages", "rowid <= ?", new String[]{Long.toString(j4)}) < arrayList.size()) {
                                                        y5k y5kVar11 = u8kVar4.f;
                                                        u8k.m(y5kVar11);
                                                        y5kVar11.g.a("Fewer entries removed from local database than expected");
                                                    }
                                                    sQLiteDatabase.setTransactionSuccessful();
                                                    sQLiteDatabase.endTransaction();
                                                    cursor2.close();
                                                    sQLiteDatabase.close();
                                                } catch (SQLiteDatabaseLockedException unused21) {
                                                    i3 = 5;
                                                    SystemClock.sleep(i15);
                                                    i15 += 20;
                                                    if (cursor2 != null) {
                                                    }
                                                    if (sQLiteDatabase == null) {
                                                    }
                                                    i14 = i2 + 1;
                                                    i13 = i3;
                                                    str6 = str2;
                                                    str5 = str3;
                                                    str7 = str;
                                                } catch (SQLiteFullException e27) {
                                                    e = e27;
                                                    i3 = 5;
                                                    y5k y5kVar4222222222 = u8kVar4.f;
                                                    u8k.m(y5kVar4222222222);
                                                    y5kVar4222222222.g.b(e, "Error reading entries from local database");
                                                    e5kVarO.e = true;
                                                    if (cursor2 != null) {
                                                    }
                                                    if (sQLiteDatabase != null) {
                                                    }
                                                    i14 = i2 + 1;
                                                    i13 = i3;
                                                    str6 = str2;
                                                    str5 = str3;
                                                    str7 = str;
                                                } catch (SQLiteException e28) {
                                                    e = e28;
                                                    i3 = 5;
                                                    if (sQLiteDatabase != null) {
                                                    }
                                                    y5k y5kVar5222222222 = u8kVar4.f;
                                                    u8k.m(y5kVar5222222222);
                                                    y5kVar5222222222.g.b(e, "Error reading entries from local database");
                                                    e5kVarO.e = true;
                                                    if (cursor2 != null) {
                                                    }
                                                    if (sQLiteDatabase != null) {
                                                    }
                                                    i14 = i2 + 1;
                                                    i13 = i3;
                                                    str6 = str2;
                                                    str5 = str3;
                                                    str7 = str;
                                                }
                                            } catch (SQLiteFullException e29) {
                                                e = e29;
                                                str3 = str5;
                                                sQLiteDatabase = sQLiteDatabaseR;
                                                str2 = str6;
                                                i3 = 5;
                                                cursor2 = null;
                                                y5k y5kVar42222222222 = u8kVar4.f;
                                                u8k.m(y5kVar42222222222);
                                                y5kVar42222222222.g.b(e, "Error reading entries from local database");
                                                e5kVarO.e = true;
                                                if (cursor2 != null) {
                                                }
                                                if (sQLiteDatabase != null) {
                                                }
                                                i14 = i2 + 1;
                                                i13 = i3;
                                                str6 = str2;
                                                str5 = str3;
                                                str7 = str;
                                            } catch (SQLiteException e30) {
                                                e = e30;
                                                str3 = str5;
                                                sQLiteDatabase = sQLiteDatabaseR;
                                                str2 = str6;
                                                i3 = 5;
                                                cursor2 = null;
                                                if (sQLiteDatabase != null) {
                                                }
                                                y5k y5kVar52222222222 = u8kVar4.f;
                                                u8k.m(y5kVar52222222222);
                                                y5kVar52222222222.g.b(e, "Error reading entries from local database");
                                                e5kVarO.e = true;
                                                if (cursor2 != null) {
                                                }
                                                if (sQLiteDatabase != null) {
                                                }
                                                i14 = i2 + 1;
                                                i13 = i3;
                                                str6 = str2;
                                                str5 = str3;
                                                str7 = str;
                                            }
                                        } catch (SQLiteDatabaseLockedException unused22) {
                                            str = str7;
                                        } catch (SQLiteFullException e31) {
                                            e = e31;
                                            str = str7;
                                        } catch (SQLiteException e32) {
                                            e = e32;
                                            str = str7;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        i2 = i14;
                                    }
                                } catch (Throwable th10) {
                                    th = th10;
                                    i2 = i14;
                                    str = str7;
                                    str3 = str5;
                                    sQLiteDatabase = sQLiteDatabaseR;
                                    i3 = 5;
                                    str2 = str6;
                                    cursorQuery = null;
                                }
                            }
                        } catch (SQLiteDatabaseLockedException unused23) {
                            i2 = i14;
                            str = str7;
                            str2 = str6;
                            str3 = str5;
                            i3 = 5;
                            sQLiteDatabase = null;
                        } catch (SQLiteFullException e33) {
                            e = e33;
                            i2 = i14;
                            str = str7;
                            str2 = str6;
                            str3 = str5;
                            i3 = 5;
                            sQLiteDatabase = null;
                        } catch (SQLiteException e34) {
                            e = e34;
                            i2 = i14;
                            str = str7;
                            str2 = str6;
                            str3 = str5;
                            i3 = 5;
                            sQLiteDatabase = null;
                        } catch (Throwable th11) {
                            th = th11;
                            sQLiteDatabase = null;
                        }
                    }
                    i = 0;
                    y5k y5kVar12 = u8kVar4.f;
                    u8k.m(y5kVar12);
                    y5kVar12.j.a("Failed to read events from database in reasonable time");
                    arrayList = null;
                } else {
                    context = context3;
                    y5kVar = y5kVar3;
                    i = 0;
                }
                if (arrayList == null) {
                    arrayList2.addAll(arrayList);
                    size = arrayList.size();
                } else {
                    size = i;
                }
                if (g5Var != null && size < i11) {
                    arrayList2.add(new b5k(g5Var, wjkVar2.c, wjkVar2.j));
                }
                size2 = arrayList2.size();
                i6 = i;
                while (i6 < size2) {
                    b5k b5kVar = (b5k) arrayList2.get(i6);
                    g5 g5Var2 = b5kVar.a;
                    y3k y3kVar4 = z3k.X0;
                    if (jtjVar.w(null, y3kVar4)) {
                        String str8 = b5kVar.b;
                        if (TextUtils.isEmpty(str8)) {
                            i7 = size;
                            y3kVar2 = y3kVar4;
                        } else {
                            y3kVar2 = y3kVar4;
                            i7 = size;
                            wjkVar2 = new wjk(wjkVar2.a, wjkVar2.b, str8, b5kVar.c, wjkVar2.d, wjkVar2.e, wjkVar2.f, wjkVar2.g, wjkVar2.h, wjkVar2.i, wjkVar2.k, wjkVar2.l, wjkVar2.m, wjkVar2.n, wjkVar2.o, wjkVar2.p, wjkVar2.q, wjkVar2.r, wjkVar2.s, wjkVar2.t, wjkVar2.u, wjkVar2.v, wjkVar2.w, wjkVar2.x, wjkVar2.y, wjkVar2.z, wjkVar2.A, wjkVar2.B, wjkVar2.C, wjkVar2.D, wjkVar2.E, wjkVar2.F);
                        }
                    }
                    if (g5Var2 instanceof iwj) {
                        try {
                            ajfVar2.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                ajfVar2.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                try {
                                    try {
                                        j4kVar.M((iwj) g5Var2, wjkVar2);
                                        u8k.m(y5kVar);
                                        y5kVar2 = y5kVar;
                                        try {
                                            y5kVar2.o.a("Logging telemetry for logEvent from database");
                                            if (oah.g == null) {
                                                u8kVar2 = u8kVar;
                                                context2 = context;
                                                try {
                                                    oah.g = new oah(context2, u8kVar2);
                                                } catch (RemoteException e35) {
                                                    e = e35;
                                                    j3 = jCurrentTimeMillis;
                                                    u8k.m(y5kVar2);
                                                    y5kVar2.g.b(e, "Failed to send event to the service");
                                                    if (j3 != 0) {
                                                        if (oah.g == null) {
                                                            oah.g = new oah(context2, u8kVar2);
                                                        }
                                                        oah oahVar = oah.g;
                                                        ajfVar2.getClass();
                                                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                                                        ajfVar2.getClass();
                                                        oahVar.p(13, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), j3, jCurrentTimeMillis2);
                                                    }
                                                    i6++;
                                                    y5kVar = y5kVar2;
                                                    u8kVar = u8kVar2;
                                                    context = context2;
                                                    size = i7;
                                                }
                                            } else {
                                                u8kVar2 = u8kVar;
                                                context2 = context;
                                            }
                                            oah oahVar2 = oah.g;
                                            ajfVar2.getClass();
                                            long jCurrentTimeMillis3 = System.currentTimeMillis();
                                            ajfVar2.getClass();
                                            oahVar2.p(0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis, jCurrentTimeMillis3);
                                        } catch (RemoteException e36) {
                                            e = e36;
                                            u8kVar2 = u8kVar;
                                            context2 = context;
                                        }
                                    } catch (RemoteException e37) {
                                        e = e37;
                                        u8kVar2 = u8kVar;
                                        context2 = context;
                                        y5kVar2 = y5kVar;
                                        j3 = jCurrentTimeMillis;
                                        u8k.m(y5kVar2);
                                        y5kVar2.g.b(e, "Failed to send event to the service");
                                        if (j3 != 0) {
                                        }
                                        i6++;
                                        y5kVar = y5kVar2;
                                        u8kVar = u8kVar2;
                                        context = context2;
                                        size = i7;
                                    }
                                } catch (RemoteException e38) {
                                    e = e38;
                                }
                            } catch (RemoteException e39) {
                                e = e39;
                                u8kVar2 = u8kVar;
                                context2 = context;
                                y5kVar2 = y5kVar;
                                jElapsedRealtime = 0;
                            }
                        } catch (RemoteException e40) {
                            e = e40;
                            u8kVar2 = u8kVar;
                            context2 = context;
                            y5kVar2 = y5kVar;
                            jElapsedRealtime = 0;
                            j3 = 0;
                        }
                    } else {
                        u8kVar2 = u8kVar;
                        context2 = context;
                        y5kVar2 = y5kVar;
                        if (g5Var2 instanceof vhk) {
                            try {
                                j4kVar.S((vhk) g5Var2, wjkVar2);
                            } catch (RemoteException e41) {
                                u8k.m(y5kVar2);
                                y5kVar2.g.b(e41, "Failed to send user property to the service");
                            }
                        } else if (g5Var2 instanceof erj) {
                            try {
                                j4kVar.G((erj) g5Var2, wjkVar2);
                            } catch (RemoteException e42) {
                                u8k.m(y5kVar2);
                                y5kVar2.g.b(e42, "Failed to send conditional user property to the service");
                            }
                        } else {
                            if (jtjVar.w(null, y3kVar2) && (g5Var2 instanceof bwj)) {
                                try {
                                    j4kVar.u0(((bwj) g5Var2).l(), wjkVar2);
                                } catch (RemoteException e43) {
                                    u8k.m(y5kVar2);
                                    y5kVar2.g.b(e43, "Failed to send default event parameters to the service");
                                }
                            } else {
                                u8k.m(y5kVar2);
                                y5kVar2.g.a("Discarding data. Unrecognized parcel type.");
                            }
                            i6++;
                            y5kVar = y5kVar2;
                            u8kVar = u8kVar2;
                            context = context2;
                            size = i7;
                        }
                    }
                    i6++;
                    y5kVar = y5kVar2;
                    u8kVar = u8kVar2;
                    context = context2;
                    size = i7;
                }
                y5kVar3 = y5kVar;
                u8kVar3 = u8kVar;
                context3 = context;
                ajfVar = ajfVar2;
                i8 = 100;
                i9 = i12 + 1;
            }
            i = 0;
            arrayList = null;
            if (arrayList == null) {
            }
            if (g5Var != null) {
                arrayList2.add(new b5k(g5Var, wjkVar2.c, wjkVar2.j));
            }
            size2 = arrayList2.size();
            i6 = i;
            while (i6 < size2) {
            }
            y5kVar3 = y5kVar;
            u8kVar3 = u8kVar;
            context3 = context;
            ajfVar = ajfVar2;
            i8 = 100;
            i9 = i12 + 1;
        }
    }

    public final void E(erj erjVar) {
        boolean zS;
        l();
        m();
        u8k u8kVar = (u8k) this.b;
        u8kVar.getClass();
        e5k e5kVarO = u8kVar.o();
        u8k u8kVar2 = (u8k) e5kVarO.b;
        u8k.k(u8kVar2.i);
        byte[] bArrW = aik.W(erjVar);
        if (bArrW.length > 131072) {
            y5k y5kVar = u8kVar2.f;
            u8k.m(y5kVar);
            y5kVar.h.a("Conditional user property too long for local database. Sending directly to service");
            zS = false;
        } else {
            zS = e5kVarO.s(2, bArrW);
        }
        z(new r8j(this, B(true), zS, new erj(erjVar)));
    }

    @Override // defpackage.e4k
    public final boolean o() {
        return false;
    }

    public final void p(AtomicReference atomicReference) {
        l();
        m();
        z(new af7(this, atomicReference, B(false)));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q(Bundle bundle) {
        boolean z;
        boolean zS;
        l();
        m();
        bwj bwjVar = new bwj(bundle);
        x();
        u8k u8kVar = (u8k) this.b;
        if (u8kVar.d.w(null, z3k.X0)) {
            e5k e5kVarO = u8kVar.o();
            u8k u8kVar2 = (u8k) e5kVarO.b;
            aik aikVar = u8kVar2.i;
            y5k y5kVar = u8kVar2.f;
            u8k.k(aikVar);
            byte[] bArrW = aik.W(bwjVar);
            if (bArrW == null) {
                u8k.m(y5kVar);
                y5kVar.h.a("Null default event parameters; not writing to database");
            } else if (bArrW.length > 131072) {
                u8k.m(y5kVar);
                y5kVar.h.a("Default event parameters too long for local database. Sending directly to service");
            } else {
                zS = e5kVarO.s(4, bArrW);
                z = !zS;
            }
            zS = false;
            if (!zS) {
            }
        }
        z(new sbk(this, B(false), z, bwjVar, bundle));
    }

    public final void r() {
        l();
        m();
        if (C()) {
            return;
        }
        if (s()) {
            this.d.a();
            return;
        }
        u8k u8kVar = (u8k) this.b;
        if (u8kVar.d.o()) {
            return;
        }
        List<ResolveInfo> listQueryIntentServices = u8kVar.a.getPackageManager().queryIntentServices(new Intent().setClassName(u8kVar.a, "com.google.android.gms.measurement.AppMeasurementService"), 65536);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        intent.setComponent(new ComponentName(u8kVar.a, "com.google.android.gms.measurement.AppMeasurementService"));
        hfk hfkVar = this.d;
        lfk lfkVar = hfkVar.c;
        lfkVar.l();
        Context context = ((u8k) lfkVar.b).a;
        pq3 pq3VarB = pq3.b();
        synchronized (hfkVar) {
            try {
                boolean z = hfkVar.a;
                lfk lfkVar2 = hfkVar.c;
                if (z) {
                    y5k y5kVar2 = ((u8k) lfkVar2.b).f;
                    u8k.m(y5kVar2);
                    y5kVar2.o.a("Connection attempt already in progress");
                } else {
                    y5k y5kVar3 = ((u8k) lfkVar2.b).f;
                    u8k.m(y5kVar3);
                    y5kVar3.o.a("Using local app measurement service");
                    hfkVar.a = true;
                    pq3VarB.a(context, intent, lfkVar2.d, 129);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean s() throws PackageManager.NameNotFoundException {
        l();
        m();
        if (this.f == null) {
            l();
            m();
            u8k u8kVar = (u8k) this.b;
            c7k c7kVar = u8kVar.e;
            u8k.k(c7kVar);
            c7kVar.l();
            boolean z = false;
            Boolean boolValueOf = !c7kVar.p().contains("use_service") ? null : Boolean.valueOf(c7kVar.p().getBoolean("use_service", false));
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                y4k y4kVarR = ((u8k) this.b).r();
                y4kVarR.m();
                if (y4kVarR.o == 1) {
                    z = true;
                    if (!z && u8kVar.d.o()) {
                        y5k y5kVar = u8kVar.f;
                        u8k.m(y5kVar);
                        y5kVar.g.a("No way to upload. Consider using the full version of Analytics");
                    } else if (z) {
                        c7k c7kVar2 = u8kVar.e;
                        u8k.k(c7kVar2);
                        c7kVar2.l();
                        SharedPreferences.Editor editorEdit = c7kVar2.p().edit();
                        editorEdit.putBoolean("use_service", z);
                        editorEdit.apply();
                    }
                    z = z;
                } else {
                    y5k y5kVar2 = u8kVar.f;
                    u8k.m(y5kVar2);
                    y5kVar2.o.a("Checking service availability");
                    aik aikVar = u8kVar.i;
                    u8k.k(aikVar);
                    int iB = a.b.b(((u8k) aikVar.b).a, 12451000);
                    if (iB != 0) {
                        if (iB == 1) {
                            y5k y5kVar3 = u8kVar.f;
                            u8k.m(y5kVar3);
                            y5kVar3.o.a("Service missing");
                        } else if (iB != 2) {
                            if (iB != 3) {
                                y5k y5kVar4 = u8kVar.f;
                                if (iB == 9) {
                                    u8k.m(y5kVar4);
                                    y5kVar4.j.a("Service invalid");
                                } else if (iB != 18) {
                                    u8k.m(y5kVar4);
                                    y5kVar4.j.b(Integer.valueOf(iB), "Unexpected service status");
                                } else {
                                    u8k.m(y5kVar4);
                                    y5kVar4.j.a("Service updating");
                                }
                            } else {
                                y5k y5kVar5 = u8kVar.f;
                                u8k.m(y5kVar5);
                                y5kVar5.j.a("Service disabled");
                            }
                            z = false;
                        } else {
                            y5k y5kVar6 = u8kVar.f;
                            u8k.m(y5kVar6);
                            y5kVar6.n.a("Service container out of date");
                            aik aikVar2 = u8kVar.i;
                            u8k.k(aikVar2);
                            if (aikVar2.Y() >= 17443) {
                                z = boolValueOf == null;
                                z = false;
                            }
                        }
                        if (!z) {
                            if (z) {
                            }
                            z = z;
                        }
                    } else {
                        y5k y5kVar7 = u8kVar.f;
                        u8k.m(y5kVar7);
                        y5kVar7.o.a("Service available");
                    }
                    z = true;
                    if (!z) {
                    }
                }
            }
            this.f = Boolean.valueOf(z);
        }
        return this.f.booleanValue();
    }

    public final void t() {
        l();
        m();
        hfk hfkVar = this.d;
        if (hfkVar.b != null && (hfkVar.b.q() || hfkVar.b.r())) {
            hfkVar.b.c();
        }
        hfkVar.b = null;
        try {
            pq3.b().c(((u8k) this.b).a, hfkVar);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.e = null;
    }

    public final boolean u() {
        l();
        m();
        if (!s()) {
            return true;
        }
        aik aikVar = ((u8k) this.b).i;
        u8k.k(aikVar);
        return aikVar.Y() >= ((Integer) z3k.K0.a(null)).intValue();
    }

    public final boolean v() {
        l();
        m();
        if (!s()) {
            return true;
        }
        aik aikVar = ((u8k) this.b).i;
        u8k.k(aikVar);
        return aikVar.Y() >= 241200;
    }

    public final void w(ComponentName componentName) {
        l();
        if (this.e != null) {
            this.e = null;
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.o.b(componentName, "Disconnected from device MeasurementService");
            l();
            r();
        }
    }

    public final void x() {
        ((u8k) this.b).getClass();
    }

    public final void y() {
        l();
        ku2 ku2Var = this.i;
        ((ajf) ku2Var.c).getClass();
        ku2Var.b = SystemClock.elapsedRealtime();
        ((u8k) this.b).getClass();
        this.g.b(((Long) z3k.Z.a(null)).longValue());
    }

    public final void z(Runnable runnable) {
        l();
        if (C()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.j;
        long size = arrayList.size();
        u8k u8kVar = (u8k) this.b;
        u8kVar.getClass();
        if (size >= 1000) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.a("Discarding data. Max runnable queue size reached");
        } else {
            arrayList.add(runnable);
            this.k.b(TimeUtils.MINUTE);
            r();
        }
    }
}
