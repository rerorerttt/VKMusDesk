package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class dve {
    public static final cve a = new cve(xzd.o("www.qobuz.com"), l8a.c0(new qgc("album/get", "ag"), new qgc("album/getFeatured", "af"), new qgc("album/search", "as"), new qgc("album/story", "ay"), new qgc("album/suggest", "au"), new qgc("artist/get", "rg"), new qgc("artist/getReleasesGrid", "rr"), new qgc("artist/getReleasesList", "rl"), new qgc("artist/getSimilarArtists", "rs"), new qgc("artist/page", "rp"), new qgc("artist/playlists", "rq"), new qgc("artist/search", "rh"), new qgc("artist/story", "ry"), new qgc("artist/getImage", "ri"), new qgc("award/explore", "we"), new qgc("award/getAlbums", "wa"), new qgc("award/getPlaylists", "wp"), new qgc("award/page", "wg"), new qgc("award/story", "wy"), new qgc("catalog/search", "cs"), new qgc("club/authInit", "ci"), new qgc("club/authRefresh", "cr"), new qgc("discover/albumOfTheWeek", "dw"), new qgc("discover/idealDiscography", "dd"), new qgc("discover/index", "di"), new qgc("discover/mostStreamed", "dm"), new qgc("discover/newReleases", "dn"), new qgc("discover/playlists", "dp"), new qgc("discover/pressAward", "da"), new qgc("discover/qobuzissims", "dq"), new qgc("dynamic-tracks/get", "yg"), new qgc("dynamic-tracks/list", "yl"), new qgc("dynamic/suggest", "ys"), new qgc("event/reportPlayerIssue", "ep"), new qgc("event/reportTrackContext", "et"), new qgc("favorite/create", "fc"), new qgc("favorite/delete", "fd"), new qgc("favorite/getNewReleases", "fn"), new qgc("favorite/getUserFavoriteIds", "fi"), new qgc("favorite/getUserFavorites", "fu"), new qgc("favorite/status", "fs"), new qgc("favorite/toggle", "ft"), new qgc("file/url", "iu"), new qgc("genre/get", "gg"), new qgc("genre/list", "gl"), new qgc("googleplay/offerEligibility", "po"), new qgc("googleplay/subscribe", "ps"), new qgc("label/explore", "le"), new qgc("label/getAlbums", "la"), new qgc("label/getAwardedReleases", "lw"), new qgc("label/getNextReleases", "ln"), new qgc("label/getPlaylists", "lp"), new qgc("label/getTopArtists", "lt"), new qgc("label/page", "lg"), new qgc("label/story", "ly"), new qgc("label/getList", "ll"), new qgc("link/getDeviceOauth2Token", "kd"), new qgc("link/getLinkToken", "kl"), new qgc("meta/getList", "ml"), new qgc("most-popular/get", "mp"), new qgc("oauth2/facebook", "of"), new qgc("oauth2/google", "og"), new qgc("oauth2/login", "ol"), new qgc("oauth2/register", "or"), new qgc("oauth2/token", "ot"), new qgc("playlist/delete", "qd"), oa2.C("playlist/get", "qg"), oa2.C("playlist/getFeatured", "qf"), oa2.C("playlist/getUserPlaylistIds", "qi"), oa2.C("playlist/getUserPlaylists", "qu"), oa2.C("playlist/search", "qs"), oa2.C("playlist/story", "qy"), oa2.C("playlist/subscribe", "qb"), oa2.C("playlist/unsubscribe", "qn"), oa2.C("playlist/updateTracksPosition", "qt"), oa2.C("playlist/addTracks", "qa"), oa2.C("playlist/create", "qc"), oa2.C("playlist/deleteTracks", "qx"), oa2.C("playlist/update", "qp"), oa2.C("playlist/updatePlaylistsPosition", "qo"), oa2.C("purchase/getUserPurchases", "hu"), oa2.C("purchase/getUserPurchasesIds", "hi"), oa2.C("radio/album", "za"), oa2.C("radio/artist", "zr"), oa2.C("radio/track", "zt"), oa2.C("search/report", "sr"), oa2.C("session/start", "se"), oa2.C("status/test", "st"), oa2.C("story/search", "ss"), oa2.C("track/get", "tg"), oa2.C("track/getFileUrl", "tf"), oa2.C("track/lyricsUrl", "tl"), oa2.C("track/search", "ts"), oa2.C("track/getList", "ti"), oa2.C("track/reportStreamingEndJson", "te"), oa2.C("track/reportStreamingStart", "tb"), oa2.C("user/get", "ug"), oa2.C("user/getOptin", "uo"), oa2.C("user/getStore", "us"), oa2.C("user/plan", "up"), oa2.C("user/resetPassword", "ur"), oa2.C("user/registerCheck", "uc"), oa2.C("user/update", "uu"), oa2.C("user/updateOptin", "un"), oa2.C("qws/createToken", "xc"), oa2.C("qws/delegateAuth", "xd")), null, 4);
    public static final cve b = new cve(null, l8a.c0(oa2.C("MESSAGE_TYPE_CTRL_SRVR_ASK_FOR_QUEUE_STATE", "cq"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_ASK_FOR_RENDERER_STATE", "cr"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_AUTOPLAY_LOAD_TRACKS", "ca"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS", "cb"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_CLEAR_QUEUE", "cc"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_JOIN_SESSION", "cj"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_MUTE_VOLUME", "cm"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_QUEUE_ADD_TRACKS", "c1"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_QUEUE_INSERT_TRACKS", "c2"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_QUEUE_LOAD_TRACKS", "c3"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_QUEUE_REMOVE_TRACKS", "c4"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_QUEUE_REORDER_TRACKS", "c5"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_SET_ACTIVE_RENDERER", "ce"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_SET_AUTOPLAY_MODE", "cp"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_SET_LOOP_MODE", "cl"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_SET_MAX_AUDIO_QUALITY", "cx"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_SET_PLAYER_STATE", "cs"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_SET_QUEUE_STATE", "ct"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_SET_SHUFFLE_MODE", "ch"), oa2.C("MESSAGE_TYPE_CTRL_SRVR_SET_VOLUME", "cv"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_ACTIVE_RENDERER_CHANGED", "se"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_ADD_RENDERER", "sa"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_AUTOPLAY_MODE_SET", "sp"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_AUTOPLAY_TRACKS_LOADED", "sl"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED", "sb"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED", "sd"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_FILE_AUDIO_QUALITY_CHANGED", "sf"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_LOOP_MODE_SET", "so"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED", "sx"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_QUEUE_CLEARED", "sc"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_QUEUE_ERROR_MESSAGE", "sg"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_QUEUE_STATE", "sq"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_ADDED", "s1"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_INSERTED", "s2"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_LOADED", "s3"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_REMOVED", "s4"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_REORDERED", "s5"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY", "s6"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_REMOVE_RENDERER", "sr"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_RENDERER_STATE_UPDATED", "su"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_SESSION_STATE", "ss"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_SHUFFLE_MODE_SET", "sh"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_UPDATE_RENDERER", "sw"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_VOLUME_CHANGED", "sv"), oa2.C("MESSAGE_TYPE_SRVR_CTRL_VOLUME_MUTED", "sm"), oa2.C("MESSAGE_TYPE_RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED", "rd"), oa2.C("MESSAGE_TYPE_RNDR_SRVR_DEVICE_INFO_UPDATED", "ri"), oa2.C("MESSAGE_TYPE_RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED", "rf"), oa2.C("MESSAGE_TYPE_RNDR_SRVR_JOIN_SESSION", "rj"), oa2.C("MESSAGE_TYPE_RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED", "rx"), oa2.C("MESSAGE_TYPE_RNDR_SRVR_RENDERER_ACTION", "ra"), oa2.C("MESSAGE_TYPE_RNDR_SRVR_STATE_UPDATED", "ru"), oa2.C("MESSAGE_TYPE_RNDR_SRVR_VOLUME_CHANGED", "rv"), oa2.C("MESSAGE_TYPE_RNDR_SRVR_VOLUME_MUTED", "rm"), oa2.C("MESSAGE_TYPE_SRVR_RNDR_MUTE_VOLUME", "vm"), oa2.C("MESSAGE_TYPE_SRVR_RNDR_SET_ACTIVE", "ve"), oa2.C("MESSAGE_TYPE_SRVR_RNDR_SET_LOOP_MODE", "vl"), oa2.C("MESSAGE_TYPE_SRVR_RNDR_SET_MAX_AUDIO_QUALITY", "vx"), oa2.C("MESSAGE_TYPE_SRVR_RNDR_SET_SHUFFLE_MODE", "vh"), oa2.C("MESSAGE_TYPE_SRVR_RNDR_SET_STATE", "vs"), oa2.C("MESSAGE_TYPE_SRVR_RNDR_SET_VOLUME", "vv"), oa2.C("MESSAGE_TYPE_AUTHENTICATE", "ma"), oa2.C("MESSAGE_TYPE_ERROR", "me"), oa2.C("MESSAGE_TYPE_PLAYBACK_ERROR", "mp"), oa2.C("MESSAGE_TYPE_UNKNOWN", "mu"), oa2.C("socket/open/first", "kf"), oa2.C("socket/open/reconnect", "kr")), az7.E(qt8.x("socket/closed/(.*)", "kc"), qt8.x("socket/failed/(.*)", "kx")), 1);
    public static final cve c = new cve(yu0.L0(new String[]{"qobuz-qobuz-prod.web.arc-cdn.net", "cloudfront-eu-central-1.images.arcpublishing.com"}), null, az7.E(qt8.x("resizer/v2/\\*", "ir"), qt8.x("qobuz/\\*", "ic"), qt8.x("arc/outboundfeeds/navigation/[a-z]{2}-[a-z]{2}", "nv"), qt8.x("arc/outboundfeeds/[a-z]{2}-[a-z]{2}/homepage", "hp"), qt8.x("arc/outboundfeeds/[a-z]{2}-[a-z]{2}/homepage/[^/]+", "hs"), qt8.x("arc/outboundfeeds/[a-z]{2}-[a-z]{2}/section/[^/]+", "sc"), qt8.x("arc/outboundfeeds/story/[a-z]{2}-[a-z]{2}/[^/]+/related", "sr"), qt8.x("arc/outboundfeeds/story/[a-z]{2}-[a-z]{2}/[^/]+", "st"), qt8.x("arc/outboundfeeds/article/[a-z]{2}-[a-z]{2}/[^/]+", "ar"), qt8.x("arc/outboundfeeds/focus/[a-z]{2}-[a-z]{2}/[^/]+", "fo")), 2);
    public static final cve d = new cve(xzd.o("app.circle.so"), null, az7.E(qt8.x("api/headless/v1/advanced_search", "as"), qt8.x("api/headless/v1/bookmarks", "bk"), qt8.x("api/headless/v1/bookmarks/\\*", "bi"), qt8.x("api/headless/v1/comments/\\*/replies", "cr"), qt8.x("api/headless/v1/community_member", "cm"), qt8.x("api/headless/v1/community_members/\\*/posts", "mp"), qt8.x("api/headless/v1/community_members/\\*/public_profile", "mf"), qt8.x("api/headless/v1/direct_uploads", "du"), qt8.x("api/headless/v1/flagged_contents", "fc"), qt8.x("api/headless/v1/home", "hm"), qt8.x("api/headless/v1/invitation_links/[^/]+/join", "ij"), qt8.x("api/headless/v1/notification_preferences/[^/]+", "np"), qt8.x("api/headless/v1/notification_preferences/[^/]+/spaces/\\*", "ns"), qt8.x("api/headless/v1/notifications", "nt"), qt8.x("api/headless/v1/notifications/new_notifications_count", "nc"), qt8.x("api/headless/v1/notifications/\\*/mark_as_read", "nr"), qt8.x("api/headless/v1/notifications/mark_all_as_read", "na"), qt8.x("api/headless/v1/notifications/reset_new_notifications_count", "nz"), qt8.x("api/headless/v1/page_profile_fields", "pf"), qt8.x("api/headless/v1/posts/\\*/comments", "pc"), qt8.x("api/headless/v1/posts/\\*/post_followers", "pw"), qt8.x("api/headless/v1/posts/\\*/user_likes", "pl"), qt8.x("api/headless/v1/profile", "pr"), qt8.x("api/headless/v1/search/community_members", "sm"), qt8.x("api/headless/v1/spaces", "sp"), qt8.x("api/headless/v1/spaces/\\*/join", "sj"), qt8.x("api/headless/v1/spaces/\\*/leave", "sl"), qt8.x("api/headless/v1/spaces/\\*/posts", "so"), qt8.x("api/headless/v1/spaces/\\*/posts/\\*", "si")), 2);
    public static final Map e;

    static {
        Set setL0 = yu0.L0(new String[]{"static.qobuz.com", "d250ptlkmugbjz.cloudfront.net"});
        m7a m7aVar = new m7a();
        Map mapC0 = l8a.c0(oa2.C("covers", "c"), oa2.C("playlists", "p"), oa2.C("artists", "a"), oa2.C("labels", "l"), oa2.C("awards", "w"), oa2.C("focus", "f"));
        Map mapC02 = l8a.c0(oa2.C("50", "5"), oa2.C("150", "1"), oa2.C("230", "2"), oa2.C("300", "3"), oa2.C("600", "6"), oa2.C("max", "m"), oa2.C("rectangle", "r"), oa2.C("square", "q"), oa2.C("background", "b"), oa2.C("small", "s"), oa2.C("medium", "d"), oa2.C("large", "l"), oa2.C("extralarge", "x"), oa2.C("mega", "g"), oa2.C("back", "k"), oa2.C("mini", "n"), oa2.C("thumbnail", "t"));
        for (Map.Entry entry : mapC0.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            for (Map.Entry entry2 : mapC02.entrySet()) {
                m7aVar.put(tc2.r("images/", str, "/", (String) entry2.getKey()), str2 + ((String) entry2.getValue()));
            }
        }
        m7aVar.put("images/other", "oo");
        e = l8a.c0(oa2.C("API_QOBUZ", a), oa2.C("QCONNECT_WS", b), oa2.C("ARCXP", c), oa2.C("CIRCLE", d), oa2.C("IMAGE", new cve(setL0, m7aVar.c(), null, 4)), oa2.C("DASH", new cve(null, l8a.c0(oa2.C("streaming-qobuz-sec.akamaized.net/file", "sf"), oa2.C("streaming.qobuz.com/file", "qf"), oa2.C("cdn.qobuz.com/track", "ct"), oa2.C("manifest", "mf"), oa2.C("dashMedia", "dm")), null, 5)), oa2.C("DOWNLOAD", new cve(null, l8a.c0(oa2.C("download/completed", "dc"), oa2.C("download/failed", "df")), null, 5)), oa2.C("LIFECYCLE", new cve(null, l8a.c0(oa2.C("app/created", "ea"), oa2.C("main_activity/created", "em"), oa2.C("music_service/created", "es"), oa2.C("memory/trim_5", "t5"), oa2.C("memory/trim_10", "ta"), oa2.C("memory/trim_15", "tf"), oa2.C("memory/trim_20", "tb"), oa2.C("memory/trim_40", "tc"), oa2.C("memory/trim_60", "td"), oa2.C("memory/trim_80", "te"), oa2.C("audio_output/speaker", SessionParameter.OS), oa2.C("audio_output/wired", "ow"), oa2.C("audio_output/bluetooth_a2dp", "oa"), oa2.C("audio_output/bluetooth_sco", "oc"), oa2.C("audio_output/usb", "ou"), oa2.C("audio_output/hdmi", "oh"), oa2.C("audio_output/cast", "ot"), oa2.C("audio_output/none", "on"), oa2.C("audio_output/unknown", "ok"), oa2.C("audio_output/unknown_api", "oi"), oa2.C("duration/playing", "dp"), oa2.C("duration/screen_on", "dn"), oa2.C("duration/foreground", "df"), oa2.C("duration/background", "db"), oa2.C("duration/time_to_first_audio", "da"), oa2.C("duration/rebuffer", "dr"), oa2.C("dash_source/download", "sd"), oa2.C("dash_source/stream", "ss"), oa2.C("process_exit/ANR", "xa"), oa2.C("process_exit/CRASH", "xc"), oa2.C("process_exit/CRASH_NATIVE", "xn"), oa2.C("process_exit/DEPENDENCY_DIED", "xd"), oa2.C("process_exit/EXCESSIVE_RESOURCE_USAGE", "xe"), oa2.C("process_exit/EXIT_SELF", "xs"), oa2.C("process_exit/INITIALIZATION_FAILURE", "xi"), oa2.C("process_exit/LOW_MEMORY", "xl"), oa2.C("process_exit/OTHER", "xo"), oa2.C("process_exit/PERMISSION_CHANGE", "xp"), oa2.C("process_exit/SIGNALED", "xg"), oa2.C("process_exit/USER_REQUESTED", "xr"), oa2.C("process_exit/USER_STOPPED", "xu"), oa2.C("process_exit/FREEZER", "xf"), oa2.C("process_exit/PACKAGE_STATE_CHANGE", "xk"), oa2.C("process_exit/PACKAGE_UPDATED", "xv")), null, 5)));
    }

    public static String a(String str, String str2) {
        String strN0;
        Object next;
        str.getClass();
        str2.getClass();
        cve cveVar = (cve) e.get(str);
        if (cveVar != null) {
            Set set = cveVar.a;
            if (set.isEmpty()) {
                strN0 = str2;
            } else {
                Iterator it = set.iterator();
                while (true) {
                    strN0 = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (v8g.m0(str2, ((String) next) + "/", false)) {
                        break;
                    }
                }
                String str3 = (String) next;
                if (str3 != null) {
                    strN0 = o8g.N0(str3.concat("/"), str2);
                }
            }
            if (strN0 != null) {
                String str4 = (String) cveVar.b.get(strN0);
                if (str4 != null) {
                    return str4;
                }
                for (qgc qgcVar : cveVar.c) {
                    iee ieeVar = (iee) qgcVar.a;
                    String str5 = (String) qgcVar.b;
                    d9a d9aVarE = ieeVar.e(strN0);
                    if (d9aVarE != null) {
                        String str6 = (String) ae3.w0(1, d9aVarE.a());
                        return str6 == null ? str5 : n0.l(str5, "/", str6);
                    }
                }
            }
        }
        return str2;
    }
}
