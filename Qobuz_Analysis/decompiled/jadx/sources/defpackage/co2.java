package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class co2 implements ri8 {
    public final ax3 a;
    public final lw3 b;
    public final /* synthetic */ int c;
    public final String d;
    public final String e;
    public final List f;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public co2(int i, String str, List list) {
        this();
        this.c = i;
        switch (i) {
            case 2:
                list.getClass();
                this();
                this.d = str;
                this.e = "FlowZiplineService";
                this.f = list;
                break;
            case 3:
            case 4:
            default:
                this.d = str;
                this.e = "FlowZiplineCollector";
                this.f = list;
                break;
            case 5:
                list.getClass();
                this();
                this.d = str;
                this.e = "StateFlowZiplineService";
                this.f = list;
                break;
            case 6:
                this();
                this.d = str;
                this.e = "SuspendCallback";
                this.f = list;
                break;
        }
    }

    public final String b() {
        switch (this.c) {
        }
        return this.d;
    }

    public final List c() {
        switch (this.c) {
        }
        return this.f;
    }

    public final k4i d(wac wacVar) {
        int i = 1;
        switch (this.c) {
            case 0:
                return new ao2(wacVar);
            case 1:
                return new es6(2, wacVar);
            case 2:
                return new hs6(i, wacVar);
            case 3:
                return new ed7(wacVar);
            case 4:
                return new ai7(wacVar);
            case 5:
                return new a1g(i, wacVar);
            default:
                return new ffg(wacVar);
        }
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        Object objDeserialize = this.a.deserialize(to4Var);
        objDeserialize.getClass();
        o8e o8eVar = (o8e) objDeserialize;
        et5 et5Var = o8eVar.b;
        j4i j4iVar = et5Var.i;
        if (j4iVar == null) {
            j4iVar = new j4i();
        }
        return et5Var.q(o8eVar.a, j4iVar, this);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof co2) && getClass() == obj.getClass() && p58.d(c(), ((co2) obj).c());
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return this.b;
    }

    public final int hashCode() {
        return sde.a.b(getClass()).hashCode();
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        k4i k4iVar = (k4i) obj;
        k4iVar.getClass();
        this.a.serialize(ss5Var, new kcf(k4iVar, this));
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    public final String toString() {
        switch (this.c) {
        }
        return this.e;
    }

    public co2() {
        ax3 ax3Var = new ax3(sde.a.b(uic.class));
        this.a = ax3Var;
        this.b = (lw3) ax3Var.d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public co2(int i, List list) {
        this();
        this.c = i;
        switch (i) {
            case 3:
                this();
                this.d = "app.cash.zipline.internal.GuestService";
                this.e = "GuestService";
                this.f = list;
                break;
            case 4:
                this();
                this.d = "app.cash.zipline.internal.HostService";
                this.e = "HostService";
                this.f = list;
                break;
            default:
                this.d = "app.cash.zipline.internal.bridge.CancelCallback";
                this.e = "CancelCallback";
                this.f = list;
                break;
        }
    }
}
