.class public final Lcom/qobuz/android/domain/model/club/ClubUserDomain;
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
        "Lcom/qobuz/android/domain/model/club/ClubUserDomain;",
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
            "Lcom/qobuz/android/domain/model/club/ClubUserDomain;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpc3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpc3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->a:Ljava/lang/Long;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p9, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p10, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->i:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object p11, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->j:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p12, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->k:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p13, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->l:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p14, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->m:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p15, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->n:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lcom/qobuz/android/domain/model/club/ClubUserDomain;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/ClubUserDomain;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->a:Ljava/lang/Long;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->b:J

    .line 6
    .line 7
    iget-object v4, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v10, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->i:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v11, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->n:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    invoke-direct/range {v0 .. v15}, Lcom/qobuz/android/domain/model/club/ClubUserDomain;-><init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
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
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->a:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->a:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-wide v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->b:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->b:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_5
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->g:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->h:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_9
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->i:Ljava/lang/Integer;

    .line 104
    .line 105
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->i:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_a

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_a
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->j:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_b

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_b
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->k:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->k:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_c

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_c
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->l:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->l:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_d

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_d
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->m:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->m:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_e

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_e
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->n:Ljava/util/Map;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->n:Ljava/util/Map;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_f

    .line 167
    .line 168
    :goto_0
    const/4 p0, 0x0

    .line 169
    return p0

    .line 170
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 171
    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->a:Ljava/lang/Long;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    const/16 v3, 0x20

    .line 16
    .line 17
    iget-wide v4, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->b:J

    .line 18
    .line 19
    ushr-long v6, v4, v3

    .line 20
    .line 21
    xor-long/2addr v4, v6

    .line 22
    long-to-int v3, v4

    .line 23
    add-int/2addr v1, v3

    .line 24
    mul-int/2addr v1, v2

    .line 25
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3, v1, v2}, Lma;->g(Ljava/lang/String;II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v3, v0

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
    add-int/2addr v1, v3

    .line 42
    mul-int/2addr v1, v2

    .line 43
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->e:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move v3, v0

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
    add-int/2addr v1, v3

    .line 54
    mul-int/2addr v1, v2

    .line 55
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->f:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    move v3, v0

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
    add-int/2addr v1, v3

    .line 66
    mul-int/2addr v1, v2

    .line 67
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->g:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    move v3, v0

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
    add-int/2addr v1, v3

    .line 78
    mul-int/2addr v1, v2

    .line 79
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->h:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    move v3, v0

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_5
    add-int/2addr v1, v3

    .line 90
    mul-int/2addr v1, v2

    .line 91
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->i:Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    move v3, v0

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_6
    add-int/2addr v1, v3

    .line 102
    mul-int/2addr v1, v2

    .line 103
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->j:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v3, :cond_7

    .line 106
    .line 107
    move v3, v0

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_7
    add-int/2addr v1, v3

    .line 114
    mul-int/2addr v1, v2

    .line 115
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->k:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v3, :cond_8

    .line 118
    .line 119
    move v3, v0

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_8
    add-int/2addr v1, v3

    .line 126
    mul-int/2addr v1, v2

    .line 127
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->l:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v3, :cond_9

    .line 130
    .line 131
    move v3, v0

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_9
    add-int/2addr v1, v3

    .line 138
    mul-int/2addr v1, v2

    .line 139
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->m:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    :goto_a
    add-int/2addr v1, v0

    .line 149
    mul-int/2addr v1, v2

    .line 150
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->n:Ljava/util/Map;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    add-int/2addr p0, v1

    .line 157
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClubUserDomain(userId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->a:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", memberId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", name="

    .line 24
    .line 25
    const-string v2, ", avatarUrl="

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", headline="

    .line 35
    .line 36
    const-string v2, ", bio="

    .line 37
    .line 38
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", location="

    .line 46
    .line 47
    const-string v2, ", sgid="

    .line 48
    .line 49
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", postsCount="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->i:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", facebookUrl="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", websiteUrl="

    .line 77
    .line 78
    const-string v2, ", xUrl="

    .line 79
    .line 80
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->k:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, ", instagramUrl="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->m:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", profileFields="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->n:Ljava/util/Map;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, ")"

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->a:Ljava/lang/Long;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-wide v2, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->b:J

    .line 18
    .line 19
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->i:Ljava/lang/Integer;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->l:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->m:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->n:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 126
    .line 127
    invoke-virtual {v0, p1, p2}, Lcom/qobuz/android/domain/model/club/ClubProfileField;->writeToParcel(Landroid/os/Parcel;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    return-void
.end method
