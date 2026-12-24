package com.qobuz.android.media.download.data.db;

import com.qobuz.android.media.download.data.db.InternalDownloadDatabase_Impl;
import defpackage.c17;
import defpackage.eg8;
import defpackage.ge0;
import defpackage.gs5;
import defpackage.j68;
import defpackage.n9d;
import defpackage.ogg;
import defpackage.p18;
import defpackage.sde;
import defpackage.tde;
import defpackage.vse;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase_Impl;", "Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase;", "<init>", "()V", "data"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class InternalDownloadDatabase_Impl extends InternalDownloadDatabase {
    public final ogg l;
    public final ogg m;

    public InternalDownloadDatabase_Impl() {
        final int i = 0;
        this.l = new ogg(new c17(this) { // from class: x08
            public final /* synthetic */ InternalDownloadDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                InternalDownloadDatabase_Impl internalDownloadDatabase_Impl = this.b;
                switch (i2) {
                    case 0:
                        return new p18(internalDownloadDatabase_Impl);
                    default:
                        return new r9d(internalDownloadDatabase_Impl);
                }
            }
        }, null);
        final int i2 = 1;
        this.m = new ogg(new c17(this) { // from class: x08
            public final /* synthetic */ InternalDownloadDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i2;
                InternalDownloadDatabase_Impl internalDownloadDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new p18(internalDownloadDatabase_Impl);
                    default:
                        return new r9d(internalDownloadDatabase_Impl);
                }
            }
        }, null);
    }

    @Override // defpackage.rse
    public final List d(LinkedHashMap linkedHashMap) {
        return new ArrayList();
    }

    @Override // defpackage.rse
    public final j68 e() {
        return new j68(this, new LinkedHashMap(), new LinkedHashMap(), "internal_download_span", "postponed_download", "postponed_download_item");
    }

    @Override // defpackage.rse
    public final vse f() {
        return new ge0(this);
    }

    @Override // defpackage.rse
    public final Set i() {
        return new LinkedHashSet();
    }

    @Override // defpackage.rse
    public final LinkedHashMap j() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        tde tdeVar = sde.a;
        eg8 eg8VarB = tdeVar.b(p18.class);
        gs5 gs5Var = gs5.a;
        linkedHashMap.put(eg8VarB, gs5Var);
        linkedHashMap.put(tdeVar.b(n9d.class), gs5Var);
        return linkedHashMap;
    }

    @Override // com.qobuz.android.media.download.data.db.InternalDownloadDatabase
    public final p18 p() {
        return (p18) this.l.getValue();
    }

    @Override // com.qobuz.android.media.download.data.db.InternalDownloadDatabase
    public final n9d q() {
        return (n9d) this.m.getValue();
    }
}
