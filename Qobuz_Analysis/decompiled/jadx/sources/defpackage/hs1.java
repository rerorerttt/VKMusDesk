package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hs1 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(hs1.class, "notCompletedCount$volatile");
    public final nx4[] a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public hs1(nx4[] nx4VarArr) {
        this.a = nx4VarArr;
        this.notCompletedCount$volatile = nx4VarArr.length;
    }
}
