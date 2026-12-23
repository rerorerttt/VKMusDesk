package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class odb implements sb6 {
    public final /* synthetic */ int a;
    public final tkd b;
    public final tkd c;

    public /* synthetic */ odb(tkd tkdVar, tkd tkdVar2, int i) {
        this.a = i;
        this.b = tkdVar;
        this.c = tkdVar2;
    }

    @Override // defpackage.tkd
    public final Object get() {
        int i = this.a;
        tkd tkdVar = this.b;
        switch (i) {
            case 0:
                return new ndb((Context) ((u64) tkdVar).b, (wmi) ((u64) this.c).get());
            default:
                return new lve(new lr9(23), new at7(23), zp1.f, (sye) tkdVar.get(), this.c);
        }
    }
}
