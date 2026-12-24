package com.qobuz.android.data.remote.user.dto;

import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/PlanDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/user/dto/PlanDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class PlanDtoJsonAdapter extends la8<PlanDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public volatile Constructor e;

    public PlanDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("source", "end_date", "price", "currency", "offer", "formula", "periodicity", "trial", "household_size_max", "household_owner");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "source");
        this.c = hkbVar.b(Boolean.class, ns5Var, "trial");
        this.d = hkbVar.b(Integer.class, ns5Var, "householdSizeMax");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        Boolean bool = null;
        Integer num = null;
        String str8 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    i &= -2;
                    break;
                case 1:
                    str2 = (String) this.b.a(cd8Var);
                    i &= -3;
                    break;
                case 2:
                    str3 = (String) this.b.a(cd8Var);
                    i &= -5;
                    break;
                case 3:
                    str4 = (String) this.b.a(cd8Var);
                    i &= -9;
                    break;
                case 4:
                    str5 = (String) this.b.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    str6 = (String) this.b.a(cd8Var);
                    i &= -33;
                    break;
                case 6:
                    str7 = (String) this.b.a(cd8Var);
                    i &= -65;
                    break;
                case 7:
                    bool = (Boolean) this.c.a(cd8Var);
                    i &= -129;
                    break;
                case 8:
                    num = (Integer) this.d.a(cd8Var);
                    i &= -257;
                    break;
                case 9:
                    str8 = (String) this.b.a(cd8Var);
                    i &= -513;
                    break;
            }
        }
        cd8Var.q();
        if (i == -1024) {
            return new PlanDto(str, str2, str3, str4, str5, str6, str7, bool, num, str8);
        }
        Constructor declaredConstructor = this.e;
        if (declaredConstructor == null) {
            c = 11;
            declaredConstructor = PlanDto.class.getDeclaredConstructor(String.class, String.class, String.class, String.class, String.class, String.class, String.class, Boolean.class, Integer.class, String.class, Integer.TYPE, fnh.c);
            this.e = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 11;
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[12];
        objArr[0] = str;
        objArr[1] = str2;
        objArr[2] = str3;
        objArr[3] = str4;
        objArr[4] = str5;
        objArr[5] = str6;
        objArr[6] = str7;
        objArr[7] = bool;
        objArr[8] = num;
        objArr[9] = str8;
        objArr[10] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (PlanDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PlanDto planDto = (PlanDto) obj;
        qd8Var.getClass();
        if (planDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("source");
        String str = planDto.source;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("end_date");
        la8Var.d(qd8Var, planDto.endDate);
        qd8Var.y("price");
        la8Var.d(qd8Var, planDto.price);
        qd8Var.y("currency");
        la8Var.d(qd8Var, planDto.currency);
        qd8Var.y("offer");
        la8Var.d(qd8Var, planDto.offer);
        qd8Var.y("formula");
        la8Var.d(qd8Var, planDto.formula);
        qd8Var.y("periodicity");
        la8Var.d(qd8Var, planDto.periodicity);
        qd8Var.y("trial");
        this.c.d(qd8Var, planDto.trial);
        qd8Var.y("household_size_max");
        this.d.d(qd8Var, planDto.householdSizeMax);
        qd8Var.y("household_owner");
        la8Var.d(qd8Var, planDto.householdOwner);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(29, "GeneratedJsonAdapter(PlanDto)");
    }
}
