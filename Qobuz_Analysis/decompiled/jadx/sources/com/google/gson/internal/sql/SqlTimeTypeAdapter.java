package com.google.gson.internal.sql;

import com.google.gson.b;
import com.google.gson.reflect.TypeToken;
import defpackage.bd8;
import defpackage.fd8;
import defpackage.sah;
import defpackage.xd8;
import java.io.IOException;
import java.sql.Time;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
final class SqlTimeTypeAdapter extends b {
    public static final sah b = new sah() { // from class: com.google.gson.internal.sql.SqlTimeTypeAdapter.1
        @Override // defpackage.sah
        public final b a(com.google.gson.a aVar, TypeToken typeToken) {
            if (typeToken.getRawType() == Time.class) {
                return new SqlTimeTypeAdapter(0);
            }
            return null;
        }
    };
    public final SimpleDateFormat a;

    private SqlTimeTypeAdapter() {
        this.a = new SimpleDateFormat("hh:mm:ss a");
    }

    @Override // com.google.gson.b
    public final Object b(bd8 bd8Var) throws IOException {
        Time time;
        if (bd8Var.u0() == 9) {
            bd8Var.q0();
            return null;
        }
        String strS0 = bd8Var.s0();
        synchronized (this) {
            TimeZone timeZone = this.a.getTimeZone();
            try {
                try {
                    time = new Time(this.a.parse(strS0).getTime());
                } catch (ParseException e) {
                    throw new fd8("Failed parsing '" + strS0 + "' as SQL Time; at path " + bd8Var.I(), e);
                }
            } finally {
                this.a.setTimeZone(timeZone);
            }
        }
        return time;
    }

    @Override // com.google.gson.b
    public final void c(xd8 xd8Var, Object obj) throws IOException {
        String str;
        Time time = (Time) obj;
        if (time == null) {
            xd8Var.F();
            return;
        }
        synchronized (this) {
            str = this.a.format((Date) time);
        }
        xd8Var.n0(str);
    }

    public /* synthetic */ SqlTimeTypeAdapter(int i) {
        this();
    }
}
