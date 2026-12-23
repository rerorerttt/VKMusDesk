package io.didomi.sdk.remote;

import defpackage.ed8;
import defpackage.fb8;
import defpackage.gb8;
import defpackage.ixh;
import defpackage.jb8;
import defpackage.pc8;
import java.lang.reflect.Type;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002J'\u0010\t\u001a\u00028\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\t\u0010\nJ'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fR\u0018\u0010\u0012\u001a\u0006\u0012\u0002\b\u00030\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u0011¨\u0006\u0013"}, d2 = {"Lio/didomi/sdk/remote/GSONInterfaceAdapter;", "T", "Lgb8;", "Ljb8;", "jsonElement", "Ljava/lang/reflect/Type;", "type", "Lfb8;", "jsonDeserializationContext", "deserialize", "(Ljb8;Ljava/lang/reflect/Type;Lfb8;)Ljava/lang/Object;", "Led8;", "jsonSerializationContext", "Lpc8;", "a", "(Ljava/lang/Object;Ljava/lang/reflect/Type;Led8;)Lpc8;", "Ljava/lang/Class;", "Ljava/lang/Class;", "typeClass", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class GSONInterfaceAdapter<T> implements gb8 {

    /* renamed from: a, reason: from kotlin metadata */
    private final Class typeClass;

    public pc8 a(Object jsonElement, Type type, ed8 jsonSerializationContext) {
        type.getClass();
        jsonSerializationContext.getClass();
        return new pc8();
    }

    @Override // defpackage.gb8
    public Object deserialize(jb8 jsonElement, Type type, fb8 jsonDeserializationContext) {
        jsonElement.getClass();
        type.getClass();
        jsonDeserializationContext.getClass();
        return ((ixh) jsonDeserializationContext).B(jsonElement.d(), this.typeClass);
    }

    public /* bridge */ jb8 serialize(Object obj, Type type, ed8 ed8Var) {
        return a(obj, type, ed8Var);
    }
}
