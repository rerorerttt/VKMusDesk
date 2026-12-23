.class public final Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;",
        "Landroid/os/Parcelable;",
        "",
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
            "Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lc3f;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Boolean;

.field public final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzqc;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzqc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lc3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->g:Ljava/util/List;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p9, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->i:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object p10, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->j:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-wide p11, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->k:J

    .line 31
    .line 32
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lc3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JI)V
    .locals 2

    and-int/lit8 v0, p13, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit16 p13, p13, 0x80

    if-eqz p13, :cond_1

    move-object p8, v1

    .line 33
    :cond_1
    invoke-direct/range {p0 .. p12}, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;-><init>(Ljava/lang/String;Lc3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    return-void
.end method

.method public static a(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;J)Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->g:Ljava/util/List;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->i:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->j:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 31
    .line 32
    move-wide v11, p1

    .line 33
    invoke-direct/range {v0 .. v12}, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;-><init>(Ljava/lang/String;Lc3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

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

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->g:Ljava/util/List;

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
    instance-of v1, p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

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
    check-cast p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->g:Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->g:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->i:Ljava/lang/Boolean;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->i:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->j:Ljava/lang/Boolean;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->j:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-wide v3, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->k:J

    .line 120
    .line 121
    iget-wide p0, p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->k:J

    .line 122
    .line 123
    cmp-long p0, v3, p0

    .line 124
    .line 125
    if-eqz p0, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move v2, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_2
    add-int/2addr v1, v2

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    move v2, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_3
    add-int/2addr v1, v2

    .line 69
    mul-int/lit8 v1, v1, 0x1f

    .line 70
    .line 71
    iget-object v2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->g:Ljava/util/List;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    move v2, v0

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_4
    add-int/2addr v1, v2

    .line 82
    mul-int/lit8 v1, v1, 0x1f

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->h:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    move v2, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_5
    add-int/2addr v1, v2

    .line 95
    mul-int/lit8 v1, v1, 0x1f

    .line 96
    .line 97
    iget-object v2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->i:Ljava/lang/Boolean;

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    move v2, v0

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_6
    add-int/2addr v1, v2

    .line 108
    mul-int/lit8 v1, v1, 0x1f

    .line 109
    .line 110
    iget-object v2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->j:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    :goto_7
    add-int/2addr v1, v0

    .line 120
    mul-int/lit8 v1, v1, 0x1f

    .line 121
    .line 122
    const/16 v0, 0x20

    .line 123
    .line 124
    iget-wide v2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->k:J

    .line 125
    .line 126
    ushr-long v4, v2, v0

    .line 127
    .line 128
    xor-long/2addr v2, v4

    .line 129
    long-to-int p0, v2

    .line 130
    add-int/2addr v1, p0

    .line 131
    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lc3f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SearchHistoryDomain(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", superTitle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", title="

    .line 29
    .line 30
    const-string v2, ", subtitle="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", image="

    .line 40
    .line 41
    const-string v2, ", playlistImages="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->g:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", playlistSquareImage="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", isHires="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", explicit="

    .line 71
    .line 72
    const-string v2, ", updatedTimeAt="

    .line 73
    .line 74
    iget-object v3, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->i:Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->j:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lnp0;->D(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    iget-wide v2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->k:J

    .line 84
    .line 85
    invoke-static {v2, v3, v1, v0}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->g:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    const/4 v0, 0x0

    .line 50
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->i:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p1, p2, v1}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->j:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {p1, p2, v1}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-wide v0, p0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->k:J

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
