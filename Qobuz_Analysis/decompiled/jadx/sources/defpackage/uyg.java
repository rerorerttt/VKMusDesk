package defpackage;

import com.qobuz.android.media.data.local.store.ForeignTrackKeyException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class uyg {
    public static final iee a = new iee("[0-9a-fA-F]+");

    public static final boolean a(bqe bqeVar) {
        bqeVar.getClass();
        return (bqeVar instanceof zpe) && pw.A(((zpe) bqeVar).b, new Class[]{ForeignTrackKeyException.class});
    }

    public static final bqe b(bqe bqeVar) {
        bqeVar.getClass();
        if (bqeVar instanceof zpe) {
            return bqeVar;
        }
        if (bqeVar instanceof aqe) {
            return a.f((CharSequence) ((aqe) bqeVar).b) ? bqeVar : new zpe(null, new ForeignTrackKeyException("The stored track key does not decrypt under the current keystore key"));
        }
        mi2.f();
        return null;
    }
}
