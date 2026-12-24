package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class idk implements beg {
    public final /* synthetic */ int a;
    public final /* synthetic */ beg b;

    public /* synthetic */ idk(beg begVar, int i) {
        this.a = i;
        this.b = begVar;
    }

    @Override // defpackage.beg
    public final Object get() {
        int i = this.a;
        beg begVar = this.b;
        switch (i) {
            case 0:
                Object obj = bdk.j;
                return (zik) ((bac) begVar.get()).e();
            default:
                dkb dkbVar = (dkb) begVar.get();
                dkbVar.getClass();
                cah cahVar = new cah(j1k.c);
                return new bkb(cahVar, dkbVar.b.schedule(cahVar, 10000L, TimeUnit.MILLISECONDS));
        }
    }
}
