.class public final Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;",
        "Landroid/os/Parcelable;",
        "nlf",
        "share"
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
            "Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lnlf;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzqc;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzqc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lnlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->a:Lnlf;

    .line 85
    iput-object p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->b:Ljava/lang/String;

    .line 86
    iput-object p3, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->c:Ljava/lang/String;

    .line 87
    iput-object p4, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->d:Ljava/lang/String;

    .line 88
    iput-object p5, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->e:Ljava/lang/String;

    .line 89
    iput-boolean p6, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->f:Z

    .line 90
    iput-boolean p7, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->g:Z

    .line 91
    iput-object p8, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->h:Ljava/lang/String;

    .line 92
    iput-object p9, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->i:Ljava/lang/String;

    .line 93
    iput-object p10, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->j:Ljava/lang/String;

    .line 94
    iput-object p11, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->k:Ljava/lang/String;

    .line 95
    iput-object p12, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->l:Ljava/lang/String;

    .line 96
    iput-object p13, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->m:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lnlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 17

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v9, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v9, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v10, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v10, p7

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v11, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v11, p8

    .line 28
    .line 29
    :goto_2
    and-int/lit16 v1, v0, 0x200

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v13, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v13, p10

    .line 36
    .line 37
    :goto_3
    and-int/lit16 v1, v0, 0x400

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move-object v14, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v14, p11

    .line 44
    .line 45
    :goto_4
    and-int/lit16 v1, v0, 0x800

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    move-object v15, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v15, p12

    .line 52
    .line 53
    :goto_5
    and-int/lit16 v0, v0, 0x1000

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    sget-object v0, Lgs5;->a:Lgs5;

    .line 58
    .line 59
    move-object/from16 v16, v0

    .line 60
    .line 61
    :goto_6
    move-object/from16 v3, p0

    .line 62
    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    move-object/from16 v6, p3

    .line 68
    .line 69
    move-object/from16 v7, p4

    .line 70
    .line 71
    move-object/from16 v8, p5

    .line 72
    .line 73
    move-object/from16 v12, p9

    .line 74
    .line 75
    goto :goto_7

    .line 76
    :cond_6
    move-object/from16 v16, p13

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :goto_7
    invoke-direct/range {v3 .. v16}, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;-><init>(Lnlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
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
    instance-of v1, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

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
    check-cast p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->a:Lnlf;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->a:Lnlf;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->g:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->l:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->l:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->m:Ljava/util/List;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->m:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->a:Lnlf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->f:Z

    .line 35
    .line 36
    const/16 v3, 0x4d5

    .line 37
    .line 38
    const/16 v4, 0x4cf

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v3

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->g:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move v3, v4

    .line 52
    :cond_1
    add-int/2addr v0, v3

    .line 53
    mul-int/2addr v0, v1

    .line 54
    const/4 v2, 0x0

    .line 55
    iget-object v3, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->h:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_1
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v3, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->j:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_2
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->k:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_3
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->l:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_4
    add-int/2addr v0, v2

    .line 107
    mul-int/2addr v0, v1

    .line 108
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->m:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    add-int/2addr p0, v0

    .line 115
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShareHeader(kind="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->a:Lnlf;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", id="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", title="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", subtitle="

    .line 29
    .line 30
    const-string v2, ", info="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", explicit="

    .line 40
    .line 41
    const-string v2, ", hires="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->g:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", imageUrl="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", contentDescription="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", playlistTopTracksImage="

    .line 71
    .line 72
    const-string v2, ", playlistImageSquare="

    .line 73
    .line 74
    iget-object v3, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", playlistImageRectangle="

    .line 82
    .line 83
    const-string v2, ", playlistImageUrls="

    .line 84
    .line 85
    iget-object v3, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->k:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ")"

    .line 93
    .line 94
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->m:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v1, v0, p0}, Lm5;->r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->a:Lnlf;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->f:Z

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    iget-boolean p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->g:Z

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->k:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->l:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;->m:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
