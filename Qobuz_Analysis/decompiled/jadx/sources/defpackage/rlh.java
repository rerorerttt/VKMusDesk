package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.data.remote.common.ErrorsDto;
import com.qobuz.android.data.remote.status.dto.StatusDto;
import com.qobuz.android.data.remote.user.dto.PlanDto;
import com.qobuz.android.data.remote.user.dto.PlansDto;
import com.qobuz.android.data.remote.user.dto.UpdateUserDto;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rlh {
    public final xlh a;
    public final lee b;
    public final c2g c;
    public final o9c d;
    public final fmh e;
    public final lkh f;
    public final sie g;

    public rlh(xlh xlhVar, lee leeVar, c2g c2gVar, o9c o9cVar, fmh fmhVar, lkh lkhVar, sie sieVar) {
        xlhVar.getClass();
        leeVar.getClass();
        c2gVar.getClass();
        o9cVar.getClass();
        fmhVar.getClass();
        lkhVar.getClass();
        sieVar.getClass();
        this.a = xlhVar;
        this.b = leeVar;
        this.c = c2gVar;
        this.d = o9cVar;
        this.e = fmhVar;
        this.f = lkhVar;
        this.g = sieVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(HashMap map, String str, ex3 ex3Var) {
        dlh dlhVar;
        rlh rlhVar;
        if (ex3Var instanceof dlh) {
            dlhVar = (dlh) ex3Var;
            int i = dlhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dlhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dlhVar = new dlh(this, ex3Var);
            }
        }
        Object objA = dlhVar.k;
        int i2 = dlhVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            rlhVar = this;
            cu cuVar = new cu(rlhVar, map, str, null, 14);
            dlhVar.m = 1;
            objA = rlhVar.g.a(cuVar, dlhVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            rlhVar = this;
        }
        return mf1.s((p70) objA, rlhVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(n9c n9cVar, ex3 ex3Var) {
        elh elhVar;
        if (ex3Var instanceof elh) {
            elhVar = (elh) ex3Var;
            int i = elhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                elhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                elhVar = new elh(this, ex3Var);
            }
        }
        Object objA = elhVar.k;
        int i2 = elhVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            fdb fdbVar = new fdb(this, n9cVar, bx3Var, 29);
            elhVar.m = 1;
            objA = this.g.a(fdbVar, elhVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return mf1.s((p70) objA, this.d);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(boolean z, ex3 ex3Var) {
        flh flhVar;
        if (ex3Var instanceof flh) {
            flhVar = (flh) ex3Var;
            int i = flhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                flhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                flhVar = new flh(this, ex3Var);
            }
        }
        Object objA = flhVar.k;
        int i2 = flhVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            glh glhVar = new glh(z, this, null);
            flhVar.m = 1;
            objA = this.g.a(glhVar, flhVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (!(p70Var instanceof b80)) {
            if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
                return p70Var;
            }
            mi2.f();
            return null;
        }
        b80 b80Var = (b80) p70Var;
        List<PlanDto> list = ((PlansDto) b80Var.a).items;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (PlanDto planDto : list) {
            arrayList.add(new vnc(planDto.source, planDto.endDate, planDto.offer, planDto.formula, bvj.H(planDto.trial), planDto.price, planDto.currency, planDto.householdOwner));
        }
        return new b80(arrayList, b80Var.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(ex3 ex3Var) {
        hlh hlhVar;
        if (ex3Var instanceof hlh) {
            hlhVar = (hlh) ex3Var;
            int i = hlhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hlhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hlhVar = new hlh(this, ex3Var);
            }
        }
        Object objA = hlhVar.k;
        int i2 = hlhVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            ec5 ec5Var = new ec5(this, bx3Var, 3);
            hlhVar.m = 1;
            objA = this.g.a(ec5Var, hlhVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return mf1.s((p70) objA, this.f);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ex3 ex3Var) {
        ilh ilhVar;
        if (ex3Var instanceof ilh) {
            ilhVar = (ilh) ex3Var;
            int i = ilhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ilhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ilhVar = new ilh(this, ex3Var);
            }
        }
        Object objA = ilhVar.k;
        int i2 = ilhVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            gg ggVar = new gg(this, bx3Var, 11);
            ilhVar.m = 1;
            objA = this.g.a(ggVar, ilhVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return mf1.s((p70) objA, this.e);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(String str, ex3 ex3Var) {
        jlh jlhVar;
        if (ex3Var instanceof jlh) {
            jlhVar = (jlh) ex3Var;
            int i = jlhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jlhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jlhVar = new jlh(this, ex3Var);
            }
        }
        Object objA = jlhVar.k;
        int i2 = jlhVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            klh klhVar = new klh(this, str, bx3Var, 0);
            jlhVar.m = 1;
            objA = this.g.a(klhVar, jlhVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            b80 b80Var = (b80) p70Var;
            StatusDto statusDto = (StatusDto) b80Var.a;
            this.c.getClass();
            return new b80(Boolean.valueOf(c2g.b(statusDto).a()), b80Var.b);
        }
        if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
            return p70Var;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(String str, ex3 ex3Var) {
        llh llhVar;
        if (ex3Var instanceof llh) {
            llhVar = (llh) ex3Var;
            int i = llhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                llhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                llhVar = new llh(this, ex3Var);
            }
        }
        Object objA = llhVar.k;
        int i2 = llhVar.m;
        int i3 = 1;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            klh klhVar = new klh(this, str, bx3Var, i3);
            llhVar.m = 1;
            objA = this.g.a(klhVar, llhVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            UpdateUserDto updateUserDto = (UpdateUserDto) ((b80) p70Var).a;
            if (updateUserDto.getUser() != null) {
                return new b80(this.f.a(updateUserDto.getUser()), false);
            }
        }
        return new l70(new ApiException("An error occurred.", null));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(String str, ex3 ex3Var) {
        mlh mlhVar;
        ApiException apiException;
        String displayName;
        if (ex3Var instanceof mlh) {
            mlhVar = (mlh) ex3Var;
            int i = mlhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mlhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mlhVar = new mlh(this, ex3Var);
            }
        }
        Object objA = mlhVar.k;
        int i2 = mlhVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            klh klhVar = new klh(this, str, bx3Var, 2);
            mlhVar.m = 1;
            objA = this.g.a(klhVar, mlhVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        boolean z = p70Var instanceof b80;
        String str2 = "An error occurred.";
        if (z) {
            Object obj = ((b80) p70Var).a;
            if (((UpdateUserDto) obj).getStatus().equals("failed")) {
                ErrorsDto errorsDtoA = ((UpdateUserDto) obj).getErrors();
                if (errorsDtoA != null && (displayName = errorsDtoA.getDisplayName()) != null) {
                    str2 = displayName;
                }
                return new l70(new ApiException(str2, null));
            }
        }
        if (z) {
            UpdateUserDto updateUserDto = (UpdateUserDto) ((b80) p70Var).a;
            if (updateUserDto.getUser() != null) {
                return new b80(this.f.a(updateUserDto.getUser()), false);
            }
        }
        l70 l70Var = p70Var instanceof l70 ? (l70) p70Var : null;
        if (l70Var == null || (apiException = l70Var.a) == null) {
            apiException = new ApiException("An error occurred.", null);
        }
        return new l70(apiException);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(u37 u37Var, ex3 ex3Var) {
        nlh nlhVar;
        if (ex3Var instanceof nlh) {
            nlhVar = (nlh) ex3Var;
            int i = nlhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nlhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nlhVar = new nlh(this, ex3Var);
            }
        }
        Object objA = nlhVar.k;
        int i2 = nlhVar.m;
        int i3 = 0;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            olh olhVar = new olh(this, u37Var, bx3Var, i3);
            nlhVar.m = 1;
            objA = this.g.a(olhVar, nlhVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            UpdateUserDto updateUserDto = (UpdateUserDto) ((b80) p70Var).a;
            if (updateUserDto.getUser() != null) {
                return new b80(this.f.a(updateUserDto.getUser()), false);
            }
        }
        return new l70(new ApiException("An error occurred.", null));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(String str, String str2, n9c n9cVar, ex3 ex3Var) {
        plh plhVar;
        rlh rlhVar;
        if (ex3Var instanceof plh) {
            plhVar = (plh) ex3Var;
            int i = plhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                plhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                plhVar = new plh(this, ex3Var);
            }
        }
        Object objA = plhVar.k;
        int i2 = plhVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            rlhVar = this;
            vm vmVar = new vm(rlhVar, str, str2, n9cVar, null, 5);
            plhVar.m = 1;
            objA = rlhVar.g.a(vmVar, plhVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            rlhVar = this;
        }
        return mf1.s((p70) objA, rlhVar.c);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(String str, ex3 ex3Var) {
        qlh qlhVar;
        if (ex3Var instanceof qlh) {
            qlhVar = (qlh) ex3Var;
            int i = qlhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qlhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qlhVar = new qlh(this, ex3Var);
            }
        }
        Object objA = qlhVar.k;
        int i2 = qlhVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            klh klhVar = new klh(this, str, bx3Var, 3);
            qlhVar.m = 1;
            objA = this.g.a(klhVar, qlhVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (p70Var instanceof b80) {
            UpdateUserDto updateUserDto = (UpdateUserDto) ((b80) p70Var).a;
            if (updateUserDto.getUser() != null) {
                return new b80(this.f.a(updateUserDto.getUser()), false);
            }
        }
        return new l70(new ApiException("An error occurred.", null));
    }
}
