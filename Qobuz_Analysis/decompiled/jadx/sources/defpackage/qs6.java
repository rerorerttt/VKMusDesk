package defpackage;

import android.util.Base64;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Random;
import java.util.zip.GZIPOutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qs6 {
    public volatile String a;
    public final eo5 b;
    public double c;
    public int d;
    public final LinkedHashMap e;

    public qs6(String str, String str2) {
        eo5 eo5Var = new eo5(22);
        this.a = str2;
        this.b = eo5Var;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.e = linkedHashMap;
        byte[] bytes = str.concat(":").getBytes(hv2.a);
        bytes.getClass();
        linkedHashMap.put("Authorization", "Basic " + Base64.encodeToString(bytes, 2));
        linkedHashMap.put("Content-Type", "application/octet-stream");
    }

    public static final List a(qs6 qs6Var, ukc ukcVar) {
        qs6Var.getClass();
        return az7.E(new qgc("format", "gzip"), new qgc("distinct_id", qs6Var.a), new qgc("seq", String.valueOf(ukcVar.c)), new qgc("batch_start_time", String.valueOf(ukcVar.b)), new qgc("replay_id", ukcVar.d), new qgc("replay_length_ms", String.valueOf(ukcVar.e)), new qgc("replay_start_time", String.valueOf(ukcVar.f)), new qgc("$lib_version", "1.2.0"), new qgc("mp_lib", "android-sr"));
    }

    public static final byte[] b(qs6 qs6Var, byte[] bArr) throws IOException {
        qs6Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        Charset charset = hv2.a;
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream, charset), 8192);
        try {
            bufferedWriter.write(new String(bArr, charset));
            bufferedWriter.close();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            return byteArray;
        } finally {
        }
    }

    public static final void c(qs6 qs6Var) {
        double dMax = 0.0d;
        if (qs6Var.d >= 2) {
            dMax = Math.max(0.0d, Math.min(Math.max(60.0d, (Math.pow(2.0d, r0 - 1) * 60.0d) + new Random().nextInt(30)), 600.0d));
        }
        qs6Var.c = new Date(new Date().getTime() + ((long) (dMax * 1000.0d))).getTime() / 1000.0d;
    }

    public final boolean d() {
        double time = this.c - (new Date().getTime() / 1000.0d);
        if (time <= 0.0d) {
            return false;
        }
        ArrayList arrayList = qr9.a;
        qr9.f(ir9.c, "Request not allowed. Time remaining: " + time + " seconds.");
        return true;
    }
}
