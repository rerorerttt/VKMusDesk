.class public final Lcom/qobuz/android/domain/model/club/ClubSearchedPost;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/club/ClubSearchedPost;",
        "Landroid/os/Parcelable;",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/domain/model/club/ClubSearchedPost;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/qobuz/android/domain/model/club/ClubAuthor;

.field public final j:Lcom/qobuz/android/domain/model/club/ClubSpace;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luc;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;Lcom/qobuz/android/domain/model/club/ClubSpace;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->a:J

    .line 14
    .line 15
    iput-object p3, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p6, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p8, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p9, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->h:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p10, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->i:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 30
    .line 31
    iput-object p11, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->j:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 32
    .line 33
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
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;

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
    check-cast p1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->i:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->i:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->j:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->j:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 113
    .line 114
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->a:J

    .line 4
    .line 5
    ushr-long v3, v1, v0

    .line 6
    .line 7
    xor-long/2addr v1, v3

    .line 8
    long-to-int v0, v1

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v0, v3

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_1
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->e:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_2
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->f:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_3
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->g:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_4
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->h:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_5
    add-int/2addr v0, v2

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->i:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/qobuz/android/domain/model/club/ClubAuthor;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    mul-int/2addr v2, v1

    .line 98
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->j:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/qobuz/android/domain/model/club/ClubSpace;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/2addr p0, v2

    .line 105
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ClubSearchedPost(id="

    .line 2
    .line 3
    const-string v1, ", createdAt="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lgpd;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    const-string v2, ", highlightedName="

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", body="

    .line 25
    .line 26
    const-string v2, ", highlightedBody="

    .line 27
    .line 28
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", url="

    .line 36
    .line 37
    const-string v2, ", coverImageUrl="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", author="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->i:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", space="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->j:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ")"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->a:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->i:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/qobuz/android/domain/model/club/ClubAuthor;->writeToParcel(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->j:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/qobuz/android/domain/model/club/ClubSpace;->writeToParcel(Landroid/os/Parcel;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
