package defpackage;

import android.content.ContentProviderClient;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class e6c {
    private boolean isEnabled;
    private final List<d6c> eventHandlers = new ArrayList();
    private final CopyOnWriteArrayList<AutoCloseable> closeables = new CopyOnWriteArrayList<>();

    public e6c(boolean z) {
        this.isEnabled = z;
    }

    public final void addCloseable$activity(AutoCloseable autoCloseable) {
        autoCloseable.getClass();
        this.closeables.add(autoCloseable);
    }

    public final d6c createNavigationEventHandler$activity(fvb fvbVar) {
        fvbVar.getClass();
        d6c d6cVar = new d6c(this, fvbVar);
        this.eventHandlers.add(d6cVar);
        return d6cVar;
    }

    public abstract void handleOnBackPressed();

    public void handleOnBackProgressed(hw1 hw1Var) {
        hw1Var.getClass();
    }

    public void handleOnBackStarted(hw1 hw1Var) {
        hw1Var.getClass();
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public final void remove() throws Exception {
        Iterator<AutoCloseable> it = this.closeables.iterator();
        it.getClass();
        while (it.hasNext()) {
            AutoCloseable next = it.next();
            if (next instanceof AutoCloseable) {
                next.close();
            } else if (next instanceof ExecutorService) {
                o3.c((ExecutorService) next);
            } else if (next instanceof TypedArray) {
                ((TypedArray) next).recycle();
            } else if (next instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) next).release();
            } else if (next instanceof MediaDrm) {
                ((MediaDrm) next).release();
            } else if (next instanceof DrmManagerClient) {
                ((DrmManagerClient) next).release();
            } else {
                if (!(next instanceof ContentProviderClient)) {
                    lae.d();
                    return;
                }
                ((ContentProviderClient) next).release();
            }
        }
        this.closeables.clear();
        Iterator<d6c> it2 = this.eventHandlers.iterator();
        while (it2.hasNext()) {
            it2.next().f();
        }
        this.eventHandlers.clear();
    }

    public final void removeCloseable$activity(AutoCloseable autoCloseable) {
        autoCloseable.getClass();
        this.closeables.remove(autoCloseable);
    }

    public final void setEnabled(boolean z) {
        this.isEnabled = z;
        for (d6c d6cVar : this.eventHandlers) {
            d6cVar.g(d6cVar.i && z);
        }
    }

    public void handleOnBackCancelled() {
    }
}
