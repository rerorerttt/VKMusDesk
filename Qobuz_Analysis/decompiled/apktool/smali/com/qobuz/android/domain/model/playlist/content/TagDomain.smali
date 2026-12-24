.class public final Lcom/qobuz/android/domain/model/playlist/content/TagDomain;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/playlist/content/TagDomain;",
        "Landroid/os/Parcelable;",
        "",
        "Companion",
        "yig",
        "xig",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/domain/model/playlist/content/TagDomain;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lyig;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyig;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->Companion:Lyig;

    .line 7
    .line 8
    new-instance v0, Lyhc;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lyhc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0xef

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xef

    .line 5
    .line 6
    if-ne v2, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->c:Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->d:Ljava/lang/String;

    .line 18
    .line 19
    and-int/lit8 p1, p1, 0x10

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iput-object v1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->e:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p6, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->e:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    iput-object p7, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->f:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p8, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->g:Z

    .line 31
    .line 32
    iput-object p9, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object p0, Lxig;->a:Lxig;

    .line 36
    .line 37
    invoke-virtual {p0}, Lxig;->getDescriptor()Lhdf;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1, v2, p0}, Lk0d;->Q(IILhdf;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 45
    invoke-static {p1, p4, p6, p8}, Lnyi;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->a:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->b:Ljava/lang/String;

    .line 49
    iput-object p3, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->c:Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 50
    iput-object p4, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->d:Ljava/lang/String;

    .line 51
    iput-object p5, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->e:Ljava/lang/String;

    .line 52
    iput-object p6, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->f:Ljava/lang/String;

    .line 53
    iput-boolean p7, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->g:Z

    .line 54
    iput-object p8, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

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
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->c:Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->c:Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->c:Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->g:Z

    .line 59
    .line 60
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v2

    .line 73
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", position="

    .line 2
    .line 3
    const-string v1, ", genre="

    .line 4
    .line 5
    const-string v2, "TagDomain(featuredTagId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->c:Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", color="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", name="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", nameJson="

    .line 36
    .line 37
    const-string v2, ", isDiscover="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->g:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", slug="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->c:Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p2, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->g:Z

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
