package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l0 implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public l0(zck zckVar, boolean z) {
        this.b = z;
        Objects.requireNonNull(zckVar);
        this.c = zckVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        switch (this.a) {
            case 0:
                wpi wpiVar = (wpi) this.c;
                if (this.b || wpiVar.c()) {
                    wpiVar.g();
                    break;
                }
                break;
            case 1:
                StringBuilder sb = new StringBuilder("SharedPreferences started migration. Encryption enabled: ");
                boolean z = this.b;
                sb.append(z);
                np7.p("LUCIQ-Core", sb.toString());
                Context context = (Context) this.c;
                SharedPreferences.Editor editorEdit = context.getSharedPreferences("instabug_migration_state", 0).edit();
                zoc.k(context);
                String[] strArr = zoc.r;
                for (int i = 0; i < 8; i++) {
                    String str = strArr[i];
                    editorEdit.putBoolean(str, false).commit();
                    zoc.l(context, str, z);
                    editorEdit.putBoolean(str, true).commit();
                }
                np7.p("LUCIQ-Core", "SharedPreferences finished migration");
                break;
            default:
                zck zckVar = (zck) this.c;
                u8k u8kVar = (u8k) zckVar.b;
                boolean zD = u8kVar.d();
                boolean z2 = u8kVar.y != null && u8kVar.y.booleanValue();
                boolean z3 = this.b;
                u8kVar.y = Boolean.valueOf(z3);
                if (z2 == z3) {
                    y5k y5kVar = u8kVar.f;
                    u8k.m(y5kVar);
                    y5kVar.o.b(Boolean.valueOf(z3), "Default data collection state already set to");
                }
                if (u8kVar.d() != zD) {
                    if (u8kVar.d() != (u8kVar.y != null && u8kVar.y.booleanValue())) {
                        y5k y5kVar2 = u8kVar.f;
                        u8k.m(y5kVar2);
                        y5kVar2.l.c(Boolean.valueOf(z3), Boolean.valueOf(zD), "Default data collection is different than actual status");
                    }
                }
                zckVar.D();
                break;
        }
    }

    public l0(wpi wpiVar, boolean z) {
        this.c = wpiVar;
        this.b = z;
    }

    public l0(Context context, boolean z) {
        this.b = z;
        this.c = context;
    }
}
