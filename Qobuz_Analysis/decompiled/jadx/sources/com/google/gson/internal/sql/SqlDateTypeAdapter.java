package com.google.gson.internal.sql;

import com.google.gson.b;
import com.google.gson.reflect.TypeToken;
import defpackage.bd8;
import defpackage.fd8;
import defpackage.sah;
import defpackage.xd8;
import java.io.IOException;
import java.sql.Date;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
final class SqlDateTypeAdapter extends b {
    public static final sah b = new sah() { // from class: com.google.gson.internal.sql.SqlDateTypeAdapter.1
        @Override // defpackage.sah
        public final b a(com.google.gson.a aVar, TypeToken typeToken) {
            if (typeToken.getRawType() == Date.class) {
                return new SqlDateTypeAdapter(0);
            }
            return null;
        }
    };
    public final SimpleDateFormat a;

    private SqlDateTypeAdapter() {
        this.a = new SimpleDateFormat("MMM d, yyyy");
    }

    @Override // com.google.gson.b
    public final Object b(bd8 bd8Var) throws IOException {
        Date date;
        if (bd8Var.u0() == 9) {
            bd8Var.q0();
            return null;
        }
        String strS0 = bd8Var.s0();
        synchronized (this) {
            TimeZone timeZone = this.a.getTimeZone();
            try {
                try {
                    date = new Date(this.a.parse(strS0).getTime());
                } catch (ParseException e) {
                    throw new fd8("Failed parsing '" + strS0 + "' as SQL Date; at path " + bd8Var.I(), e);
                }
            } finally {
                this.a.setTimeZone(timeZone);
            }
        }
        return date;
    }

    @Override // com.google.gson.b
    public final void c(xd8 xd8Var, Object obj) throws IOException {
        String str;
        Date date = (Date) obj;
        if (date == null) {
            xd8Var.F();
            return;
        }
        synchronized (this) {
            str = this.a.format((java.util.Date) date);
        }
        xd8Var.n0(str);
    }

    public /* synthetic */ SqlDateTypeAdapter(int i) {
        this();
    }
}
