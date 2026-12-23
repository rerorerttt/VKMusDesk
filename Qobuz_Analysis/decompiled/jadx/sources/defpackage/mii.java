package defpackage;

import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mii implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ach b;

    public /* synthetic */ mii(ach achVar, int i) {
        this.a = i;
        this.b = achVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        ach achVar = this.b;
        switch (i) {
        }
        return achVar.invoke();
    }
}
