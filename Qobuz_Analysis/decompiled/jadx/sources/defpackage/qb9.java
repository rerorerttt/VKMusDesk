package defpackage;

import android.content.Context;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class qb9 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Boolean e;
    public final Boolean f;
    public final Boolean g;
    public final String h;
    public final List i;
    public final String j;
    public final String k;
    public final Long l;
    public final Integer m;
    public final String n;
    public final Long o;

    public qb9(Context context, PlaylistDomain playlistDomain) {
        TagDomain tagDomain;
        Object next;
        List list = playlistDomain.H;
        PlaylistOwnerDomain playlistOwnerDomain = playlistDomain.A;
        String str = playlistDomain.k;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((TagDomain) next).g) {
                        break;
                    }
                }
            }
            tagDomain = (TagDomain) next;
        } else {
            tagDomain = null;
        }
        this.a = playlistDomain.a;
        this.b = str;
        this.c = playlistOwnerDomain != null ? playlistOwnerDomain.b : null;
        String str2 = playlistOwnerDomain != null ? playlistOwnerDomain.a : null;
        this.d = str2;
        this.e = playlistDomain.d;
        this.f = playlistDomain.i;
        this.g = Boolean.valueOf(ae3.j0(rb9.a, str2));
        this.h = tagDomain != null ? tagDomain.f : null;
        List list2 = playlistDomain.e;
        if (list2 == null && (list2 = playlistDomain.c) == null && (list2 = playlistDomain.n) == null) {
            list2 = gs5.a;
        }
        this.i = list2;
        List list3 = playlistDomain.x;
        this.j = list3 != null ? (String) ae3.v0(list3) : null;
        this.k = f0j.H(playlistDomain, y2d.a);
        this.m = playlistDomain.b;
        this.l = playlistDomain.g;
        String str3 = playlistOwnerDomain != null ? playlistOwnerDomain.b : null;
        str3 = str3 == null ? "" : str3;
        String strJ = tagDomain != null ? uqd.j(tagDomain, context) : null;
        this.n = str + " " + str3 + " " + (strJ != null ? strJ : "");
        this.o = playlistDomain.l;
    }

    public final String a() {
        return this.h;
    }

    public final Long b() {
        return this.l;
    }

    public final String c() {
        return this.n;
    }

    public final String d() {
        return this.k;
    }

    public final List e() {
        return this.i;
    }

    public final String f() {
        return this.b;
    }

    public final String g() {
        return this.j;
    }

    public final String h() {
        return this.d;
    }

    public final String i() {
        return this.c;
    }

    public final String j() {
        return this.a;
    }

    public final Integer k() {
        return this.m;
    }

    public final Long l() {
        return this.o;
    }

    public final Boolean m() {
        return this.e;
    }

    public final Boolean n() {
        return this.g;
    }

    public final Boolean o() {
        return this.f;
    }
}
