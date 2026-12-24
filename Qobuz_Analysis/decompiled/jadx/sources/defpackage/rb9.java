package defpackage;

import android.content.Context;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class rb9 {
    public static final List a = az7.E("557208", "557182", "536028", "557180", "536027", "536022", "536023", "557184", "536026", "1752427", "293465", "1447075", "292124", "1752418", "2435825", "2435822", "293473", "1752424", "1752428", "27066", "263470", "1447076", "263468", "691362", "571020", "571023", "1447077", "412930", "571021", "691363", "2435811", "292128", "1752421", "269180", "1447078", "1447079", "691365", "1752430", "1447080", "922179", "536021", "536017", "536020", "1604001");

    public static final xc6 a(PlaylistDomain playlistDomain, Context context, long j) {
        playlistDomain.getClass();
        Integer num = playlistDomain.v;
        Long l = playlistDomain.u;
        Long l2 = playlistDomain.p;
        if (l2 == null) {
            l2 = playlistDomain.o;
        }
        return new xc6(context, playlistDomain, l2, num, l, j);
    }

    public static final xc6 b(PlaylistDomain playlistDomain, Context context, long j, long j2, long j3) {
        playlistDomain.getClass();
        return new xc6(context, playlistDomain, Long.valueOf(j2), 0, Long.valueOf(j), j3);
    }

    public static final z08 c(PlaylistDomain playlistDomain, Context context, long j) {
        playlistDomain.getClass();
        return new z08(context, playlistDomain, Long.valueOf(j));
    }
}
