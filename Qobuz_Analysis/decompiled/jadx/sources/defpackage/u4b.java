package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u4b extends jfg implements s17 {
    public h4b k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ xga n;
    public final /* synthetic */ ai4 o;
    public final /* synthetic */ String p;
    public final /* synthetic */ String q;
    public final /* synthetic */ w4b r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u4b(xga xgaVar, ai4 ai4Var, String str, String str2, w4b w4bVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = xgaVar;
        this.o = ai4Var;
        this.p = str;
        this.q = str2;
        this.r = w4bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        u4b u4bVar = new u4b(this.n, this.o, this.p, this.q, this.r, bx3Var);
        u4bVar.m = obj;
        return u4bVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((u4b) create((String) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        w4b w4bVar;
        h4b h4bVar;
        String str = (String) this.m;
        int i = this.l;
        w4b w4bVar2 = this.r;
        if (i == 0) {
            i5e.U(obj);
            xga xgaVar = this.n;
            String str2 = xgaVar.b;
            if (str2 == null) {
                lg0.h("Required value was null.");
                return null;
            }
            String str3 = xgaVar.c;
            if (str3 == null) {
                lg0.h("Required value was null.");
                return null;
            }
            ai4 ai4Var = this.o;
            int i2 = ai4Var.b;
            String str4 = ai4Var.e;
            String str5 = ai4Var.c;
            String str6 = ai4Var.d;
            String str7 = ai4Var.h;
            int i3 = ai4Var.f;
            int i4 = ai4Var.g;
            int i5 = ai4Var.i;
            String str8 = ai4Var.k;
            int i6 = ai4Var.l;
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str9 = ai4Var.m;
            w4bVar = w4bVar2;
            h4b h4bVar2 = new h4b(this.p, str2, str3, this.q, jCurrentTimeMillis, MediaStoreType.InternalDownload.a, rma.b, i2, str4, str5, str6, str7, new Integer(i3), new Integer(i4), new Integer(i5), str, null, str8, new Integer(i6), str9, 65536);
            r4b r4bVar = w4bVar.a;
            this.m = null;
            this.k = h4bVar2;
            this.l = 1;
            Object objD = r4bVar.a.d(new p4b(h4bVar2, null, 0), this);
            l34 l34Var = l34.a;
            if (objD != l34Var) {
                objD = pfh.a;
            }
            if (objD == l34Var) {
                return l34Var;
            }
            h4bVar = h4bVar2;
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            h4bVar = this.k;
            i5e.U(obj);
            w4bVar = w4bVar2;
        }
        w4bVar.b.getClass();
        return l4b.c(h4bVar);
    }
}
