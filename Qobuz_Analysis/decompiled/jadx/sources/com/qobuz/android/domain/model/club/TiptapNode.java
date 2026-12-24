package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ay8;
import defpackage.mad;
import defpackage.moi;
import defpackage.ndf;
import defpackage.np0;
import defpackage.ns8;
import defpackage.oi;
import defpackage.p58;
import defpackage.ptg;
import defpackage.ta8;
import defpackage.wxc;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u0000 \u00022\u00020\u0001:\u0012\u0003\u0004\u0005\u0006\u0007\b\t\n\u000b\f\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0082\u0001\u0011\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%¨\u0006&"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode;", "Landroid/os/Parcelable;", "Companion", "Paragraph", "Text", "Image", "BulletList", "OrderedList", "ListItem", "Blockquote", "CodeBlock", "Heading", "Embed", "Mention", "Entity", "Cta", "Poll", "NotHandled", "Break", "Divider", "ptg", "Lcom/qobuz/android/domain/model/club/TiptapNode$Blockquote;", "Lcom/qobuz/android/domain/model/club/TiptapNode$Break;", "Lcom/qobuz/android/domain/model/club/TiptapNode$BulletList;", "Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;", "Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;", "Lcom/qobuz/android/domain/model/club/TiptapNode$Divider;", "Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;", "Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;", "Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;", "Lcom/qobuz/android/domain/model/club/TiptapNode$Image;", "Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;", "Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;", "Lcom/qobuz/android/domain/model/club/TiptapNode$NotHandled;", "Lcom/qobuz/android/domain/model/club/TiptapNode$OrderedList;", "Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;", "Lcom/qobuz/android/domain/model/club/TiptapNode$Poll;", "Lcom/qobuz/android/domain/model/club/TiptapNode$Text;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public abstract class TiptapNode implements Parcelable {
    public static final ptg Companion = new ptg();
    public static final ns8 a = moi.e0(ay8.a, new wxc(29));

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$Blockquote;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Blockquote extends TiptapNode {
        public static final Parcelable.Creator<Blockquote> CREATOR = new b();
        public final List b;

        public Blockquote(List list) {
            this.b = list;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Blockquote) && p58.d(this.b, ((Blockquote) obj).b);
        }

        public final int hashCode() {
            List list = this.b;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            return mad.c("Blockquote(content=", ")", this.b);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            List list = this.b;
            if (list == null) {
                parcel.writeInt(0);
                return;
            }
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                parcel.writeParcelable((Parcelable) itT.next(), i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$BulletList;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class BulletList extends TiptapNode {
        public static final Parcelable.Creator<BulletList> CREATOR = new d();
        public final List b;

        public BulletList(List list) {
            this.b = list;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof BulletList) && p58.d(this.b, ((BulletList) obj).b);
        }

        public final int hashCode() {
            List list = this.b;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            return mad.c("BulletList(content=", ")", this.b);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            List list = this.b;
            if (list == null) {
                parcel.writeInt(0);
                return;
            }
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                ((ListItem) itT.next()).writeToParcel(parcel, i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$CodeBlock;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class CodeBlock extends TiptapNode {
        public static final Parcelable.Creator<CodeBlock> CREATOR = new e();
        public final List b;

        public CodeBlock(List list) {
            this.b = list;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CodeBlock) && p58.d(this.b, ((CodeBlock) obj).b);
        }

        public final int hashCode() {
            List list = this.b;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            return mad.c("CodeBlock(content=", ")", this.b);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            List list = this.b;
            if (list == null) {
                parcel.writeInt(0);
                return;
            }
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                parcel.writeParcelable((Parcelable) itT.next(), i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Cta extends TiptapNode {
        public static final Parcelable.Creator<Cta> CREATOR = new f();
        public final TiptapCtaAttrs b;

        public Cta(TiptapCtaAttrs tiptapCtaAttrs) {
            this.b = tiptapCtaAttrs;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Cta) && p58.d(this.b, ((Cta) obj).b);
        }

        public final int hashCode() {
            TiptapCtaAttrs tiptapCtaAttrs = this.b;
            if (tiptapCtaAttrs == null) {
                return 0;
            }
            return tiptapCtaAttrs.hashCode();
        }

        public final String toString() {
            return "Cta(attrs=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            TiptapCtaAttrs tiptapCtaAttrs = this.b;
            if (tiptapCtaAttrs == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                tiptapCtaAttrs.writeToParcel(parcel, i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$Embed;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Embed extends TiptapNode {
        public static final Parcelable.Creator<Embed> CREATOR = new h();
        public final TiptapEmbedAttrs b;

        public Embed(TiptapEmbedAttrs tiptapEmbedAttrs) {
            this.b = tiptapEmbedAttrs;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Embed) && p58.d(this.b, ((Embed) obj).b);
        }

        public final int hashCode() {
            TiptapEmbedAttrs tiptapEmbedAttrs = this.b;
            if (tiptapEmbedAttrs == null) {
                return 0;
            }
            return tiptapEmbedAttrs.hashCode();
        }

        public final String toString() {
            return "Embed(attrs=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            TiptapEmbedAttrs tiptapEmbedAttrs = this.b;
            if (tiptapEmbedAttrs == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                tiptapEmbedAttrs.writeToParcel(parcel, i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Entity extends TiptapNode {
        public static final Parcelable.Creator<Entity> CREATOR = new i();
        public final TiptapEntityAttrs b;

        public Entity(TiptapEntityAttrs tiptapEntityAttrs) {
            this.b = tiptapEntityAttrs;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Entity) && p58.d(this.b, ((Entity) obj).b);
        }

        public final int hashCode() {
            TiptapEntityAttrs tiptapEntityAttrs = this.b;
            if (tiptapEntityAttrs == null) {
                return 0;
            }
            return tiptapEntityAttrs.hashCode();
        }

        public final String toString() {
            return "Entity(attrs=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            TiptapEntityAttrs tiptapEntityAttrs = this.b;
            if (tiptapEntityAttrs == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                tiptapEntityAttrs.writeToParcel(parcel, i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Heading extends TiptapNode {
        public static final Parcelable.Creator<Heading> CREATOR = new j();
        public final List b;
        public final TiptapHeadingAttrs c;

        public Heading(List list, TiptapHeadingAttrs tiptapHeadingAttrs) {
            this.b = list;
            this.c = tiptapHeadingAttrs;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Heading)) {
                return false;
            }
            Heading heading = (Heading) obj;
            return p58.d(this.b, heading.b) && p58.d(this.c, heading.c);
        }

        public final int hashCode() {
            List list = this.b;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            TiptapHeadingAttrs tiptapHeadingAttrs = this.c;
            return iHashCode + (tiptapHeadingAttrs != null ? tiptapHeadingAttrs.hashCode() : 0);
        }

        public final String toString() {
            return "Heading(content=" + this.b + ", attrs=" + this.c + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            List list = this.b;
            if (list == null) {
                parcel.writeInt(0);
            } else {
                Iterator itT = oi.t(parcel, 1, list);
                while (itT.hasNext()) {
                    ((Text) itT.next()).writeToParcel(parcel, i);
                }
            }
            TiptapHeadingAttrs tiptapHeadingAttrs = this.c;
            if (tiptapHeadingAttrs == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                tiptapHeadingAttrs.writeToParcel(parcel, i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$Image;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Image extends TiptapNode {
        public static final Parcelable.Creator<Image> CREATOR = new k();
        public final TiptapImageAttrs b;

        public Image(TiptapImageAttrs tiptapImageAttrs) {
            this.b = tiptapImageAttrs;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Image) && p58.d(this.b, ((Image) obj).b);
        }

        public final int hashCode() {
            TiptapImageAttrs tiptapImageAttrs = this.b;
            if (tiptapImageAttrs == null) {
                return 0;
            }
            return tiptapImageAttrs.hashCode();
        }

        public final String toString() {
            return "Image(attrs=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            TiptapImageAttrs tiptapImageAttrs = this.b;
            if (tiptapImageAttrs == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                tiptapImageAttrs.writeToParcel(parcel, i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$ListItem;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class ListItem extends TiptapNode {
        public static final Parcelable.Creator<ListItem> CREATOR = new l();
        public final List b;

        public ListItem(List list) {
            this.b = list;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ListItem) && p58.d(this.b, ((ListItem) obj).b);
        }

        public final int hashCode() {
            List list = this.b;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            return mad.c("ListItem(content=", ")", this.b);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            List list = this.b;
            if (list == null) {
                parcel.writeInt(0);
                return;
            }
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                parcel.writeParcelable((Parcelable) itT.next(), i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Mention extends TiptapNode {
        public static final Parcelable.Creator<Mention> CREATOR = new m();
        public final TiptapMentionAttrs b;

        public Mention(TiptapMentionAttrs tiptapMentionAttrs) {
            this.b = tiptapMentionAttrs;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Mention) && p58.d(this.b, ((Mention) obj).b);
        }

        public final int hashCode() {
            TiptapMentionAttrs tiptapMentionAttrs = this.b;
            if (tiptapMentionAttrs == null) {
                return 0;
            }
            return tiptapMentionAttrs.hashCode();
        }

        public final String toString() {
            return "Mention(attrs=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            TiptapMentionAttrs tiptapMentionAttrs = this.b;
            if (tiptapMentionAttrs == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                tiptapMentionAttrs.writeToParcel(parcel, i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$OrderedList;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class OrderedList extends TiptapNode {
        public static final Parcelable.Creator<OrderedList> CREATOR = new o();
        public final List b;

        public OrderedList(List list) {
            this.b = list;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof OrderedList) && p58.d(this.b, ((OrderedList) obj).b);
        }

        public final int hashCode() {
            List list = this.b;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            return mad.c("OrderedList(content=", ")", this.b);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            List list = this.b;
            if (list == null) {
                parcel.writeInt(0);
                return;
            }
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                ((ListItem) itT.next()).writeToParcel(parcel, i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Paragraph extends TiptapNode {
        public static final Parcelable.Creator<Paragraph> CREATOR = new p();
        public final List b;

        public Paragraph(List list) {
            this.b = list;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Paragraph) && p58.d(this.b, ((Paragraph) obj).b);
        }

        public final int hashCode() {
            List list = this.b;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            return mad.c("Paragraph(content=", ")", this.b);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            List list = this.b;
            if (list == null) {
                parcel.writeInt(0);
                return;
            }
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                parcel.writeParcelable((Parcelable) itT.next(), i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$Poll;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Poll extends TiptapNode {
        public static final Parcelable.Creator<Poll> CREATOR = new q();
        public final TiptapPollAttrs b;

        public Poll(TiptapPollAttrs tiptapPollAttrs) {
            this.b = tiptapPollAttrs;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Poll) && p58.d(this.b, ((Poll) obj).b);
        }

        public final int hashCode() {
            TiptapPollAttrs tiptapPollAttrs = this.b;
            if (tiptapPollAttrs == null) {
                return 0;
            }
            return tiptapPollAttrs.hashCode();
        }

        public final String toString() {
            return "Poll(attrs=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            TiptapPollAttrs tiptapPollAttrs = this.b;
            if (tiptapPollAttrs == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                tiptapPollAttrs.writeToParcel(parcel, i);
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$Text;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Text extends TiptapNode {
        public static final Parcelable.Creator<Text> CREATOR = new r();
        public final String b;
        public final List c;

        public /* synthetic */ Text(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? null : list);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Text)) {
                return false;
            }
            Text text = (Text) obj;
            return p58.d(this.b, text.b) && p58.d(this.c, text.c);
        }

        public final int hashCode() {
            String str = this.b;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            List list = this.c;
            return iHashCode + (list != null ? list.hashCode() : 0);
        }

        public final String toString() {
            return "Text(text=" + this.b + ", marks=" + this.c + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.b);
            List list = this.c;
            if (list == null) {
                parcel.writeInt(0);
                return;
            }
            Iterator itT = oi.t(parcel, 1, list);
            while (itT.hasNext()) {
                ((TiptapTextMark) itT.next()).writeToParcel(parcel, i);
            }
        }

        public Text(String str, List list) {
            this.b = str;
            this.c = list;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$Break;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Break extends TiptapNode {
        public static final Parcelable.Creator<Break> CREATOR = new c();
        public final String b;

        public /* synthetic */ Break(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "hardBreak" : str);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Break) && p58.d(this.b, ((Break) obj).b);
        }

        public final int hashCode() {
            return this.b.hashCode();
        }

        public final String toString() {
            return np0.w("Break(type=", this.b, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.b);
        }

        public Break(String str) {
            str.getClass();
            this.b = str;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$Divider;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class Divider extends TiptapNode {
        public static final Parcelable.Creator<Divider> CREATOR = new g();
        public final String b;

        public /* synthetic */ Divider(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "horizontalRule" : str);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Divider) && p58.d(this.b, ((Divider) obj).b);
        }

        public final int hashCode() {
            return this.b.hashCode();
        }

        public final String toString() {
            return np0.w("Divider(type=", this.b, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.b);
        }

        public Divider(String str) {
            str.getClass();
            this.b = str;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapNode$NotHandled;", "Lcom/qobuz/android/domain/model/club/TiptapNode;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final /* data */ class NotHandled extends TiptapNode {
        public static final Parcelable.Creator<NotHandled> CREATOR = new n();
        public final String b;

        public /* synthetic */ NotHandled(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "notHandled" : str);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof NotHandled) && p58.d(this.b, ((NotHandled) obj).b);
        }

        public final int hashCode() {
            return this.b.hashCode();
        }

        public final String toString() {
            return np0.w("NotHandled(type=", this.b, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.getClass();
            parcel.writeString(this.b);
        }

        public NotHandled(String str) {
            str.getClass();
            this.b = str;
        }
    }
}
