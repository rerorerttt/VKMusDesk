.class public final Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001f B?\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJH\u0010\n\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\r\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u000fR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\r\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u000fR \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\r\u0012\u0004\u0008\u001a\u0010\u0011\u001a\u0004\u0008\u0019\u0010\u000fR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\r\u0012\u0004\u0008\u001d\u0010\u0011\u001a\u0004\u0008\u001c\u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;",
        "Landroid/os/Parcelable;",
        "",
        "url",
        "width",
        "alignment",
        "signedId",
        "contentType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;",
        "a",
        "Ljava/lang/String;",
        "getUrl",
        "()Ljava/lang/String;",
        "getUrl$annotations",
        "()V",
        "b",
        "getWidth",
        "getWidth$annotations",
        "c",
        "getAlignment",
        "getAlignment$annotations",
        "d",
        "getSignedId",
        "getSignedId$annotations",
        "e",
        "getContentType",
        "getContentType$annotations",
        "Companion",
        "jtg",
        "ktg",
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
            "Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lktg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lktg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->Companion:Lktg;

    .line 7
    .line 8
    new-instance v0, Lysg;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lysg;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x9

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v1, v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const-string p2, "100%"

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p3, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->b:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string p2, "center"

    .line 28
    .line 29
    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->c:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p4, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->c:Ljava/lang/String;

    .line 33
    .line 34
    :goto_1
    iput-object p5, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->d:Ljava/lang/String;

    .line 35
    .line 36
    and-int/lit8 p1, p1, 0x10

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    const-string p1, "image/png"

    .line 41
    .line 42
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->e:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iput-object p6, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->e:Ljava/lang/String;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    sget-object p0, Ljtg;->a:Ljtg;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljtg;->getDescriptor()Lhdf;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, v1, p0}, Lk0d;->Q(IILhdf;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "url"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "width"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "alignment"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "signed_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "content_type"
        .end annotation
    .end param

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->a:Ljava/lang/String;

    .line 61
    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->b:Ljava/lang/String;

    .line 62
    iput-object p3, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->c:Ljava/lang/String;

    .line 63
    iput-object p4, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->d:Ljava/lang/String;

    .line 64
    iput-object p5, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 65
    const-string p2, "100%"

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 66
    const-string p3, "center"

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    .line 67
    const-string p5, "image/png"

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getAlignment$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "alignment"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getContentType$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "content_type"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSignedId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "signed_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "url"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "width"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "url"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "width"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "alignment"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "signed_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "content_type"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p5}, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;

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
    check-cast p1, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v1, v2}, Lma;->g(Ljava/lang/String;II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v1, v2}, Lma;->g(Ljava/lang/String;II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_2
    add-int/2addr v1, v0

    .line 49
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", width="

    .line 2
    .line 3
    const-string v1, ", alignment="

    .line 4
    .line 5
    const-string v2, "TiptapImageAttrs(url="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", signedId="

    .line 16
    .line 17
    const-string v2, ", contentType="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
