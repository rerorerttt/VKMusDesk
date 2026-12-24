package com.braze.support;

import com.braze.support.BrazeLogger;
import defpackage.c17;
import defpackage.hv2;
import defpackage.lgj;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w {
    public static final w a = new w();

    public static final String a(String str) {
        str.getClass();
        try {
            InputStream inputStream = Runtime.getRuntime().exec(new String[]{"/system/bin/getprop", str}).getInputStream();
            inputStream.getClass();
            return new BufferedReader(new InputStreamReader(inputStream, hv2.a), 8192).readLine();
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) a, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new lgj(14), 4, (Object) null);
            return "";
        }
    }

    public static final String a() {
        return "Caught exception while trying to read BrazeLogger tag from system properties.";
    }
}
