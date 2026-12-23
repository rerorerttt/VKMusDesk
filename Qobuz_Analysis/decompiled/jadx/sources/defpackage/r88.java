package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r88 extends avh {
    public static final r88 c = new r88("protected_and_package", true);

    @Override // defpackage.avh
    public final Integer a(avh avhVar) {
        avhVar.getClass();
        if (this == avhVar) {
            return 0;
        }
        if (avhVar == ouh.c) {
            return null;
        }
        m7a m7aVar = wuh.a;
        return (avhVar == ruh.c || avhVar == suh.c) ? 1 : -1;
    }

    @Override // defpackage.avh
    public final String b() {
        return "protected/*protected and package*/";
    }

    @Override // defpackage.avh
    public final avh c() {
        return tuh.c;
    }
}
