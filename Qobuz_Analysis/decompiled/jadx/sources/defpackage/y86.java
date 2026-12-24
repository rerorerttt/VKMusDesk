package defpackage;

import android.app.Application;
import android.net.Uri;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y86 implements q0b {
    public final Application a;
    public final q86 b;
    public final w4b c;
    public final yza d;
    public final wla e;
    public final k34 f;
    public final o34 g;

    public y86(Application application, q86 q86Var, w4b w4bVar, yza yzaVar, wla wlaVar, k34 k34Var) {
        q86Var.getClass();
        w4bVar.getClass();
        yzaVar.getClass();
        wlaVar.getClass();
        k34Var.getClass();
        this.a = application;
        this.b = q86Var;
        this.c = w4bVar;
        this.d = yzaVar;
        this.e = wlaVar;
        this.f = k34Var;
        this.g = new o34(a34.a, 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.q0b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(fka fkaVar, ex3 ex3Var) {
        x86 x86Var;
        final fka fkaVar2;
        final String str;
        if (ex3Var instanceof x86) {
            x86Var = (x86) ex3Var;
            int i = x86Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x86Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x86Var = new x86(this, ex3Var);
            }
        }
        Object obj = x86Var.m;
        int i2 = x86Var.o;
        if (i2 == 0) {
            i5e.U(obj);
            String strV = qjh.v(fkaVar);
            if (strV != null) {
                x86Var.k = fkaVar;
                x86Var.l = strV;
                x86Var.o = 1;
                Object objW = this.b.w(strV, x86Var);
                l34 l34Var = l34.a;
                if (objW == l34Var) {
                    return l34Var;
                }
                fkaVar2 = fkaVar;
                str = strV;
                obj = objW;
            }
            return null;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        String str2 = x86Var.l;
        fka fkaVar3 = x86Var.k;
        i5e.U(obj);
        str = str2;
        fkaVar2 = fkaVar3;
        final l86 l86Var = (l86) obj;
        if (l86Var != null) {
            final String str3 = l86Var.b;
            return new p0b() { // from class: w86
                @Override // defpackage.p0b
                public final g12 a() {
                    String str4;
                    oma omaVar;
                    boolean z;
                    aka akaVar;
                    tja tjaVar = new tja();
                    wja wjaVar = new wja();
                    List list = Collections.EMPTY_LIST;
                    xee xeeVar = xee.e;
                    yja yjaVar = new yja();
                    bka bkaVar = bka.d;
                    fka fkaVar4 = fkaVar2;
                    String str5 = fkaVar4.a;
                    str5.getClass();
                    oma omaVar2 = fkaVar4.d;
                    String str6 = str3;
                    Uri uri = Uri.parse(str6);
                    oa2.u(((Uri) wjaVar.e) == null || ((UUID) wjaVar.d) != null);
                    if (uri != null) {
                        xja xjaVar = ((UUID) wjaVar.d) != null ? new xja(wjaVar) : null;
                        str4 = str6;
                        omaVar = omaVar2;
                        z = false;
                        akaVar = new aka(uri, null, xjaVar, null, list, null, xeeVar, null, -9223372036854775807L);
                    } else {
                        str4 = str6;
                        omaVar = omaVar2;
                        z = false;
                        akaVar = null;
                    }
                    fka fkaVar5 = new fka(str5, new vja(tjaVar), akaVar, new zja(yjaVar), omaVar != null ? omaVar : oma.M, bkaVar);
                    boolean zM0 = v8g.m0(str4, "content://", z);
                    y86 y86Var = this;
                    return new vgd(new ywa(zM0 ? new st0(17, y86Var) : new if7(14), new hh1(y86Var, fkaVar4, str, l86Var, 5))).e(fkaVar5);
                }
            };
        }
        return null;
    }
}
