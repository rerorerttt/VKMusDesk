package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.os.Build;
import j$.util.Objects;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class sk8 implements qnf, ns3, oda, xfa, mx4 {
    public static /* bridge */ /* synthetic */ MeasurementManager d(Object obj) {
        return (MeasurementManager) obj;
    }

    public static /* bridge */ /* synthetic */ Class g() {
        return MeasurementManager.class;
    }

    public static /* synthetic */ void h() {
        throw new UnsupportedOperationException();
    }

    public static /* synthetic */ void i(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void j(int i, Object obj, String str) {
        throw new IllegalArgumentException(str + obj + ((char) i));
    }

    public static /* synthetic */ void k(int i, String str) {
        throw new IllegalStateException(str + i);
    }

    public static /* synthetic */ void l(Object obj, Object obj2, String str) {
        throw new AssertionError(str + obj + obj2);
    }

    public static /* synthetic */ void m(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void n(String str, int i, int i2, Object obj) {
        throw new IllegalStateException(str + i + obj + i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void o(String str, Object obj, Object obj2, Object obj3, int i) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3 + ((char) i)).toString());
    }

    public static /* synthetic */ void p(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void q(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void r() {
        throw new AssertionError();
    }

    public static /* synthetic */ void s(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void t(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void u(Object obj, String str) {
        throw new IllegalArgumentException((str + obj).toString());
    }

    public static /* synthetic */ void v(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void w(Object obj, Object obj2, String str) {
        throw new IllegalStateException(str + obj + obj2);
    }

    @Override // defpackage.qnf
    public boolean a() {
        return false;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        ((ExecutorService) obj).shutdown();
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        aea aeaVarW0 = kfaVar.W0();
        aea aeaVarW02 = kfaVar.W0();
        Objects.requireNonNull(aeaVarW02);
        aeaVarW0.R0(new f0(22, aeaVarW02));
    }

    @Override // defpackage.oda
    public int e(Object obj) {
        String str = ((fda) obj).a;
        if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
            return 1;
        }
        return (Build.VERSION.SDK_INT >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
    }

    @Override // defpackage.mx4
    public void c(qkd qkdVar) {
    }
}
