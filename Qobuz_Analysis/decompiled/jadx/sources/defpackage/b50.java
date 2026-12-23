package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class b50 implements a50 {
    public final Object a;

    public b50(l60 l60Var) {
        if (l60Var != null) {
            this.a = l60Var;
        } else {
            w(0);
            throw null;
        }
    }

    public static /* synthetic */ void w(int i) {
        String str = i != 1 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i != 1 ? 3 : 2];
        if (i != 1) {
            objArr[0] = "annotations";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl";
        }
        if (i != 1) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl";
        } else {
            objArr[1] = "getAnnotations";
        }
        if (i != 1) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i == 1) {
            throw new IllegalStateException(str2);
        }
    }

    public abstract PlaylistDomain Z();

    public abstract TrackingPath a0();

    @Override // defpackage.a50
    public l60 getAnnotations() {
        l60 l60Var = (l60) this.a;
        if (l60Var != null) {
            return l60Var;
        }
        w(1);
        throw null;
    }

    public b50(f3h f3hVar) {
        this.a = f3hVar;
    }
}
