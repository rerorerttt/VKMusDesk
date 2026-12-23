package com.qobuz.android.common.core.storage.model;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import defpackage.b9a;
import defpackage.d9a;
import defpackage.iee;
import defpackage.mi2;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class d {
    public static final iee a = new iee("(?:^|/)storage/([0-9A-Fa-f]{4}-[0-9A-Fa-f]{4})(?:/|$)");

    public static final String a(StorageLocation storageLocation) {
        storageLocation.getClass();
        if (storageLocation instanceof StorageLocation.File) {
            StorageLocation.File file = (StorageLocation.File) storageLocation;
            String str = file.j;
            return str == null ? b(file.f) : str;
        }
        if (storageLocation instanceof StorageLocation.Volume) {
            return b(((StorageLocation.Volume) storageLocation).g);
        }
        if (storageLocation instanceof StorageLocation.Unset) {
            return null;
        }
        mi2.f();
        return null;
    }

    public static final String b(String str) {
        str.getClass();
        d9a d9aVarB = iee.b(a, str);
        if (d9aVarB != null) {
            return (String) ((b9a) d9aVarB.a()).get(1);
        }
        return null;
    }
}
