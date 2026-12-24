package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ai7 implements bi7 {
    public final wac a;

    public ai7(wac wacVar) {
        this.a = wacVar;
    }

    @Override // defpackage.ft5
    public final Set J() {
        Object objA = this.a.a(this, 6, new Object[0]);
        objA.getClass();
        return (Set) objA;
    }

    @Override // defpackage.bi7
    public final void T(String str) {
        Object objA = this.a.a(this, 3, str);
        objA.getClass();
    }

    @Override // defpackage.ft5
    public final tdf V(String str) {
        return (tdf) this.a.a(this, 4, str);
    }

    @Override // defpackage.bi7
    public final void W(String str, String str2, Throwable th) {
        Object objA = this.a.a(this, 2, str, str2, th);
        objA.getClass();
    }

    @Override // defpackage.bi7
    public final void a0(int i, int i2) {
        Object objA = this.a.a(this, 0, Integer.valueOf(i), Integer.valueOf(i2));
        objA.getClass();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Object objA = this.a.a(this, 5, new Object[0]);
        objA.getClass();
    }

    @Override // defpackage.bi7
    public final void p(int i) {
        Object objA = this.a.a(this, 1, Integer.valueOf(i));
        objA.getClass();
    }
}
