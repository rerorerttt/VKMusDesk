package io.didomi.sdk;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b0 {
    public static final a c = new a(null);
    private final Object a;
    private final Throwable b;

    private b0(Object obj, Throwable th) {
        this.a = obj;
        this.b = th;
    }

    public final Throwable a() throws c0 {
        Throwable th = this.b;
        if (th != null) {
            return th;
        }
        throw new c0(defpackage.n0.k(this.a, "No error, result is "));
    }

    public final Object b() throws c0 {
        Object obj = this.a;
        if (obj != null) {
            return obj;
        }
        throw new c0(defpackage.ma.l("No result, error is ", this.b));
    }

    public final boolean c() {
        return this.a == null;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final b0 a(String str) {
            str.getClass();
            return a(new Throwable(str));
        }

        private a() {
        }

        public final b0 a(Throwable th) {
            th.getClass();
            DefaultConstructorMarker defaultConstructorMarker = null;
            return new b0(defaultConstructorMarker, th, defaultConstructorMarker);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final b0 a(Object obj) {
            return new b0(obj, null, 0 == true ? 1 : 0);
        }
    }

    public /* synthetic */ b0(Object obj, Throwable th, DefaultConstructorMarker defaultConstructorMarker) {
        this(obj, th);
    }
}
