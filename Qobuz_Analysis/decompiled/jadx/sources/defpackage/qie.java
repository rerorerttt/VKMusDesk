package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qie extends Exception {
    public final int a;

    public qie(String str, String str2) throws NumberFormatException {
        int i;
        super(str);
        try {
            i = Integer.parseInt(str2);
        } catch (NumberFormatException unused) {
            i = 0;
        }
        this.a = i;
    }
}
