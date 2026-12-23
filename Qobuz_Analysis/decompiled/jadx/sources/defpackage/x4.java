package defpackage;

import android.content.Context;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class x4 implements r8e, l20, sak {
    public final /* synthetic */ int a;
    public final Object b;

    public x4(hl8 hl8Var) {
        this.a = 0;
        if (hl8Var != null) {
            this.b = hl8Var;
        } else {
            k(0);
            throw null;
        }
    }

    public static /* synthetic */ void k(int i) {
        String str = (i == 1 || i == 2) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 1 || i == 2) ? 2 : 3];
        if (i == 1 || i == 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue";
        } else {
            objArr[0] = "receiverType";
        }
        if (i == 1) {
            objArr[1] = "getType";
        } else if (i != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue";
        } else {
            objArr[1] = "getOriginal";
        }
        if (i != 1 && i != 2) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 2) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.sak
    public a3j a() {
        throw null;
    }

    @Override // defpackage.sak
    public y5k b() {
        throw null;
    }

    @Override // defpackage.sak
    public ajf c() {
        throw null;
    }

    @Override // defpackage.r8e
    public hl8 d() {
        hl8 hl8Var = (hl8) this.b;
        if (hl8Var != null) {
            return hl8Var;
        }
        k(1);
        throw null;
    }

    @Override // defpackage.sak
    public m8k f() {
        throw null;
    }

    @Override // defpackage.sak
    public Context g() {
        throw null;
    }

    @Override // defpackage.l20
    public List i() {
        return (List) this.b;
    }

    @Override // defpackage.l20
    public boolean j() {
        List list = (List) this.b;
        return list.isEmpty() || (list.size() == 1 && ((ek8) list.get(0)).c());
    }

    public void l() {
        m8k m8kVar = ((u8k) this.b).g;
        u8k.m(m8kVar);
        m8kVar.l();
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder();
                List list = (List) this.b;
                if (!list.isEmpty()) {
                    sb.append("values=");
                    sb.append(Arrays.toString(list.toArray()));
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public x4(u8k u8kVar) {
        this.a = 3;
        zw1.o(u8kVar);
        this.b = u8kVar;
    }

    public /* synthetic */ x4(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
