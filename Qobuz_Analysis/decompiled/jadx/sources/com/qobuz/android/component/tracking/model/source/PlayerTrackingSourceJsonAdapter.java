package com.qobuz.android.component.tracking.model.source;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.context.PlaylistTrackingContext;
import com.qobuz.android.component.tracking.model.source.context.RadioTrackingContext;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSourceJsonAdapter;", "Lla8;", "Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "tracking"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class PlayerTrackingSourceJsonAdapter extends la8<PlayerTrackingSource> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public volatile Constructor g;

    public PlayerTrackingSourceJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m(SessionParameter.UUID, "content_group_type", "content_group_id", "content_group_name", "trigger", "broadcast", "autoplay_algorithm", "tracking_path", "playlist_context", "radio_context");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, SessionParameter.UUID);
        this.c = hkbVar.b(String.class, ns5Var, "trigger");
        this.d = hkbVar.b(TrackingPath.class, ns5Var, "trackingPath");
        this.e = hkbVar.b(PlaylistTrackingContext.class, ns5Var, "playlistContext");
        this.f = hkbVar.b(RadioTrackingContext.class, ns5Var, "radioContext");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        TrackingPath trackingPath = null;
        PlaylistTrackingContext playlistTrackingContext = null;
        RadioTrackingContext radioTrackingContext = null;
        while (true) {
            String str8 = str;
            String str9 = str2;
            String str10 = str3;
            String str11 = str4;
            if (!cd8Var.v()) {
                String str12 = str5;
                cd8Var.q();
                if (i == -1009) {
                    if (str8 == null) {
                        throw fnh.f(SessionParameter.UUID, SessionParameter.UUID, cd8Var);
                    }
                    if (str9 == null) {
                        throw fnh.f("contentGroupType", "content_group_type", cd8Var);
                    }
                    if (str10 == null) {
                        throw fnh.f("contentGroupId", "content_group_id", cd8Var);
                    }
                    if (str11 != null) {
                        return new PlayerTrackingSource(str8, str9, str10, str11, str12, str6, str7, trackingPath, playlistTrackingContext, radioTrackingContext);
                    }
                    throw fnh.f("contentGroupName", "content_group_name", cd8Var);
                }
                Constructor declaredConstructor = this.g;
                int i2 = i;
                if (declaredConstructor == null) {
                    declaredConstructor = PlayerTrackingSource.class.getDeclaredConstructor(String.class, String.class, String.class, String.class, String.class, String.class, String.class, TrackingPath.class, PlaylistTrackingContext.class, RadioTrackingContext.class, Integer.TYPE, fnh.c);
                    this.g = declaredConstructor;
                    declaredConstructor.getClass();
                }
                if (str8 == null) {
                    throw fnh.f(SessionParameter.UUID, SessionParameter.UUID, cd8Var);
                }
                if (str9 == null) {
                    throw fnh.f("contentGroupType", "content_group_type", cd8Var);
                }
                if (str10 == null) {
                    throw fnh.f("contentGroupId", "content_group_id", cd8Var);
                }
                if (str11 == null) {
                    throw fnh.f("contentGroupName", "content_group_name", cd8Var);
                }
                Object objNewInstance = declaredConstructor.newInstance(str8, str9, str10, str11, str12, str6, str7, trackingPath, playlistTrackingContext, radioTrackingContext, Integer.valueOf(i2), null);
                objNewInstance.getClass();
                return (PlayerTrackingSource) objNewInstance;
            }
            String str13 = str5;
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    str5 = str13;
                    str = str8;
                    str2 = str9;
                    str3 = str10;
                    str4 = str11;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l(SessionParameter.UUID, SessionParameter.UUID, cd8Var);
                    }
                    str5 = str13;
                    str2 = str9;
                    str3 = str10;
                    str4 = str11;
                case 1:
                    str2 = (String) this.b.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("contentGroupType", "content_group_type", cd8Var);
                    }
                    str5 = str13;
                    str = str8;
                    str3 = str10;
                    str4 = str11;
                case 2:
                    str3 = (String) this.b.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("contentGroupId", "content_group_id", cd8Var);
                    }
                    str5 = str13;
                    str = str8;
                    str2 = str9;
                    str4 = str11;
                case 3:
                    str4 = (String) this.b.a(cd8Var);
                    if (str4 == null) {
                        throw fnh.l("contentGroupName", "content_group_name", cd8Var);
                    }
                    str5 = str13;
                    str = str8;
                    str2 = str9;
                    str3 = str10;
                case 4:
                    str5 = (String) this.c.a(cd8Var);
                    i &= -17;
                    str = str8;
                    str2 = str9;
                    str3 = str10;
                    str4 = str11;
                case 5:
                    str6 = (String) this.c.a(cd8Var);
                    i &= -33;
                    str5 = str13;
                    str = str8;
                    str2 = str9;
                    str3 = str10;
                    str4 = str11;
                case 6:
                    str7 = (String) this.c.a(cd8Var);
                    i &= -65;
                    str5 = str13;
                    str = str8;
                    str2 = str9;
                    str3 = str10;
                    str4 = str11;
                case 7:
                    trackingPath = (TrackingPath) this.d.a(cd8Var);
                    i &= -129;
                    str5 = str13;
                    str = str8;
                    str2 = str9;
                    str3 = str10;
                    str4 = str11;
                case 8:
                    playlistTrackingContext = (PlaylistTrackingContext) this.e.a(cd8Var);
                    i &= -257;
                    str5 = str13;
                    str = str8;
                    str2 = str9;
                    str3 = str10;
                    str4 = str11;
                case 9:
                    radioTrackingContext = (RadioTrackingContext) this.f.a(cd8Var);
                    i &= -513;
                    str5 = str13;
                    str = str8;
                    str2 = str9;
                    str3 = str10;
                    str4 = str11;
                default:
                    str5 = str13;
                    str = str8;
                    str2 = str9;
                    str3 = str10;
                    str4 = str11;
            }
        }
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PlayerTrackingSource playerTrackingSource = (PlayerTrackingSource) obj;
        qd8Var.getClass();
        if (playerTrackingSource == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y(SessionParameter.UUID);
        String str = playerTrackingSource.ai.luciq.library.model.session.SessionParameter.UUID java.lang.String;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("content_group_type");
        la8Var.d(qd8Var, playerTrackingSource.contentGroupType);
        qd8Var.y("content_group_id");
        la8Var.d(qd8Var, playerTrackingSource.contentGroupId);
        qd8Var.y("content_group_name");
        la8Var.d(qd8Var, playerTrackingSource.contentGroupName);
        qd8Var.y("trigger");
        String str2 = playerTrackingSource.trigger;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str2);
        qd8Var.y("broadcast");
        la8Var2.d(qd8Var, playerTrackingSource.broadcast);
        qd8Var.y("autoplay_algorithm");
        la8Var2.d(qd8Var, playerTrackingSource.autoplayAlgorithm);
        qd8Var.y("tracking_path");
        this.d.d(qd8Var, playerTrackingSource.trackingPath);
        qd8Var.y("playlist_context");
        this.e.d(qd8Var, playerTrackingSource.playlistContext);
        qd8Var.y("radio_context");
        this.f.d(qd8Var, playerTrackingSource.radioContext);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(42, "GeneratedJsonAdapter(PlayerTrackingSource)");
    }
}
