package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zr2 implements vr2 {
    public final Application a;
    public final k34 b;
    public final y24 c;
    public final ogg d;
    public final wr2 e;
    public final hva f;
    public final ds5 g;
    public final w0g h;
    public final f7e i;

    public zr2(Application application, k34 k34Var, y24 y24Var) {
        k34Var.getClass();
        this.a = application;
        this.b = k34Var;
        this.c = y24Var;
        this.d = new ogg(new ym0(4, this), null);
        this.e = new wr2(this);
        ArrayList<String> arrayList = new ArrayList<>();
        if (!arrayList.contains("android.media.intent.category.REMOTE_PLAYBACK")) {
            arrayList.add("android.media.intent.category.REMOTE_PLAYBACK");
        }
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("controlCategories", arrayList);
        this.f = new hva(bundle, arrayList);
        this.g = ds5.a;
        w0g w0gVarE = zoc.e(hs5.a);
        this.h = w0gVarE;
        this.i = bvj.U(new yr2(0, w0gVarE), k34Var, new m0g(0L, Long.MAX_VALUE), gs5.a);
    }

    public static final void b(zr2 zr2Var) {
        iw9.t(zr2Var.b, zr2Var.c, null, new t9(zr2Var, null, 8), 2);
    }

    @Override // defpackage.fva
    public final zp6 a() {
        return this.g;
    }

    @Override // defpackage.fva
    public final u0g c() {
        return this.i;
    }

    @Override // defpackage.fva
    public final void d(boolean z) {
        w0g w0gVar;
        Object value;
        wr2 wr2Var = this.e;
        ogg oggVar = this.d;
        if (z) {
            Object value2 = oggVar.getValue();
            value2.getClass();
            ((ova) value2).a(this.f, wr2Var, 1);
            return;
        }
        Object value3 = oggVar.getValue();
        value3.getClass();
        ((ova) value3).e(wr2Var);
        do {
            w0gVar = this.h;
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, hs5.a));
    }
}
