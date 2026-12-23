package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\"\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R \u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0016\u001a\u0004\b\u001c\u0010\u0018R\u001c\u0010 \u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0004\u001a\u0004\b\u001f\u0010\u0006¨\u0006!"}, d2 = {"Lcr9;", "", "", "a", "Ljava/lang/String;", "getVersion", "()Ljava/lang/String;", "version", "Ly64;", "b", "Ly64;", "getCreator", "()Ly64;", "creator", "Lqf2;", "c", "Lqf2;", "getBrowser", "()Lqf2;", "browser", "", "d", "Ljava/util/List;", "getPages", "()Ljava/util/List;", "pages", "Llu5;", "e", "getEntries", "entries", "f", "getComment", "comment", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class cr9 {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("version")
    private final String version;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("creator")
    private final y64 creator;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("browser")
    private final qf2 browser;

    /* renamed from: d, reason: from kotlin metadata */
    @ydf("pages")
    private final List<Object> pages;

    /* renamed from: e, reason: from kotlin metadata */
    @ydf("entries")
    private final List<lu5> entries;

    /* renamed from: f, reason: from kotlin metadata */
    @ydf("comment")
    private final String comment;

    public cr9(List list, y64 y64Var) {
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new lu5((HttpTransaction) it.next()));
        }
        this.version = "1.2";
        this.creator = y64Var;
        this.browser = null;
        this.pages = null;
        this.entries = arrayList;
        this.comment = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cr9)) {
            return false;
        }
        cr9 cr9Var = (cr9) obj;
        return p58.d(this.version, cr9Var.version) && p58.d(this.creator, cr9Var.creator) && p58.d(this.browser, cr9Var.browser) && p58.d(this.pages, cr9Var.pages) && p58.d(this.entries, cr9Var.entries) && p58.d(this.comment, cr9Var.comment);
    }

    public final int hashCode() {
        int iHashCode = (this.creator.hashCode() + (this.version.hashCode() * 31)) * 31;
        qf2 qf2Var = this.browser;
        int iHashCode2 = (iHashCode + (qf2Var == null ? 0 : qf2Var.hashCode())) * 31;
        List<Object> list = this.pages;
        int iF = ma.f((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31, 31, this.entries);
        String str = this.comment;
        return iF + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "Log(version=" + this.version + ", creator=" + this.creator + ", browser=" + this.browser + ", pages=" + this.pages + ", entries=" + this.entries + ", comment=" + this.comment + ")";
    }
}
