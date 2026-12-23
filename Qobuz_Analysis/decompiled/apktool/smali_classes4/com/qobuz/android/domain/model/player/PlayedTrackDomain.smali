.class public final Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;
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
        "Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;",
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
            "Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzqc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lzqc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p9, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->i:Z

    .line 24
    .line 25
    iput-boolean p10, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->j:Z

    .line 26
    .line 27
    iput-boolean p11, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->k:Z

    .line 28
    .line 29
    iput-wide p12, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->l:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;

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
    check-cast p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->i:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->i:Z

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->j:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->j:Z

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->k:Z

    .line 116
    .line 117
    iget-boolean v3, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->k:Z

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-wide v3, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->l:J

    .line 123
    .line 124
    iget-wide p0, p1, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->l:J

    .line 125
    .line 126
    cmp-long p0, v3, p0

    .line 127
    .line 128
    if-eqz p0, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->a:Ljava/lang/String;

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
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->f:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->h:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_6
    add-int/2addr v0, v1

    .line 98
    mul-int/lit8 v0, v0, 0x1f

    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->i:Z

    .line 101
    .line 102
    const/16 v2, 0x4d5

    .line 103
    .line 104
    const/16 v3, 0x4cf

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    move v1, v3

    .line 109
    goto :goto_7

    .line 110
    :cond_7
    move v1, v2

    .line 111
    :goto_7
    add-int/2addr v0, v1

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->j:Z

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    move v1, v3

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move v1, v2

    .line 121
    :goto_8
    add-int/2addr v0, v1

    .line 122
    mul-int/lit8 v0, v0, 0x1f

    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->k:Z

    .line 125
    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    move v2, v3

    .line 129
    :cond_9
    add-int/2addr v0, v2

    .line 130
    mul-int/lit8 v0, v0, 0x1f

    .line 131
    .line 132
    const/16 v1, 0x20

    .line 133
    .line 134
    iget-wide v2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->l:J

    .line 135
    .line 136
    ushr-long v4, v2, v1

    .line 137
    .line 138
    xor-long/2addr v2, v4

    .line 139
    long-to-int p0, v2

    .line 140
    add-int/2addr v0, p0

    .line 141
    return v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", albumId="

    .line 2
    .line 3
    const-string v1, ", artistId="

    .line 4
    .line 5
    const-string v2, "PlayedTrackDomain(trackId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", genreId="

    .line 16
    .line 17
    const-string v2, ", labelId="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", releaseDate="

    .line 27
    .line 28
    const-string v2, ", containerType="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", containerId="

    .line 38
    .line 39
    const-string v2, ", sample="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", preview="

    .line 49
    .line 50
    const-string v2, ", suggested="

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->i:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->j:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->k:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", playedAt="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->l:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->i:Z

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean p2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->j:Z

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean p2, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->k:Z

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;->l:J

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
