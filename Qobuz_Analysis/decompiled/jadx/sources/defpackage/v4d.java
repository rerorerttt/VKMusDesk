package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v4d extends lgc {
    public final Application b;
    public final c5d c;
    public final l2d d;
    public final h95 e;
    public final x91 f;
    public final fp8 g;
    public final xu1 h;
    public final a67 i;

    public v4d(Application application, c5d c5dVar, l2d l2dVar, h95 h95Var, x91 x91Var, fp8 fp8Var, xu1 xu1Var, a67 a67Var) {
        application.getClass();
        c5dVar.getClass();
        l2dVar.getClass();
        h95Var.getClass();
        x91Var.getClass();
        fp8Var.getClass();
        xu1Var.getClass();
        a67Var.getClass();
        this.b = application;
        this.c = c5dVar;
        this.d = l2dVar;
        this.e = h95Var;
        this.f = x91Var;
        this.g = fp8Var;
        this.h = xu1Var;
        this.i = a67Var;
    }

    @Override // defpackage.lgc
    public final Object a(mgc mgcVar) {
        Integer num;
        Integer num2;
        mgcVar.getClass();
        Integer num3 = mgcVar.b;
        if (num3 == null) {
            return null;
        }
        int iIntValue = num3.intValue();
        jgc jgcVarA = mgcVar.a(iIntValue);
        if (jgcVarA != null && (num2 = (Integer) jgcVarA.b) != null) {
            return Integer.valueOf(num2.intValue() + 1);
        }
        jgc jgcVarA2 = mgcVar.a(iIntValue);
        if (jgcVarA2 == null || (num = (Integer) jgcVarA2.c) == null) {
            return null;
        }
        return Integer.valueOf(num.intValue() - 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    @Override // defpackage.lgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(hgc hgcVar, ex3 ex3Var) throws Throwable {
        u4d u4dVar;
        int iIntValue;
        Object objB;
        hgc hgcVar2;
        hgc hgcVar3;
        y6f y6fVar;
        y6f y6fVar2;
        bqe bqeVarE;
        Object agcVar;
        if (ex3Var instanceof u4d) {
            u4dVar = (u4d) ex3Var;
            int i = u4dVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u4dVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u4dVar = new u4d(this, ex3Var);
            }
        }
        u4d u4dVar2 = u4dVar;
        Object objA = u4dVar2.n;
        int i2 = u4dVar2.p;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            Integer num = (Integer) hgcVar.a();
            iIntValue = num != null ? num.intValue() : 0;
            c5d c5dVar = this.c;
            if ((c5dVar instanceof y4d) || (c5dVar instanceof b5d)) {
                u4dVar2.k = hgcVar;
                u4dVar2.m = iIntValue;
                u4dVar2.p = 1;
                objB = this.i.b("DISCOVER", u4dVar2);
                if (objB != l34Var) {
                    hgcVar2 = hgcVar;
                }
                return l34Var;
            }
            hgcVar3 = hgcVar;
            y6fVar = null;
            yu4 yu4Var = md5.a;
            jt4 jt4Var = jt4.b;
            rs2 rs2Var = new rs2(this, iIntValue, hgcVar3, y6fVar, (bx3) null);
            u4dVar2.k = null;
            u4dVar2.l = y6fVar;
            u4dVar2.m = iIntValue;
            u4dVar2.p = 2;
            objA = iw9.A(jt4Var, rs2Var, u4dVar2);
            if (objA != l34Var) {
                y6fVar2 = y6fVar;
                bqeVarE = pw.E((bqe) objA, new v0d(4, this));
                if (!(bqeVarE instanceof zpe)) {
                }
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iIntValue = u4dVar2.m;
            y6fVar2 = u4dVar2.l;
            i5e.U(objA);
            bqeVarE = pw.E((bqe) objA, new v0d(4, this));
            if (!(bqeVarE instanceof zpe)) {
                zpe zpeVar = (zpe) bqeVarE;
                Throwable th = zpeVar.b;
                fdc fdcVar = (fdc) zpeVar.c;
                if (iIntValue == 0 && fdcVar != null) {
                    List list = fdcVar.a;
                    if (!list.isEmpty()) {
                        ArrayList arrayList = new ArrayList(ygb.Z(list));
                        arrayList.add(new bgc(th));
                        return new jgc(arrayList, null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                    }
                }
                return new igc(th);
            }
            if (!(bqeVarE instanceof aqe)) {
                mi2.f();
                return null;
            }
            if (iIntValue != 0 || !((fdc) ((aqe) bqeVarE).b).a.isEmpty()) {
                Integer num2 = iIntValue > 0 ? new Integer(iIntValue - 1) : null;
                fdc fdcVar2 = (fdc) ((aqe) bqeVarE).b;
                Integer num3 = fdcVar2.a() ? new Integer(iIntValue + 1) : null;
                return new jgc(ygb.Z(fdcVar2.a), num2, num3, num3 != null ? 1 : 0);
            }
            if (p58.d(y6fVar2 != null ? Boolean.valueOf(y6fVar2.a) : null, Boolean.FALSE)) {
                Application application = this.b;
                String string = application.getString(R.string.empty_no_playlists_title);
                string.getClass();
                String string2 = application.getString(R.string.empty_no_playlists_genre_subtitle);
                string2.getClass();
                agcVar = new agc(string, string2);
            } else {
                agcVar = zfc.a;
            }
            return new jgc(az7.D(agcVar), null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
        }
        iIntValue = u4dVar2.m;
        hgc hgcVar4 = u4dVar2.k;
        i5e.U(objA);
        objB = objA;
        hgcVar2 = hgcVar4;
        y6fVar = (y6f) objB;
        hgcVar3 = hgcVar2;
        yu4 yu4Var2 = md5.a;
        jt4 jt4Var2 = jt4.b;
        rs2 rs2Var2 = new rs2(this, iIntValue, hgcVar3, y6fVar, (bx3) null);
        u4dVar2.k = null;
        u4dVar2.l = y6fVar;
        u4dVar2.m = iIntValue;
        u4dVar2.p = 2;
        objA = iw9.A(jt4Var2, rs2Var2, u4dVar2);
        if (objA != l34Var) {
        }
        return l34Var;
    }
}
