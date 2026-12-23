.class public final Lcom/qobuz/android/domain/model/club/TiptapTextMark;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u0000 \u00152\u00020\u0001:\u0002\u0016\u0017B\u001d\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u0012\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/club/TiptapTextMark;",
        "Landroid/os/Parcelable;",
        "",
        "type",
        "Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;",
        "attrs",
        "<init>",
        "(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;)V",
        "copy",
        "(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;)Lcom/qobuz/android/domain/model/club/TiptapTextMark;",
        "a",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "getType$annotations",
        "()V",
        "b",
        "Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;",
        "getAttrs",
        "()Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;",
        "getAttrs$annotations",
        "Companion",
        "utg",
        "vtg",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lndf;
.end annotation

.annotation runtime Lta8;
    generateAdapter = true
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/domain/model/club/TiptapTextMark;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lvtg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvtg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->Companion:Lvtg;

    .line 7
    .line 8
    new-instance v0, Lysg;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lysg;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    and-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "link"

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->a:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    iput-object p3, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->b:Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p0, Lutg;->a:Lutg;

    .line 24
    .line 25
    invoke-virtual {p0}, Lutg;->getDescriptor()Lhdf;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, v1, p0}, Lk0d;->Q(IILhdf;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "type"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;
        .annotation runtime Lia8;
            name = "attrs"
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->a:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->b:Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 37
    const-string p1, "link"

    .line 38
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qobuz/android/domain/model/club/TiptapTextMark;-><init>(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;)V

    return-void
.end method

.method public static synthetic getAttrs$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "attrs"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "type"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;)Lcom/qobuz/android/domain/model/club/TiptapTextMark;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "type"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;
        .annotation runtime Lia8;
            name = "attrs"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qobuz/android/domain/model/club/TiptapTextMark;-><init>(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/domain/model/club/TiptapTextMark;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qobuz/android/domain/model/club/TiptapTextMark;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->b:Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->b:Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->b:Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TiptapTextMark(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", attrs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->b:Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->b:Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;->writeToParcel(Landroid/os/Parcel;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
