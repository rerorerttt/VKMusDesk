package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class lii implements pej, os3, wj8 {
    public static /* synthetic */ void b() {
        throw new ri3();
    }

    public static /* synthetic */ void c(int i) {
        throw new rfh(i);
    }

    public static /* synthetic */ void d(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    public static /* synthetic */ void e(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void f(String str) {
        throw new RuntimeException(str);
    }

    public static /* synthetic */ void g(String str, Throwable th) {
        throw new IllegalStateException(str, th);
    }

    public static /* synthetic */ void h() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void i(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static /* synthetic */ void j(String str) {
        throw new IllegalStateException(str);
    }

    @Override // defpackage.wj8
    public void a(boolean z) {
        y14.i().f(z);
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        np7.r("LUCIQ-Core", "Error while starting session profiler", (Throwable) obj);
    }

    @Override // defpackage.pej
    public Object apply(Object obj) {
        return Long.valueOf((((Long) obj).longValue() + 1) * 1000);
    }
}
