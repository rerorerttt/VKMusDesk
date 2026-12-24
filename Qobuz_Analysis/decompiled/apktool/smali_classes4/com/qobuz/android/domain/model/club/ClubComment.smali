.class public final Lcom/qobuz/android/domain/model/club/ClubComment;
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
        "Lcom/qobuz/android/domain/model/club/ClubComment;",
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
            "Lcom/qobuz/android/domain/model/club/ClubComment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/qobuz/android/domain/model/club/TiptapBody;

.field public final e:Lcom/qobuz/android/domain/model/club/ClubAuthor;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luc;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qobuz/android/domain/model/club/ClubComment;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->e:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->f:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p8, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->g:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lcom/qobuz/android/domain/model/club/ClubComment;Ljava/util/ArrayList;)Lcom/qobuz/android/domain/model/club/ClubComment;
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->a:J

    .line 2
    .line 3
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->e:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->f:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 17
    .line 18
    move-object v8, p1

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/qobuz/android/domain/model/club/ClubComment;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/Integer;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object v0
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
    instance-of v1, p1, Lcom/qobuz/android/domain/model/club/ClubComment;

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
    check-cast p1, Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/qobuz/android/domain/model/club/ClubComment;->a:J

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubComment;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubComment;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubComment;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->e:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubComment;->e:Lcom/qobuz/android/domain/model/club/ClubAuthor;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->f:Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubComment;->f:Ljava/lang/Integer;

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
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->g:Ljava/util/List;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/qobuz/android/domain/model/club/ClubComment;->g:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->a:J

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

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
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/club/TiptapBody;->hashCode()I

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
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->e:Lcom/qobuz/android/domain/model/club/ClubAuthor;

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
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/club/ClubAuthor;->hashCode()I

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
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->f:Ljava/lang/Integer;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->g:Ljava/util/List;

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_4
    add-int/2addr v0, v2

    .line 77
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ClubComment(id="

    .line 2
    .line 3
    const-string v1, ", createdAt="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lgpd;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", text="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", tiptapBody="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", author="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->e:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", repliesCount="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->f:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", replies="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->g:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->a:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/club/TiptapBody;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->e:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/club/ClubAuthor;->writeToParcel(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->f:Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubComment;->g:Ljava/util/List;

    .line 61
    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-static {p1, v0, p0}, Loi;->t(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubCommentReply;

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Lcom/qobuz/android/domain/model/club/ClubCommentReply;->writeToParcel(Landroid/os/Parcel;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    return-void
.end method
