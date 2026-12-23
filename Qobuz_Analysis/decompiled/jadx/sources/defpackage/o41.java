package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.SharedPreferences;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o41 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ w41 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o41(w41 w41Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = w41Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        w41 w41Var = this.m;
        switch (i) {
            case 0:
                return new o41(w41Var, bx3Var, 0);
            case 1:
                return new o41(w41Var, bx3Var, 1);
            case 2:
                return new o41(w41Var, bx3Var, 2);
            case 3:
                return new o41(w41Var, bx3Var, 3);
            case 4:
                return new o41(w41Var, bx3Var, 4);
            case 5:
                return new o41(w41Var, bx3Var, 5);
            default:
                return new o41(w41Var, bx3Var, 6);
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
        return ((o41) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object objZ;
        Object value;
        int i = this.k;
        int i2 = 0;
        int i3 = 2;
        w41 w41Var = this.m;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        int i4 = 1;
        switch (i) {
            case 0:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    eu2 eu2VarW = bvj.W(w41Var.b1, new st(bx3Var, w41Var, i3));
                    n41 n41Var = new n41(i2, w41Var);
                    this.l = 1;
                    if (eu2VarW.collect(n41Var, this) == l34Var) {
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 1:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    ln4 ln4VarS = bvj.s(new rq6(new p41(2, 0, null), (w0g) w41Var.D0.g), new rq6(new p41(2, 1, null), (w0g) w41Var.E0.g), new rq6(new p41(2, 2, null), (w0g) w41Var.F0.f), new m41(4, 1, null));
                    q41 q41Var = new q41(w41Var, i2);
                    this.l = 1;
                    if (ln4VarS.collect(q41Var, this) == l34Var) {
                    }
                } else if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 2:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    vq6 vq6VarX = bvj.x(new tr6(w41Var.Y0, w41Var.a1, r41.a, 0), 1);
                    q41 q41Var2 = new q41(w41Var, i4);
                    this.l = 1;
                    if (vq6VarX.collect(q41Var2, this) == l34Var) {
                    }
                } else if (i7 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 3:
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    f11 f11Var = w41Var.I0.c;
                    q41 q41Var3 = new q41(w41Var, i3);
                    this.l = 1;
                    if (f11Var.collect(q41Var3, this) == l34Var) {
                    }
                } else if (i8 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 4:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    tr6 tr6VarF = w41Var.b0.f(w41Var.Y.a);
                    q41 q41Var4 = new q41(w41Var, 3);
                    this.l = 1;
                    if (tr6VarF.collect(q41Var4, this) == l34Var) {
                    }
                } else if (i9 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
            case 5:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    tr6 tr6VarF2 = w41Var.b0.f(w41Var.Y.a);
                    this.l = 1;
                    objZ = bvj.z(tr6VarF2, this);
                    if (objZ == l34Var) {
                    }
                } else if (i10 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    objZ = obj;
                }
                boolean zBooleanValue = ((Boolean) objZ).booleanValue();
                mw7 mw7Var = w41Var.N0;
                ssg ssgVar = (ssg) mw7Var.b;
                if (!zBooleanValue) {
                    SharedPreferences sharedPreferences = ssgVar.a;
                    if (sharedPreferences.getBoolean("SHOW_TIP_ReadingListPopover", true) && sharedPreferences.getInt("TIP_DISPLAY_NB_ReadingListPopover", 0) < 1 && rbj.O(sharedPreferences.getLong("LAST_TIP_TIME", 0L), 86400000L)) {
                        ssgVar.b(tsg.h);
                        vhb vhbVar = (vhb) mw7Var.c;
                        JSONObject jSONObjectV = tc2.v("location", "Magazine Story", SessionParameter.USER_NAME, "Save");
                        vhbVar.getClass();
                        mrg.a.a(ma.m("Tracking event Tip Kit with properties ", jSONObjectV), new Object[0]);
                        vhbVar.b.n("Tip Kit", jSONObjectV);
                        w0g w0gVar = w41Var.P0;
                        do {
                            value = w0gVar.getValue();
                        } while (!w0gVar.h(value, j41.a((j41) value, null, false, null, null, null, false, null, false, false, true, 511)));
                    }
                }
                break;
            default:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    g11 g11Var = w41Var.I0;
                    this.l = 1;
                    Object objM = zgi.m(g11Var.b, new w01(i3, i4, bx3Var), this);
                    if (objM != l34Var) {
                        objM = pfhVar;
                    }
                    if (objM == l34Var) {
                    }
                } else if (i11 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                break;
        }
        return pfhVar;
    }
}
