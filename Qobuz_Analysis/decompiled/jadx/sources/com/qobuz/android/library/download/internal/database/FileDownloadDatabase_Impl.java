package com.qobuz.android.library.download.internal.database;

import defpackage.ge0;
import defpackage.gs5;
import defpackage.j68;
import defpackage.ogg;
import defpackage.qh6;
import defpackage.sde;
import defpackage.vse;
import defpackage.ym0;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase_Impl;", "Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase;", "<init>", "()V", "download"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class FileDownloadDatabase_Impl extends FileDownloadDatabase {
    public final ogg l = new ogg(new ym0(13, this), null);

    @Override // defpackage.rse
    public final List d(LinkedHashMap linkedHashMap) {
        return new ArrayList();
    }

    @Override // defpackage.rse
    public final j68 e() {
        return new j68(this, new LinkedHashMap(), new LinkedHashMap(), "downloads");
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
        linkedHashMap.put(sde.a.b(qh6.class), gs5.a);
        return linkedHashMap;
    }

    @Override // com.qobuz.android.library.download.internal.database.FileDownloadDatabase
    public final qh6 p() {
        return (qh6) this.l.getValue();
    }
}
