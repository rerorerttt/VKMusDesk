package defpackage;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vwa implements Parcelable {
    public static final Parcelable.Creator<vwa> CREATOR = new glj(24);
    public final dga a;
    public final long b;
    public MediaSession.QueueItem c;

    public vwa(MediaSession.QueueItem queueItem, dga dgaVar, long j) {
        if (j == -1) {
            lg0.h("Id cannot be QueueItem.UNKNOWN_ID");
            throw null;
        }
        this.a = dgaVar;
        this.b = j;
        this.c = queueItem;
    }

    public static ArrayList a(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaSession.QueueItem queueItem = (MediaSession.QueueItem) it.next();
            arrayList.add(new vwa(queueItem, dga.a(queueItem.getDescription()), queueItem.getQueueId()));
        }
        return arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaSession.QueueItem { Description=");
        sb.append(this.a);
        sb.append(", Id=");
        return tc2.p(this.b, " }", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.a.writeToParcel(parcel, i);
        parcel.writeLong(this.b);
    }

    public vwa(Parcel parcel) {
        this.a = dga.CREATOR.createFromParcel(parcel);
        this.b = parcel.readLong();
    }
}
