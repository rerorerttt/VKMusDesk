package defpackage;

import com.qobuz.android.data.remote.dto.error.ErrorDto;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r27 implements ka8 {
    public final List a;

    public r27(List list) {
        list.getClass();
        this.a = list;
    }

    @Override // defpackage.ka8
    public final la8 a(Type type, Set set, hkb hkbVar) {
        type.getClass();
        set.getClass();
        if (p58.d(i5e.x(type), ErrorDto.class) && set.isEmpty()) {
            return new q27(hkbVar, this.a).c();
        }
        return null;
    }
}
