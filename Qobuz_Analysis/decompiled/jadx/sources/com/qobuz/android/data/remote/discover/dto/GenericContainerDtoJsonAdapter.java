package com.qobuz.android.data.remote.discover.dto;

import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import defpackage.cd8;
import defpackage.hkb;
import defpackage.hl6;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Type;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002B\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDtoJsonAdapter;", "T", "Lla8;", "Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;", "Lhkb;", "moshi", "", "Ljava/lang/reflect/Type;", "types", "<init>", "(Lhkb;[Ljava/lang/reflect/Type;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class GenericContainerDtoJsonAdapter<T> extends la8<GenericContainerDto<T>> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public GenericContainerDtoJsonAdapter(hkb hkbVar, Type[] typeArr) {
        hkbVar.getClass();
        typeArr.getClass();
        if (typeArr.length != 1) {
            hl6.b(typeArr.length);
            throw null;
        }
        this.a = ici.m("id", "data");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(i5e.H(V2GenericListDto.class, typeArr[0]), ns5Var, "data");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        V2GenericListDto v2GenericListDto = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
            } else if (iP0 == 1) {
                v2GenericListDto = (V2GenericListDto) this.c.a(cd8Var);
            }
        }
        cd8Var.q();
        return new GenericContainerDto(str, v2GenericListDto);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        GenericContainerDto genericContainerDto = (GenericContainerDto) obj;
        qd8Var.getClass();
        if (genericContainerDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, genericContainerDto.id);
        qd8Var.y("data");
        this.c.d(qd8Var, genericContainerDto.data);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(41, "GeneratedJsonAdapter(GenericContainerDto)");
    }
}
