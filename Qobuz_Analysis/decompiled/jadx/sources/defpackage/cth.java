package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cth implements eth, ywe, te7 {
    public final /* synthetic */ ywe a;
    public final /* synthetic */ bth b;

    public cth(ywe yweVar, bth bthVar) {
        this.b = bthVar;
        this.a = yweVar;
        if (yweVar.getLifecycle().b() == tf9.b) {
            f0j.r(this);
        } else {
            lg0.h("The Lifecycle state is already beyond INITIALIZED. The ViewModelStoreNavEntryDecorator requires adding the SavedStateNavEntryDecorator to ensure support for SavedStateHandles.");
            throw null;
        }
    }

    @Override // defpackage.te7
    public final x64 getDefaultViewModelCreationExtras() {
        nob nobVar = new nob(0);
        p9i p9iVar = f0j.c;
        LinkedHashMap linkedHashMap = nobVar.a;
        linkedHashMap.put(p9iVar, this);
        linkedHashMap.put(f0j.d, this);
        return nobVar;
    }

    @Override // defpackage.te7
    public final ath getDefaultViewModelProviderFactory() {
        return new zwe();
    }

    @Override // defpackage.ig9
    public final uf9 getLifecycle() {
        return this.a.getLifecycle();
    }

    @Override // defpackage.ywe
    public final wwe getSavedStateRegistry() {
        return this.a.getSavedStateRegistry();
    }

    @Override // defpackage.eth
    public final bth getViewModelStore() {
        return this.b;
    }
}
