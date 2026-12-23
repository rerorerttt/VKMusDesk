package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class kl6 extends Exception {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kl6(String str) {
        super(str);
        zw1.m(str, "Detail message must not be empty");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kl6(String str, Throwable th) {
        super(str, th);
        zw1.m(str, "Detail message must not be empty");
    }
}
