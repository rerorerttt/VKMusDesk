package defpackage;

import com.google.firebase.abt.component.AbtRegistrar;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class mi2 implements yvi, sj3, ue6 {
    public static final mi2 a = new mi2();
    public static final mi2 b = new mi2();
    public static final mi2 c = new mi2();

    public static /* synthetic */ void f() {
        throw new ri3();
    }

    public static /* synthetic */ void g(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void h(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    @Override // defpackage.yvi
    public void a(cqi cqiVar) {
        cqiVar.c();
    }

    public List b(String str, boolean z, boolean z2) {
        return pda.e(str, z, z2);
    }

    @Override // defpackage.ue6
    public void d(boolean z) {
        if (z) {
            id3 id3Var = id3.a;
            if (t44.a.contains(id3.class)) {
                return;
            }
            try {
                id3.f.set(true);
                return;
            } catch (Throwable th) {
                t44.a(id3.class, th);
                return;
            }
        }
        id3 id3Var2 = id3.a;
        if (t44.a.contains(id3.class)) {
            return;
        }
        try {
            id3.f.set(false);
        } catch (Throwable th2) {
            t44.a(id3.class, th2);
        }
    }

    @Override // defpackage.sj3
    public Object s(aoi aoiVar) {
        return AbtRegistrar.lambda$getComponents$0(aoiVar);
    }
}
