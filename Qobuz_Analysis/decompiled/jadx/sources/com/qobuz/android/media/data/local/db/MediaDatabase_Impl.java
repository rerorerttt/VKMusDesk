package com.qobuz.android.media.data.local.db;

import com.qobuz.android.media.data.local.db.MediaDatabase_Impl;
import defpackage.asa;
import defpackage.c17;
import defpackage.eg8;
import defpackage.g4b;
import defpackage.ge0;
import defpackage.gs5;
import defpackage.j68;
import defpackage.ogg;
import defpackage.sde;
import defpackage.t7b;
import defpackage.tde;
import defpackage.vse;
import defpackage.zoa;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;", "Lcom/qobuz/android/media/data/local/db/MediaDatabase;", "<init>", "()V", "data"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class MediaDatabase_Impl extends MediaDatabase {
    public final ogg l;
    public final ogg m;
    public final ogg n;
    public final ogg o;

    public MediaDatabase_Impl() {
        final int i = 0;
        this.l = new ogg(new c17(this) { // from class: cga
            public final /* synthetic */ MediaDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                MediaDatabase_Impl mediaDatabase_Impl = this.b;
                switch (i2) {
                    case 0:
                        return new g4b(mediaDatabase_Impl);
                    case 1:
                        return new t7b(mediaDatabase_Impl);
                    case 2:
                        return new asa(mediaDatabase_Impl);
                    default:
                        return new zoa(mediaDatabase_Impl);
                }
            }
        }, null);
        final int i2 = 1;
        this.m = new ogg(new c17(this) { // from class: cga
            public final /* synthetic */ MediaDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i2;
                MediaDatabase_Impl mediaDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new g4b(mediaDatabase_Impl);
                    case 1:
                        return new t7b(mediaDatabase_Impl);
                    case 2:
                        return new asa(mediaDatabase_Impl);
                    default:
                        return new zoa(mediaDatabase_Impl);
                }
            }
        }, null);
        final int i3 = 2;
        this.n = new ogg(new c17(this) { // from class: cga
            public final /* synthetic */ MediaDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i3;
                MediaDatabase_Impl mediaDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new g4b(mediaDatabase_Impl);
                    case 1:
                        return new t7b(mediaDatabase_Impl);
                    case 2:
                        return new asa(mediaDatabase_Impl);
                    default:
                        return new zoa(mediaDatabase_Impl);
                }
            }
        }, null);
        final int i4 = 3;
        this.o = new ogg(new c17(this) { // from class: cga
            public final /* synthetic */ MediaDatabase_Impl b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i4;
                MediaDatabase_Impl mediaDatabase_Impl = this.b;
                switch (i22) {
                    case 0:
                        return new g4b(mediaDatabase_Impl);
                    case 1:
                        return new t7b(mediaDatabase_Impl);
                    case 2:
                        return new asa(mediaDatabase_Impl);
                    default:
                        return new zoa(mediaDatabase_Impl);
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
        return new j68(this, new LinkedHashMap(), new LinkedHashMap(), "media_cache_item", "internal_stream_item", "media_queue_state", "media_queue_item", "media_queue_original_order_item", "media_playback_state");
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
        eg8 eg8VarB = tdeVar.b(g4b.class);
        gs5 gs5Var = gs5.a;
        linkedHashMap.put(eg8VarB, gs5Var);
        linkedHashMap.put(tdeVar.b(t7b.class), gs5Var);
        linkedHashMap.put(tdeVar.b(asa.class), gs5Var);
        linkedHashMap.put(tdeVar.b(zoa.class), gs5Var);
        return linkedHashMap;
    }

    @Override // com.qobuz.android.media.data.local.db.MediaDatabase
    public final zoa p() {
        return (zoa) this.o.getValue();
    }

    @Override // com.qobuz.android.media.data.local.db.MediaDatabase
    public final asa q() {
        return (asa) this.n.getValue();
    }

    @Override // com.qobuz.android.media.data.local.db.MediaDatabase
    public final g4b r() {
        return (g4b) this.l.getValue();
    }

    @Override // com.qobuz.android.media.data.local.db.MediaDatabase
    public final t7b s() {
        return (t7b) this.m.getValue();
    }
}
