package io.didomi.sdk;

import android.os.Parcelable;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public interface e1 extends Parcelable {
    String getDescription();

    String getDescriptionLegal();

    String getIabId();

    String getId();

    List getIllustrations();

    String getName();

    void setDescription(String str);

    void setDescriptionLegal(String str);

    void setIllustrations(List list);

    void setName(String str);
}
