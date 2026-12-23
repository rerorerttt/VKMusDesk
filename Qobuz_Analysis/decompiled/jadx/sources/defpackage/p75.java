package defpackage;

import com.qobuz.android.domain.model.recommendation.ItemRatingSettings;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p75 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ f85 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p75(f85 f85Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = f85Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        f85 f85Var = this.m;
        switch (i) {
            case 0:
                return new p75(f85Var, bx3Var, 0);
            case 1:
                return new p75(f85Var, bx3Var, 1);
            case 2:
                return new p75(f85Var, bx3Var, 2);
            case 3:
                return new p75(f85Var, bx3Var, 3);
            case 4:
                return new p75(f85Var, bx3Var, 4);
            default:
                return new p75(f85Var, bx3Var, 5);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((p75) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.k;
        f85 f85Var = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                a67 a67Var = f85Var.h;
                this.l = 1;
                Object objB = a67Var.b("DISCOVER", this);
                return objB == l34Var ? l34Var : objB;
            case 1:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                u89 u89Var = f85Var.d;
                this.l = 1;
                u89Var.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new s89(bx3Var, u89Var, 0), this);
                return objA == l34Var ? l34Var : objA;
            case 2:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zsc zscVar = f85Var.g;
                this.l = 1;
                Object objA2 = zscVar.a(50, this);
                return objA2 == l34Var ? l34Var : objA2;
            case 3:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                s9e s9eVar = f85Var.c;
                ItemRatingSettings itemRatingSettingsT = qjh.t(f85Var.a);
                this.l = 1;
                Object objB2 = s9eVar.b(itemRatingSettingsT, this);
                return objB2 == l34Var ? l34Var : objB2;
            case 4:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                u89 u89Var2 = f85Var.d;
                this.l = 1;
                u89Var2.getClass();
                yu4 yu4Var2 = md5.a;
                Object objA3 = iw9.A(jt4.b, new lz5((bx3) null, u89Var2, 25), this);
                return objA3 == l34Var ? l34Var : objA3;
            default:
                int i7 = this.l;
                try {
                    if (i7 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        if (f85.b(f85Var, this) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i7 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                } catch (Exception e) {
                    krg krgVar = mrg.a;
                    krgVar.o("DiscoverDataFetcher");
                    krgVar.e(e);
                }
                return pfh.a;
        }
    }
}
