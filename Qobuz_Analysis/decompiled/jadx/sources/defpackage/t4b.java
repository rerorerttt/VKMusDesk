package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t4b extends jfg implements s17 {
    public h4b k;
    public int l;
    public final /* synthetic */ uga m;
    public final /* synthetic */ String n;
    public final /* synthetic */ w4b o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t4b(uga ugaVar, String str, w4b w4bVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.m = ugaVar;
        this.n = str;
        this.o = w4bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new t4b(this.m, this.n, this.o, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((t4b) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0090  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        Object objD;
        l34 l34Var;
        h4b h4bVar;
        int i = this.l;
        w4b w4bVar = this.o;
        if (i == 0) {
            i5e.U(obj);
            uga ugaVar = this.m;
            xga xgaVar = ugaVar.b;
            String str3 = xgaVar.a;
            String str4 = xgaVar.b;
            if (str4 == null) {
                lg0.h("Required value was null.");
                return null;
            }
            String str5 = xgaVar.c;
            if (str5 == null) {
                lg0.h("Required value was null.");
                return null;
            }
            String str6 = xgaVar.d;
            int i2 = ugaVar.c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            uha uhaVar = ugaVar.e;
            if (uhaVar instanceof sha) {
                str2 = ((sha) uhaVar).a.e;
            } else if (uhaVar instanceof tha) {
                str2 = ((tha) uhaVar).a.m;
            } else {
                str = null;
                h4b h4bVar2 = new h4b(str3, str4, str5, str6, jCurrentTimeMillis, MediaStoreType.ExternalDownload.a, rma.a, i2, null, null, null, null, null, null, null, null, this.n, null, null, str, 458496);
                r4b r4bVar = w4bVar.a;
                this.k = h4bVar2;
                this.l = 1;
                objD = r4bVar.a.d(new p4b(h4bVar2, null, 0), this);
                l34Var = l34.a;
                if (objD != l34Var) {
                    objD = pfh.a;
                }
                if (objD != l34Var) {
                    return l34Var;
                }
                h4bVar = h4bVar2;
            }
            str = str2;
            h4b h4bVar22 = new h4b(str3, str4, str5, str6, jCurrentTimeMillis, MediaStoreType.ExternalDownload.a, rma.a, i2, null, null, null, null, null, null, null, null, this.n, null, null, str, 458496);
            r4b r4bVar2 = w4bVar.a;
            this.k = h4bVar22;
            this.l = 1;
            objD = r4bVar2.a.d(new p4b(h4bVar22, null, 0), this);
            l34Var = l34.a;
            if (objD != l34Var) {
            }
            if (objD != l34Var) {
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            h4bVar = this.k;
            i5e.U(obj);
        }
        w4bVar.b.getClass();
        return l4b.c(h4bVar);
    }
}
