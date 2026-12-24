package defpackage;

import ai.luciq.commons.caching.FileCacheDirectory;
import ai.luciq.commons.caching.SessionCacheDirectory;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rei implements FileCacheDirectory {
    public final /* synthetic */ int a;
    public final SessionCacheDirectory b;

    public rei(SessionCacheDirectory sessionCacheDirectory, int i) {
        this.a = i;
        sessionCacheDirectory.getClass();
        switch (i) {
            case 1:
                this.b = sessionCacheDirectory;
                break;
            default:
                this.b = sessionCacheDirectory;
                break;
        }
    }

    @Override // ai.luciq.commons.caching.FileCacheDirectory
    public final void deleteFileDir() {
        switch (this.a) {
            case 0:
                dx5.B(this);
                break;
            default:
                dx5.B(this);
                break;
        }
    }

    @Override // ai.luciq.commons.caching.FileCacheDirectory
    public final File getFileDirectory() {
        int i = this.a;
        SessionCacheDirectory sessionCacheDirectory = this.b;
        switch (i) {
            case 0:
                File currentSessionDirectory = sessionCacheDirectory.getCurrentSessionDirectory();
                if (currentSessionDirectory != null) {
                    return d8f.g(currentSessionDirectory);
                }
                return null;
            default:
                File currentSessionDirectory2 = sessionCacheDirectory.getCurrentSessionDirectory();
                if (currentSessionDirectory2 != null) {
                    return pge.a(currentSessionDirectory2);
                }
                return null;
        }
    }
}
