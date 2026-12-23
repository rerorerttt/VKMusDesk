.class public abstract Lzw1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Ltai;

.field public static final c:Lat7;

.field public static final d:Labi;

.field public static final e:Lwmk;

.field public static final f:Ljh2;

.field public static final g:Lvie;

.field public static final h:Lpdb;

.field public static final i:Lceb;

.field public static final j:Lwmk;

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltai;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltai;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzw1;->b:Ltai;

    .line 9
    .line 10
    new-instance v0, Lat7;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lat7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzw1;->c:Lat7;

    .line 16
    .line 17
    new-instance v0, Labi;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Labi;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lzw1;->d:Labi;

    .line 23
    .line 24
    new-instance v0, Lwmk;

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-direct {v0, v1}, Lwmk;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lzw1;->e:Lwmk;

    .line 31
    .line 32
    new-instance v0, Ljh2;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljh2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lzw1;->f:Ljh2;

    .line 40
    .line 41
    new-instance v0, Lvie;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lvie;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lzw1;->g:Lvie;

    .line 47
    .line 48
    new-instance v0, Lpdb;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lpdb;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lzw1;->h:Lpdb;

    .line 54
    .line 55
    new-instance v0, Lceb;

    .line 56
    .line 57
    const/16 v1, 0x35

    .line 58
    .line 59
    const/16 v2, 0x14

    .line 60
    .line 61
    const/16 v3, 0x34

    .line 62
    .line 63
    invoke-direct {v0, v3, v1, v2}, Lceb;-><init>(III)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lzw1;->i:Lceb;

    .line 67
    .line 68
    new-instance v0, Lwmk;

    .line 69
    .line 70
    const/16 v1, 0x16

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lwmk;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lzw1;->j:Lwmk;

    .line 76
    .line 77
    return-void
.end method

.method public static final A(Lnpa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lkqa;->k()Lu0g;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljqa;

    .line 13
    .line 14
    invoke-static {p0}, Lqjh;->r(Ljqa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final B(Lnpa;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lkqa;->k()Lu0g;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljqa;

    .line 13
    .line 14
    iget-object p0, p0, Ljqa;->b:Lyra;

    .line 15
    .line 16
    iget-object p0, p0, Lyra;->b:Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final C(Lnpa;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lkqa;->k()Lu0g;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljqa;

    .line 13
    .line 14
    invoke-static {p0}, Lqjh;->A(Ljqa;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static D(I[I[IZ)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget v4, p1, v2

    .line 8
    .line 9
    add-int/2addr v3, v4

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-int/2addr p0, v3

    .line 14
    int-to-float p0, p0

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr p0, v0

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    array-length p3, p1

    .line 21
    move v0, v1

    .line 22
    :goto_1
    if-ge v1, p3, :cond_2

    .line 23
    .line 24
    aget v2, p1, v1

    .line 25
    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aput v4, p2, v0

    .line 33
    .line 34
    int-to-float v0, v2

    .line 35
    add-float/2addr p0, v0

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    array-length p3, p1

    .line 41
    add-int/lit8 p3, p3, -0x1

    .line 42
    .line 43
    :goto_2
    const/4 v0, -0x1

    .line 44
    if-ge v0, p3, :cond_2

    .line 45
    .line 46
    aget v0, p1, p3

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    aput v1, p2, p3

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    add-float/2addr p0, v0

    .line 56
    add-int/lit8 p3, p3, -0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    return-void
.end method

.method public static E(I[I[IZ)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    goto :goto_4

    .line 5
    :cond_0
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    aget v4, p1, v2

    .line 12
    .line 13
    add-int/2addr v3, v4

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    array-length v0, p1

    .line 18
    const/4 v2, 0x1

    .line 19
    sub-int/2addr v0, v2

    .line 20
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr p0, v3

    .line 25
    int-to-float p0, p0

    .line 26
    int-to-float v0, v0

    .line 27
    div-float/2addr p0, v0

    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    array-length v0, p1

    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    move v0, p0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_1
    if-nez p3, :cond_3

    .line 37
    .line 38
    array-length p3, p1

    .line 39
    move v2, v1

    .line 40
    :goto_2
    if-ge v1, p3, :cond_4

    .line 41
    .line 42
    aget v3, p1, v1

    .line 43
    .line 44
    add-int/lit8 v4, v2, 0x1

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v5, p2, v2

    .line 51
    .line 52
    int-to-float v2, v3

    .line 53
    add-float/2addr v2, p0

    .line 54
    add-float/2addr v0, v2

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    array-length p3, p1

    .line 60
    sub-int/2addr p3, v2

    .line 61
    :goto_3
    const/4 v1, -0x1

    .line 62
    if-ge v1, p3, :cond_4

    .line 63
    .line 64
    aget v1, p1, p3

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    aput v2, p2, p3

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    add-float/2addr v1, p0

    .line 74
    add-float/2addr v0, v1

    .line 75
    add-int/lit8 p3, p3, -0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_4
    return-void
.end method

.method public static F(I[I[IZ)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget v4, p1, v2

    .line 8
    .line 9
    add-int/2addr v3, v4

    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-int/2addr p0, v3

    .line 14
    int-to-float p0, p0

    .line 15
    array-length v0, p1

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr p0, v0

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    array-length p3, p1

    .line 23
    move v2, p0

    .line 24
    move v0, v1

    .line 25
    :goto_1
    if-ge v1, p3, :cond_2

    .line 26
    .line 27
    aget v3, p1, v1

    .line 28
    .line 29
    add-int/lit8 v4, v0, 0x1

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    aput v5, p2, v0

    .line 36
    .line 37
    int-to-float v0, v3

    .line 38
    add-float/2addr v0, p0

    .line 39
    add-float/2addr v2, v0

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    move v0, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    array-length p3, p1

    .line 45
    add-int/lit8 p3, p3, -0x1

    .line 46
    .line 47
    move v0, p0

    .line 48
    :goto_2
    const/4 v1, -0x1

    .line 49
    if-ge v1, p3, :cond_2

    .line 50
    .line 51
    aget v1, p1, p3

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    aput v2, p2, p3

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    add-float/2addr v1, p0

    .line 61
    add-float/2addr v0, v1

    .line 62
    add-int/lit8 p3, p3, -0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    return-void
.end method

.method public static final G(Lupg;Lcr8;)Lupg;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lupg;

    .line 4
    .line 5
    iget-object v2, v0, Lupg;->a:Lsxf;

    .line 6
    .line 7
    sget-object v3, Ltxf;->d:Lxng;

    .line 8
    .line 9
    iget-object v3, v2, Lsxf;->a:Lxng;

    .line 10
    .line 11
    new-instance v4, Lwxc;

    .line 12
    .line 13
    const/16 v5, 0x18

    .line 14
    .line 15
    invoke-direct {v4, v5}, Lwxc;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v3, v4}, Lxng;->d(Lc17;)Lxng;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-wide v3, v2, Lsxf;->b:J

    .line 23
    .line 24
    sget-object v5, Lypg;->b:[Lzpg;

    .line 25
    .line 26
    const-wide v26, 0xff00000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long v5, v3, v26

    .line 32
    .line 33
    const-wide/16 v28, 0x0

    .line 34
    .line 35
    cmp-long v5, v5, v28

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    sget-wide v3, Ltxf;->a:J

    .line 40
    .line 41
    :cond_0
    move-wide v8, v3

    .line 42
    iget-object v3, v2, Lsxf;->c:Lrv6;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    sget-object v3, Lrv6;->f:Lrv6;

    .line 47
    .line 48
    :cond_1
    move-object v10, v3

    .line 49
    iget-object v3, v2, Lsxf;->d:Lnv6;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget v3, v3, Lnv6;->a:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_0
    new-instance v11, Lnv6;

    .line 58
    .line 59
    invoke-direct {v11, v3}, Lnv6;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lsxf;->e:Lov6;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget v3, v3, Lov6;->a:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const v3, 0xffff

    .line 70
    .line 71
    .line 72
    :goto_1
    new-instance v12, Lov6;

    .line 73
    .line 74
    invoke-direct {v12, v3}, Lov6;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lsxf;->f:Lpu6;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    sget-object v3, Lpu6;->a:Lvs4;

    .line 82
    .line 83
    :cond_4
    move-object v13, v3

    .line 84
    iget-object v3, v2, Lsxf;->g:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    :cond_5
    move-object v14, v3

    .line 91
    iget-wide v3, v2, Lsxf;->h:J

    .line 92
    .line 93
    and-long v5, v3, v26

    .line 94
    .line 95
    cmp-long v5, v5, v28

    .line 96
    .line 97
    if-nez v5, :cond_6

    .line 98
    .line 99
    sget-wide v3, Ltxf;->b:J

    .line 100
    .line 101
    :cond_6
    move-wide v15, v3

    .line 102
    iget-object v3, v2, Lsxf;->i:Ll22;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    iget v3, v3, Ll22;->a:F

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move v3, v4

    .line 111
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    move v4, v3

    .line 119
    :goto_3
    new-instance v3, Ll22;

    .line 120
    .line 121
    invoke-direct {v3, v4}, Ll22;-><init>(F)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v2, Lsxf;->j:Lyng;

    .line 125
    .line 126
    if-nez v4, :cond_9

    .line 127
    .line 128
    sget-object v4, Lyng;->c:Lyng;

    .line 129
    .line 130
    :cond_9
    move-object/from16 v18, v4

    .line 131
    .line 132
    iget-object v4, v2, Lsxf;->k:Lcq9;

    .line 133
    .line 134
    if-nez v4, :cond_a

    .line 135
    .line 136
    sget-object v4, Lcq9;->c:Lcq9;

    .line 137
    .line 138
    sget-object v4, Lkoc;->a:Ljoc;

    .line 139
    .line 140
    invoke-interface {v4}, Ljoc;->e()Lcq9;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :cond_a
    move-object/from16 v19, v4

    .line 145
    .line 146
    iget-wide v4, v2, Lsxf;->l:J

    .line 147
    .line 148
    const-wide/16 v20, 0x10

    .line 149
    .line 150
    cmp-long v6, v4, v20

    .line 151
    .line 152
    if-eqz v6, :cond_b

    .line 153
    .line 154
    :goto_4
    move-wide/from16 v20, v4

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_b
    sget-wide v4, Ltxf;->c:J

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_5
    iget-object v4, v2, Lsxf;->m:Ltlg;

    .line 161
    .line 162
    if-nez v4, :cond_c

    .line 163
    .line 164
    sget-object v4, Ltlg;->b:Ltlg;

    .line 165
    .line 166
    :cond_c
    move-object/from16 v22, v4

    .line 167
    .line 168
    iget-object v4, v2, Lsxf;->n:Lpjf;

    .line 169
    .line 170
    if-nez v4, :cond_d

    .line 171
    .line 172
    sget-object v4, Lpjf;->d:Lpjf;

    .line 173
    .line 174
    :cond_d
    move-object/from16 v23, v4

    .line 175
    .line 176
    iget-object v4, v2, Lsxf;->o:Lipc;

    .line 177
    .line 178
    iget-object v2, v2, Lsxf;->p:Lyj5;

    .line 179
    .line 180
    if-nez v2, :cond_e

    .line 181
    .line 182
    sget-object v2, Lpk6;->a:Lpk6;

    .line 183
    .line 184
    :cond_e
    move-object/from16 v25, v2

    .line 185
    .line 186
    new-instance v6, Lsxf;

    .line 187
    .line 188
    move-object/from16 v17, v3

    .line 189
    .line 190
    move-object/from16 v24, v4

    .line 191
    .line 192
    invoke-direct/range {v6 .. v25}, Lsxf;-><init>(Lxng;JLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;Lipc;Lyj5;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lupg;->b:Lbhc;

    .line 196
    .line 197
    sget v3, Lchc;->b:I

    .line 198
    .line 199
    new-instance v7, Lbhc;

    .line 200
    .line 201
    iget v3, v2, Lbhc;->a:I

    .line 202
    .line 203
    const/4 v4, 0x5

    .line 204
    if-nez v3, :cond_f

    .line 205
    .line 206
    move v8, v4

    .line 207
    goto :goto_6

    .line 208
    :cond_f
    move v8, v3

    .line 209
    :goto_6
    iget v3, v2, Lbhc;->b:I

    .line 210
    .line 211
    const/4 v5, 0x3

    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v10, 0x1

    .line 214
    if-ne v3, v5, :cond_12

    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_11

    .line 221
    .line 222
    if-ne v3, v10, :cond_10

    .line 223
    .line 224
    :goto_7
    move v9, v4

    .line 225
    goto :goto_8

    .line 226
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 227
    .line 228
    .line 229
    return-object v9

    .line 230
    :cond_11
    const/4 v4, 0x4

    .line 231
    goto :goto_7

    .line 232
    :cond_12
    if-nez v3, :cond_15

    .line 233
    .line 234
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_14

    .line 239
    .line 240
    if-ne v3, v10, :cond_13

    .line 241
    .line 242
    const/4 v4, 0x2

    .line 243
    goto :goto_7

    .line 244
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 245
    .line 246
    .line 247
    return-object v9

    .line 248
    :cond_14
    move v9, v10

    .line 249
    goto :goto_8

    .line 250
    :cond_15
    move v9, v3

    .line 251
    :goto_8
    iget-wide v3, v2, Lbhc;->c:J

    .line 252
    .line 253
    and-long v11, v3, v26

    .line 254
    .line 255
    cmp-long v5, v11, v28

    .line 256
    .line 257
    if-nez v5, :cond_16

    .line 258
    .line 259
    sget-wide v3, Lchc;->a:J

    .line 260
    .line 261
    :cond_16
    iget-object v5, v2, Lbhc;->d:Lzng;

    .line 262
    .line 263
    if-nez v5, :cond_17

    .line 264
    .line 265
    sget-object v5, Lzng;->c:Lzng;

    .line 266
    .line 267
    :cond_17
    move-object v12, v5

    .line 268
    iget-object v13, v2, Lbhc;->e:Lapc;

    .line 269
    .line 270
    iget-object v14, v2, Lbhc;->f:Lmh9;

    .line 271
    .line 272
    iget v5, v2, Lbhc;->g:I

    .line 273
    .line 274
    if-nez v5, :cond_18

    .line 275
    .line 276
    sget v5, Lhh9;->b:I

    .line 277
    .line 278
    :cond_18
    move v15, v5

    .line 279
    iget v5, v2, Lbhc;->h:I

    .line 280
    .line 281
    if-nez v5, :cond_19

    .line 282
    .line 283
    move/from16 v16, v10

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_19
    move/from16 v16, v5

    .line 287
    .line 288
    :goto_9
    iget-object v2, v2, Lbhc;->i:Ljpg;

    .line 289
    .line 290
    if-nez v2, :cond_1a

    .line 291
    .line 292
    sget-object v2, Ljpg;->c:Ljpg;

    .line 293
    .line 294
    :cond_1a
    move-object/from16 v17, v2

    .line 295
    .line 296
    move-wide v10, v3

    .line 297
    invoke-direct/range {v7 .. v17}, Lbhc;-><init>(IIJLzng;Lapc;Lmh9;IILjpg;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v0, Lupg;->c:Lnpc;

    .line 301
    .line 302
    invoke-direct {v1, v6, v7, v0}, Lupg;-><init>(Lsxf;Lbhc;Lnpc;)V

    .line 303
    .line 304
    .line 305
    return-object v1
.end method

.method public static final H(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v3

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long/2addr p2, v3

    .line 30
    long-to-int p1, p2

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    mul-float/2addr p1, p0

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long p2, p0

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long p0, p0

    .line 46
    shl-long/2addr p2, v0

    .line 47
    and-long/2addr p0, v3

    .line 48
    or-long/2addr p0, p2

    .line 49
    return-wide p0
.end method

.method public static I(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string p1, "at index "

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Ltc2;->o(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static a(IILcg2;)Ljg2;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    sget-object v0, Lcg2;->a:Lcg2;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    const/4 p1, -0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p0, p1, :cond_8

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    if-eq p0, p1, :cond_6

    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    const p1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    if-ne p2, v0, :cond_2

    .line 29
    .line 30
    new-instance p1, Ljg2;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljg2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    new-instance p1, Lup3;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lup3;-><init>(ILcg2;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    new-instance p0, Ljg2;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljg2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    if-ne p2, v0, :cond_5

    .line 49
    .line 50
    new-instance p0, Ljg2;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Ljg2;-><init>(I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    new-instance p0, Lup3;

    .line 57
    .line 58
    invoke-direct {p0, v2, p2}, Lup3;-><init>(ILcg2;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_6
    if-ne p2, v0, :cond_7

    .line 63
    .line 64
    new-instance p0, Lup3;

    .line 65
    .line 66
    sget-object p1, Lcg2;->b:Lcg2;

    .line 67
    .line 68
    invoke-direct {p0, v2, p1}, Lup3;-><init>(ILcg2;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_7
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 73
    .line 74
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_8
    if-ne p2, v0, :cond_9

    .line 80
    .line 81
    new-instance p0, Ljg2;

    .line 82
    .line 83
    sget-object p1, Lrt2;->d0:Lqt2;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget p1, Lqt2;->b:I

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljg2;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_9
    new-instance p0, Lup3;

    .line 95
    .line 96
    invoke-direct {p0, v2, p2}, Lup3;-><init>(ILcg2;)V

    .line 97
    .line 98
    .line 99
    return-object p0
.end method

.method public static final b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V
    .locals 16

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v14, p6

    .line 4
    .line 5
    check-cast v14, Lh37;

    .line 6
    .line 7
    const v0, 0x5438da46

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v7, 0x6

    .line 14
    .line 15
    move-object/from16 v9, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v14, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/lit8 v1, p8, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v2, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v2, v7, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    invoke-virtual {v14, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    :goto_3
    and-int/lit8 v3, p8, 0x4

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move/from16 v4, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v4, v7, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move/from16 v4, p2

    .line 72
    .line 73
    invoke-virtual {v14, v4}, Lh37;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :goto_5
    and-int/lit16 v5, v7, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_a

    .line 88
    .line 89
    and-int/lit8 v5, p8, 0x8

    .line 90
    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    move-object/from16 v5, p3

    .line 94
    .line 95
    invoke-virtual {v14, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_9

    .line 100
    .line 101
    const/16 v6, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object/from16 v5, p3

    .line 105
    .line 106
    :cond_9
    const/16 v6, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v6

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    move-object/from16 v5, p3

    .line 111
    .line 112
    :goto_7
    or-int/lit16 v6, v0, 0x6000

    .line 113
    .line 114
    const/high16 v8, 0x30000

    .line 115
    .line 116
    and-int/2addr v8, v7

    .line 117
    if-nez v8, :cond_b

    .line 118
    .line 119
    const v6, 0x16000

    .line 120
    .line 121
    .line 122
    or-int/2addr v6, v0

    .line 123
    :cond_b
    const/high16 v0, 0x180000

    .line 124
    .line 125
    and-int/2addr v0, v7

    .line 126
    move-object/from16 v13, p5

    .line 127
    .line 128
    if-nez v0, :cond_d

    .line 129
    .line 130
    invoke-virtual {v14, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_c

    .line 135
    .line 136
    const/high16 v0, 0x100000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/high16 v0, 0x80000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v6, v0

    .line 142
    :cond_d
    const v0, 0x92493

    .line 143
    .line 144
    .line 145
    and-int/2addr v0, v6

    .line 146
    const v8, 0x92492

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x1

    .line 150
    if-eq v0, v8, :cond_e

    .line 151
    .line 152
    move v0, v10

    .line 153
    goto :goto_9

    .line 154
    :cond_e
    const/4 v0, 0x0

    .line 155
    :goto_9
    and-int/lit8 v8, v6, 0x1

    .line 156
    .line 157
    invoke-virtual {v14, v8, v0}, Lh37;->U(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_15

    .line 162
    .line 163
    invoke-virtual {v14}, Lh37;->Z()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v0, v7, 0x1

    .line 167
    .line 168
    const v8, -0x70001

    .line 169
    .line 170
    .line 171
    if-eqz v0, :cond_11

    .line 172
    .line 173
    invoke-virtual {v14}, Lh37;->C()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_f

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_f
    invoke-virtual {v14}, Lh37;->X()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v0, p8, 0x8

    .line 184
    .line 185
    if-eqz v0, :cond_10

    .line 186
    .line 187
    and-int/lit16 v6, v6, -0x1c01

    .line 188
    .line 189
    :cond_10
    and-int v0, v6, v8

    .line 190
    .line 191
    move-object/from16 v11, p4

    .line 192
    .line 193
    move-object v8, v2

    .line 194
    move v10, v4

    .line 195
    move-object v12, v5

    .line 196
    goto :goto_e

    .line 197
    :cond_11
    :goto_a
    if-eqz v1, :cond_12

    .line 198
    .line 199
    sget-object v0, Ldjb;->a:Ldjb;

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_12
    move-object v0, v2

    .line 203
    :goto_b
    if-eqz v3, :cond_13

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_13
    move v10, v4

    .line 207
    :goto_c
    and-int/lit8 v1, p8, 0x8

    .line 208
    .line 209
    if-eqz v1, :cond_14

    .line 210
    .line 211
    invoke-static {v14}, Lmoi;->P(Lim3;)Lsn7;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    and-int/lit16 v6, v6, -0x1c01

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_14
    move-object v1, v5

    .line 219
    :goto_d
    sget-object v2, Lwda;->h:Lhkf;

    .line 220
    .line 221
    invoke-static {v2, v14}, Lelf;->b(Lhkf;Lim3;)Lujf;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    and-int v3, v6, v8

    .line 226
    .line 227
    move-object v8, v0

    .line 228
    move-object v12, v1

    .line 229
    move-object v11, v2

    .line 230
    move v0, v3

    .line 231
    :goto_e
    invoke-virtual {v14}, Lh37;->s()V

    .line 232
    .line 233
    .line 234
    shr-int/lit8 v1, v0, 0x3

    .line 235
    .line 236
    and-int/lit8 v1, v1, 0xe

    .line 237
    .line 238
    shl-int/lit8 v2, v0, 0x3

    .line 239
    .line 240
    and-int/lit8 v3, v2, 0x70

    .line 241
    .line 242
    or-int/2addr v1, v3

    .line 243
    and-int/lit16 v3, v0, 0x380

    .line 244
    .line 245
    or-int/2addr v1, v3

    .line 246
    const v3, 0xe000

    .line 247
    .line 248
    .line 249
    and-int/2addr v3, v2

    .line 250
    or-int/2addr v1, v3

    .line 251
    const/high16 v3, 0x70000

    .line 252
    .line 253
    and-int/2addr v2, v3

    .line 254
    or-int/2addr v1, v2

    .line 255
    const/high16 v2, 0x380000

    .line 256
    .line 257
    and-int/2addr v0, v2

    .line 258
    or-int v15, v1, v0

    .line 259
    .line 260
    invoke-static/range {v8 .. v15}, Lzw1;->c(Lgjb;Lc17;ZLujf;Lsn7;Ls17;Lim3;I)V

    .line 261
    .line 262
    .line 263
    move-object v2, v8

    .line 264
    move v3, v10

    .line 265
    move-object v5, v11

    .line 266
    move-object v4, v12

    .line 267
    goto :goto_f

    .line 268
    :cond_15
    invoke-virtual {v14}, Lh37;->X()V

    .line 269
    .line 270
    .line 271
    move v3, v4

    .line 272
    move-object v4, v5

    .line 273
    move-object/from16 v5, p4

    .line 274
    .line 275
    :goto_f
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    if-eqz v9, :cond_16

    .line 280
    .line 281
    new-instance v0, Ltn7;

    .line 282
    .line 283
    move-object/from16 v1, p0

    .line 284
    .line 285
    move-object/from16 v6, p5

    .line 286
    .line 287
    move/from16 v8, p8

    .line 288
    .line 289
    invoke-direct/range {v0 .. v8}, Ltn7;-><init>(Lc17;Lgjb;ZLsn7;Lujf;Ls17;II)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 293
    .line 294
    :cond_16
    return-void
.end method

.method public static final c(Lgjb;Lc17;ZLujf;Lsn7;Ls17;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move/from16 v11, p7

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    check-cast v12, Lh37;

    .line 16
    .line 17
    const v2, -0x439bfd92

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v2}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v11, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v11

    .line 39
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v12, v3}, Lh37;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v11, 0x6000

    .line 90
    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    invoke-virtual {v12, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    const/16 v4, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v4, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v4

    .line 105
    :cond_9
    const/high16 v4, 0x30000

    .line 106
    .line 107
    and-int/2addr v4, v11

    .line 108
    if-nez v4, :cond_b

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-virtual {v12, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/high16 v4, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v4

    .line 123
    :cond_b
    const/high16 v4, 0x180000

    .line 124
    .line 125
    and-int/2addr v4, v11

    .line 126
    if-nez v4, :cond_d

    .line 127
    .line 128
    invoke-virtual {v12, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    const/high16 v4, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v4, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v2, v4

    .line 140
    :cond_d
    move v13, v2

    .line 141
    const v2, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v2, v13

    .line 145
    const v4, 0x92492

    .line 146
    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    if-eq v2, v4, :cond_e

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    goto :goto_8

    .line 153
    :cond_e
    move v2, v15

    .line 154
    :goto_8
    and-int/lit8 v4, v13, 0x1

    .line 155
    .line 156
    invoke-virtual {v12, v4, v2}, Lh37;->U(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_15

    .line 161
    .line 162
    const v2, 0x3a3c87ed

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v4, Lgm3;->a:Ljh2;

    .line 173
    .line 174
    if-ne v2, v4, :cond_f

    .line 175
    .line 176
    invoke-static {v12}, Ln0;->f(Lh37;)Lsob;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_f
    check-cast v2, Lsob;

    .line 181
    .line 182
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lc08;->a:Loh7;

    .line 186
    .line 187
    sget-object v4, Lreb;->a:Lreb;

    .line 188
    .line 189
    invoke-interface {v1, v4}, Lgjb;->f(Lgjb;)Lgjb;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget v5, Lwda;->i:F

    .line 194
    .line 195
    add-float/2addr v5, v5

    .line 196
    sget v6, Lwda;->j:F

    .line 197
    .line 198
    add-float/2addr v6, v5

    .line 199
    const/high16 v5, 0x42200000    # 40.0f

    .line 200
    .line 201
    invoke-static {v6, v5}, Lng0;->a(FF)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    sget-object v8, Lbrf;->a:Lrk6;

    .line 206
    .line 207
    invoke-static {v5, v6}, Lrh5;->b(J)F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-static {v5, v6}, Lrh5;->a(J)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v4, v8, v5}, Lbrf;->m(Lgjb;FF)Lgjb;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4, v0}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v3, :cond_10

    .line 224
    .line 225
    iget-wide v5, v9, Lsn7;->a:J

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_10
    iget-wide v5, v9, Lsn7;->c:J

    .line 229
    .line 230
    :goto_9
    invoke-static {v4, v5, v6, v0}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-wide/16 v5, 0x0

    .line 235
    .line 236
    const/4 v8, 0x7

    .line 237
    const/4 v14, 0x0

    .line 238
    invoke-static {v14, v8, v5, v6, v15}, Ldse;->a(FIJZ)Lfse;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    new-instance v6, Lhse;

    .line 243
    .line 244
    invoke-direct {v6, v15}, Lhse;-><init>(I)V

    .line 245
    .line 246
    .line 247
    const/16 v8, 0x8

    .line 248
    .line 249
    move/from16 v16, v3

    .line 250
    .line 251
    move-object v3, v2

    .line 252
    move-object v2, v4

    .line 253
    move-object v4, v5

    .line 254
    move/from16 v5, v16

    .line 255
    .line 256
    invoke-static/range {v2 .. v8}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v2}, Llf1;->k(Lgjb;)Lgjb;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget-object v3, Ljh2;->g:Ll42;

    .line 265
    .line 266
    invoke-static {v3, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v12}, Lxf0;->o(Lim3;)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v12, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v6, Lam3;->e0:Lzl3;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v6, Lzl3;->b:Lfk5;

    .line 288
    .line 289
    invoke-virtual {v12}, Lh37;->h0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v7, v12, Lh37;->S:Z

    .line 293
    .line 294
    if-eqz v7, :cond_11

    .line 295
    .line 296
    invoke-virtual {v12, v6}, Lh37;->l(Lc17;)V

    .line 297
    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_11
    invoke-virtual {v12}, Lh37;->q0()V

    .line 301
    .line 302
    .line 303
    :goto_a
    sget-object v6, Lzl3;->f:Lx20;

    .line 304
    .line 305
    invoke-static {v12, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v3, Lzl3;->e:Lx20;

    .line 309
    .line 310
    invoke-static {v12, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Lzl3;->g:Lx20;

    .line 314
    .line 315
    iget-boolean v5, v12, Lh37;->S:Z

    .line 316
    .line 317
    if-nez v5, :cond_12

    .line 318
    .line 319
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_13

    .line 332
    .line 333
    :cond_12
    invoke-static {v4, v12, v4, v3}, Ln0;->t(ILh37;ILx20;)V

    .line 334
    .line 335
    .line 336
    :cond_13
    sget-object v3, Lzl3;->d:Lx20;

    .line 337
    .line 338
    invoke-static {v12, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    if-eqz p2, :cond_14

    .line 342
    .line 343
    iget-wide v2, v9, Lsn7;->b:J

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_14
    iget-wide v2, v9, Lsn7;->d:J

    .line 347
    .line 348
    :goto_b
    sget-object v4, Lxt3;->a:Ltn3;

    .line 349
    .line 350
    new-instance v5, Lee3;

    .line 351
    .line 352
    invoke-direct {v5, v2, v3}, Lee3;-><init>(J)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v5}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    shr-int/lit8 v3, v13, 0xf

    .line 360
    .line 361
    and-int/lit8 v3, v3, 0x70

    .line 362
    .line 363
    const/16 v4, 0x8

    .line 364
    .line 365
    or-int/2addr v3, v4

    .line 366
    invoke-static {v2, v10, v12, v3}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 367
    .line 368
    .line 369
    const/4 v2, 0x1

    .line 370
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_15
    invoke-virtual {v12}, Lh37;->X()V

    .line 375
    .line 376
    .line 377
    :goto_c
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-eqz v8, :cond_16

    .line 382
    .line 383
    new-instance v0, Lzd1;

    .line 384
    .line 385
    move-object/from16 v2, p1

    .line 386
    .line 387
    move/from16 v3, p2

    .line 388
    .line 389
    move-object/from16 v4, p3

    .line 390
    .line 391
    move-object v5, v9

    .line 392
    move-object v6, v10

    .line 393
    move v7, v11

    .line 394
    invoke-direct/range {v0 .. v7}, Lzd1;-><init>(Lgjb;Lc17;ZLujf;Lsn7;Ls17;I)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 398
    .line 399
    :cond_16
    return-void
.end method

.method public static final d(Ls0f;FLo40;Lho4;Le17;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lquf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lquf;

    .line 7
    .line 8
    iget v1, v0, Lquf;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lquf;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lquf;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lquf;-><init>(Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lquf;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lquf;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Lquf;->k:F

    .line 35
    .line 36
    iget-object p0, v0, Lquf;->m:Lbce;

    .line 37
    .line 38
    iget-object p2, v0, Lquf;->l:Lo40;

    .line 39
    .line 40
    invoke-static {p5}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p5}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lbce;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lo40;->b()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    const/4 v1, 0x0

    .line 70
    cmpg-float p5, p5, v1

    .line 71
    .line 72
    if-nez p5, :cond_3

    .line 73
    .line 74
    move p5, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 p5, 0x0

    .line 77
    :goto_1
    xor-int/2addr p5, v2

    .line 78
    new-instance v3, Lpuf;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v6, p0

    .line 82
    move v4, p1

    .line 83
    move-object v7, p4

    .line 84
    invoke-direct/range {v3 .. v8}, Lpuf;-><init>(FLbce;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lquf;->l:Lo40;

    .line 88
    .line 89
    iput-object v5, v0, Lquf;->m:Lbce;

    .line 90
    .line 91
    iput v4, v0, Lquf;->k:F

    .line 92
    .line 93
    iput v2, v0, Lquf;->o:I

    .line 94
    .line 95
    invoke-static {p2, p3, p5, v3, v0}, Lowd;->f(Lo40;Lho4;ZLe17;Lex3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object p1, Ll34;->a:Ll34;

    .line 100
    .line 101
    if-ne p0, p1, :cond_4

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    move p1, v4

    .line 105
    move-object p0, v5

    .line 106
    :goto_2
    new-instance p3, Lk40;

    .line 107
    .line 108
    iget p0, p0, Lbce;->a:F

    .line 109
    .line 110
    sub-float/2addr p1, p0

    .line 111
    new-instance p0, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p3, p0, p2}, Lk40;-><init>(Ljava/lang/Float;Lo40;)V

    .line 117
    .line 118
    .line 119
    return-object p3
.end method

.method public static final e(Ls0f;FFLo40;Ln40;Le17;Lex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lruf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lruf;

    .line 11
    .line 12
    iget v3, v2, Lruf;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lruf;->p:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lruf;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lruf;-><init>(Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lruf;->o:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lruf;->p:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget v0, v8, Lruf;->l:F

    .line 42
    .line 43
    iget v2, v8, Lruf;->k:F

    .line 44
    .line 45
    iget-object v3, v8, Lruf;->n:Lbce;

    .line 46
    .line 47
    iget-object v4, v8, Lruf;->m:Lo40;

    .line 48
    .line 49
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v1, v0

    .line 53
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Lbce;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Lo40;->b()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    new-instance v4, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p3 .. p3}, Lo40;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    cmpg-float v2, v2, v9

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v2, 0x0

    .line 102
    :goto_2
    xor-int/lit8 v6, v2, 0x1

    .line 103
    .line 104
    new-instance v10, Lpuf;

    .line 105
    .line 106
    const/4 v15, 0x1

    .line 107
    move-object/from16 v13, p0

    .line 108
    .line 109
    move/from16 v11, p2

    .line 110
    .line 111
    move-object/from16 v14, p5

    .line 112
    .line 113
    invoke-direct/range {v10 .. v15}, Lpuf;-><init>(FLbce;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    iput-object v2, v8, Lruf;->m:Lo40;

    .line 119
    .line 120
    iput-object v12, v8, Lruf;->n:Lbce;

    .line 121
    .line 122
    iput v0, v8, Lruf;->k:F

    .line 123
    .line 124
    iput v1, v8, Lruf;->l:F

    .line 125
    .line 126
    iput v3, v8, Lruf;->p:I

    .line 127
    .line 128
    move-object/from16 v5, p4

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    move-object v7, v10

    .line 132
    invoke-static/range {v3 .. v8}, Lowd;->g(Lo40;Ljava/lang/Float;Ln40;ZLe17;Lex3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Ll34;->a:Ll34;

    .line 137
    .line 138
    if-ne v2, v3, :cond_4

    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    move-object/from16 v4, p3

    .line 142
    .line 143
    move-object v3, v12

    .line 144
    :goto_3
    invoke-virtual {v4}, Lo40;->b()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2, v1}, Lzw1;->r(FF)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    new-instance v2, Lk40;

    .line 159
    .line 160
    iget v3, v3, Lbce;->a:F

    .line 161
    .line 162
    sub-float/2addr v0, v3

    .line 163
    new-instance v3, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x1d

    .line 169
    .line 170
    invoke-static {v4, v9, v1, v0}, Lzi4;->k(Lo40;FFI)Lo40;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v2, v3, v0}, Lk40;-><init>(Ljava/lang/Float;Lo40;)V

    .line 175
    .line 176
    .line 177
    return-object v2
.end method

.method public static final f(Lm40;Ls0f;Le17;F)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p3}, Ls0f;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lm40;->a()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sub-float/2addr p3, p1

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 p2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lm40;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static h(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Llae;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static i(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "at index "

    .line 12
    .line 13
    invoke-static {v0, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static j(Landroid/os/Handler;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "null current looper"

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    add-int/lit8 v1, v1, 0x23

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v1

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string v2, "Must be called on "

    .line 63
    .line 64
    const-string v3, " thread, but got "

    .line 65
    .line 66
    invoke-static {v1, v2, p0, v3, v0}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "."

    .line 70
    .line 71
    invoke-static {v1, p0}, Llae;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Given String is empty or null"

    .line 9
    .line 10
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Llg0;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "null reference"

    .line 5
    .line 6
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Llae;->w(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static q(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final r(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    cmpl-float v0, p0, p1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    cmpg-float v0, p0, p1

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return p1

    .line 21
    :cond_2
    return p0
.end method

.method public static s(Ljava/util/AbstractList;Ljava/net/HttpURLConnection;Leb6;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lob7;

    .line 30
    .line 31
    new-instance v2, Lrb7;

    .line 32
    .line 33
    new-instance v3, Ljb6;

    .line 34
    .line 35
    invoke-direct {v3, p2}, Ljb6;-><init>(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v1, p1, v3}, Lrb7;-><init>(Lob7;Ljava/net/HttpURLConnection;Ljb6;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public static t(Landroid/content/Context;F)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    float-to-int p0, p1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method

.method public static u(Lob7;Ljava/net/HttpURLConnection;Ljava/lang/Object;Ljava/lang/Object;)Lrb7;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v3, Lld3;->h:Lif7;

    .line 8
    .line 9
    const-string v4, "body"

    .line 10
    .line 11
    const-string v5, "FACEBOOK_NON_JSON_RESULT"

    .line 12
    .line 13
    instance-of v6, v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v6, :cond_13

    .line 17
    .line 18
    check-cast v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string v6, "error_code"

    .line 21
    .line 22
    const-string v8, "error"

    .line 23
    .line 24
    const-string v9, "code"

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    if-eqz v11, :cond_d

    .line 31
    .line 32
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    invoke-static {v4, v5, v0}, Lmnh;->u(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    if-eqz v11, :cond_a

    .line 41
    .line 42
    instance-of v12, v11, Lorg/json/JSONObject;

    .line 43
    .line 44
    if-eqz v12, :cond_a

    .line 45
    .line 46
    move-object v12, v11

    .line 47
    check-cast v12, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const-string v14, "error_subcode"

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/4 v10, -0x1

    .line 57
    if-eqz v12, :cond_7

    .line 58
    .line 59
    :try_start_1
    check-cast v11, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-static {v8, v7, v11}, Lmnh;->u(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lorg/json/JSONObject;

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    const-string v8, "type"

    .line 70
    .line 71
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v8, v7

    .line 77
    :goto_0
    if-eqz v6, :cond_1

    .line 78
    .line 79
    const-string v11, "message"

    .line 80
    .line 81
    invoke-virtual {v6, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v11, v7

    .line 87
    :goto_1
    if-eqz v6, :cond_2

    .line 88
    .line 89
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v9, v10

    .line 95
    :goto_2
    if-eqz v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {v6, v14, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    :cond_3
    if-eqz v6, :cond_4

    .line 102
    .line 103
    const-string v12, "error_user_msg"

    .line 104
    .line 105
    invoke-virtual {v6, v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v12, v7

    .line 111
    :goto_3
    if-eqz v6, :cond_5

    .line 112
    .line 113
    const-string v14, "error_user_title"

    .line 114
    .line 115
    invoke-virtual {v6, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v14, v7

    .line 121
    :goto_4
    if-eqz v6, :cond_6

    .line 122
    .line 123
    const-string v7, "is_transient"

    .line 124
    .line 125
    invoke-virtual {v6, v7, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    :cond_6
    move-object/from16 v16, v8

    .line 130
    .line 131
    move-object/from16 v17, v11

    .line 132
    .line 133
    move-object/from16 v19, v12

    .line 134
    .line 135
    move-object/from16 v18, v14

    .line 136
    .line 137
    move/from16 v22, v15

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    move v14, v9

    .line 141
    :goto_5
    move v15, v10

    .line 142
    goto :goto_7

    .line 143
    :cond_7
    move-object v7, v11

    .line 144
    check-cast v7, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    const-string v8, "error_reason"

    .line 151
    .line 152
    const-string v9, "error_msg"

    .line 153
    .line 154
    if-nez v7, :cond_9

    .line 155
    .line 156
    :try_start_2
    move-object v7, v11

    .line 157
    check-cast v7, Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_9

    .line 164
    .line 165
    move-object v7, v11

    .line 166
    check-cast v7, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_8
    move v14, v10

    .line 176
    move v6, v15

    .line 177
    move/from16 v22, v6

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    move v15, v14

    .line 188
    goto :goto_7

    .line 189
    :cond_9
    :goto_6
    move-object v7, v11

    .line 190
    check-cast v7, Lorg/json/JSONObject;

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    invoke-virtual {v7, v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    move-object v7, v11

    .line 198
    check-cast v7, Lorg/json/JSONObject;

    .line 199
    .line 200
    invoke-virtual {v7, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move-object v9, v11

    .line 205
    check-cast v9, Lorg/json/JSONObject;

    .line 206
    .line 207
    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    check-cast v11, Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-virtual {v11, v14, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    move v14, v6

    .line 218
    move-object/from16 v17, v7

    .line 219
    .line 220
    move-object/from16 v16, v8

    .line 221
    .line 222
    move/from16 v22, v15

    .line 223
    .line 224
    const/4 v6, 0x1

    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :goto_7
    if-eqz v6, :cond_a

    .line 231
    .line 232
    new-instance v12, Ljb6;

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    move-object/from16 v20, p3

    .line 237
    .line 238
    invoke-direct/range {v12 .. v22}, Ljb6;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leb6;Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_a
    const/16 v6, 0x12b

    .line 243
    .line 244
    if-gt v13, v6, :cond_b

    .line 245
    .line 246
    const/16 v6, 0xc8

    .line 247
    .line 248
    if-gt v6, v13, :cond_b

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_b
    new-instance v12, Ljb6;

    .line 252
    .line 253
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_c

    .line 258
    .line 259
    invoke-static {v4, v5, v0}, Lmnh;->u(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lorg/json/JSONObject;

    .line 264
    .line 265
    :cond_c
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/4 v14, -0x1

    .line 270
    const/4 v15, -0x1

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move-object/from16 v20, p3

    .line 280
    .line 281
    invoke-direct/range {v12 .. v22}, Ljb6;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leb6;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :catch_0
    :cond_d
    :goto_8
    const/4 v12, 0x0

    .line 286
    :goto_9
    if-eqz v12, :cond_10

    .line 287
    .line 288
    const-string v0, "rb7"

    .line 289
    .line 290
    invoke-virtual {v12}, Ljb6;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    iget v0, v12, Ljb6;->b:I

    .line 298
    .line 299
    const/16 v4, 0xbe

    .line 300
    .line 301
    if-ne v0, v4, :cond_f

    .line 302
    .line 303
    iget-object v0, v1, Lob7;->a:Lk6;

    .line 304
    .line 305
    if-eqz v0, :cond_f

    .line 306
    .line 307
    sget-object v4, Lk6;->l:Ljava/util/Date;

    .line 308
    .line 309
    invoke-static {}, Lmoi;->w()Lk6;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v0, v4}, Lk6;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    iget v0, v12, Ljb6;->c:I

    .line 320
    .line 321
    const/16 v4, 0x1ed

    .line 322
    .line 323
    if-eq v0, v4, :cond_e

    .line 324
    .line 325
    invoke-virtual {v3}, Lif7;->t()Lld3;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/4 v3, 0x1

    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-virtual {v0, v4, v3}, Lld3;->m(Lk6;Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_e
    invoke-static {}, Lmoi;->w()Lk6;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    new-instance v4, Ljava/util/Date;

    .line 342
    .line 343
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lk6;->a:Ljava/util/Date;

    .line 347
    .line 348
    invoke-virtual {v4, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_f

    .line 353
    .line 354
    invoke-virtual {v3}, Lif7;->t()Lld3;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v0, v0, Lld3;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lk6;

    .line 361
    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    new-instance v13, Lk6;

    .line 365
    .line 366
    iget-object v14, v0, Lk6;->e:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v15, v0, Lk6;->h:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v4, v0, Lk6;->i:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v5, v0, Lk6;->b:Ljava/util/Set;

    .line 373
    .line 374
    move-object/from16 v17, v5

    .line 375
    .line 376
    check-cast v17, Ljava/util/Collection;

    .line 377
    .line 378
    iget-object v5, v0, Lk6;->c:Ljava/util/Set;

    .line 379
    .line 380
    move-object/from16 v18, v5

    .line 381
    .line 382
    check-cast v18, Ljava/util/Collection;

    .line 383
    .line 384
    iget-object v5, v0, Lk6;->d:Ljava/util/Set;

    .line 385
    .line 386
    move-object/from16 v19, v5

    .line 387
    .line 388
    check-cast v19, Ljava/util/Collection;

    .line 389
    .line 390
    iget-object v5, v0, Lk6;->f:Ls6;

    .line 391
    .line 392
    new-instance v21, Ljava/util/Date;

    .line 393
    .line 394
    invoke-direct/range {v21 .. v21}, Ljava/util/Date;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v22, Ljava/util/Date;

    .line 398
    .line 399
    invoke-direct/range {v22 .. v22}, Ljava/util/Date;-><init>()V

    .line 400
    .line 401
    .line 402
    iget-object v0, v0, Lk6;->j:Ljava/util/Date;

    .line 403
    .line 404
    const-string v24, "facebook"

    .line 405
    .line 406
    move-object/from16 v23, v0

    .line 407
    .line 408
    move-object/from16 v16, v4

    .line 409
    .line 410
    move-object/from16 v20, v5

    .line 411
    .line 412
    invoke-direct/range {v13 .. v24}, Lk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ls6;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Lif7;->t()Lld3;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v3, 0x1

    .line 420
    invoke-virtual {v0, v13, v3}, Lld3;->m(Lk6;Z)V

    .line 421
    .line 422
    .line 423
    :cond_f
    :goto_a
    new-instance v0, Lrb7;

    .line 424
    .line 425
    invoke-direct {v0, v1, v2, v12}, Lrb7;-><init>(Lob7;Ljava/net/HttpURLConnection;Ljb6;)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :cond_10
    invoke-static {v4, v5, v0}, Lmnh;->u(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    instance-of v3, v0, Lorg/json/JSONObject;

    .line 434
    .line 435
    if-eqz v3, :cond_11

    .line 436
    .line 437
    new-instance v3, Lrb7;

    .line 438
    .line 439
    check-cast v0, Lorg/json/JSONObject;

    .line 440
    .line 441
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-direct {v3, v1, v2, v4, v0}, Lrb7;-><init>(Lob7;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 446
    .line 447
    .line 448
    return-object v3

    .line 449
    :cond_11
    instance-of v3, v0, Lorg/json/JSONArray;

    .line 450
    .line 451
    if-eqz v3, :cond_12

    .line 452
    .line 453
    move-object v3, v0

    .line 454
    new-instance v0, Lrb7;

    .line 455
    .line 456
    move-object v4, v3

    .line 457
    check-cast v4, Lorg/json/JSONArray;

    .line 458
    .line 459
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    const/4 v5, 0x0

    .line 471
    invoke-direct/range {v0 .. v5}, Lrb7;-><init>(Lob7;Ljava/net/HttpURLConnection;Lorg/json/JSONObject;Lorg/json/JSONArray;Ljb6;)V

    .line 472
    .line 473
    .line 474
    return-object v0

    .line 475
    :cond_12
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    :cond_13
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 481
    .line 482
    if-ne v0, v3, :cond_14

    .line 483
    .line 484
    new-instance v3, Lrb7;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/4 v12, 0x0

    .line 491
    invoke-direct {v3, v1, v2, v0, v12}, Lrb7;-><init>(Lob7;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 492
    .line 493
    .line 494
    return-object v3

    .line 495
    :cond_14
    const/4 v12, 0x0

    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v1, "Got unexpected object type in response, class: "

    .line 505
    .line 506
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Ldw3;->j(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-object v12
.end method

.method public static v(Ljava/io/InputStream;Ljava/net/HttpURLConnection;Lqb7;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lmnh;->J(Ljava/io/InputStream;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lor9;->c:Lat7;

    .line 9
    .line 10
    const-string v0, "Response"

    .line 11
    .line 12
    sget-object v1, Lmb6;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    monitor-exit v1

    .line 16
    new-instance v1, Lorg/json/JSONTokener;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, p2, Lqb7;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v2, v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, v4}, Lqb7;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lob7;

    .line 48
    .line 49
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v8, "body"

    .line 55
    .line 56
    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "code"

    .line 64
    .line 65
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    new-instance v8, Lorg/json/JSONArray;

    .line 69
    .line 70
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v7

    .line 78
    goto :goto_0

    .line 79
    :catch_1
    move-exception v7

    .line 80
    goto :goto_1

    .line 81
    :goto_0
    new-instance v8, Lrb7;

    .line 82
    .line 83
    new-instance v9, Ljb6;

    .line 84
    .line 85
    invoke-direct {v9, v7}, Ljb6;-><init>(Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v8, v6, p1, v9}, Lrb7;-><init>(Lob7;Ljava/net/HttpURLConnection;Ljb6;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_1
    new-instance v8, Lrb7;

    .line 96
    .line 97
    new-instance v9, Ljb6;

    .line 98
    .line 99
    invoke-direct {v9, v7}, Ljb6;-><init>(Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v6, p1, v9}, Lrb7;-><init>(Lob7;Ljava/net/HttpURLConnection;Ljb6;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_0
    :goto_2
    move-object v8, v1

    .line 109
    :goto_3
    instance-of v6, v8, Lorg/json/JSONArray;

    .line 110
    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    move-object v6, v8

    .line 114
    check-cast v6, Lorg/json/JSONArray;

    .line 115
    .line 116
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-ne v7, v2, :cond_2

    .line 121
    .line 122
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move v6, v4

    .line 127
    :goto_4
    if-ge v6, v2, :cond_1

    .line 128
    .line 129
    invoke-virtual {p2, v6}, Lqb7;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lob7;

    .line 134
    .line 135
    :try_start_1
    move-object v9, v8

    .line 136
    check-cast v9, Lorg/json/JSONArray;

    .line 137
    .line 138
    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v7, p1, v9, v1}, Lzw1;->u(Lob7;Ljava/net/HttpURLConnection;Ljava/lang/Object;Ljava/lang/Object;)Lrb7;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Leb6; {:try_start_1 .. :try_end_1} :catch_2

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :catch_2
    move-exception v9

    .line 154
    goto :goto_5

    .line 155
    :catch_3
    move-exception v9

    .line 156
    goto :goto_6

    .line 157
    :goto_5
    new-instance v10, Lrb7;

    .line 158
    .line 159
    new-instance v11, Ljb6;

    .line 160
    .line 161
    invoke-direct {v11, v9}, Ljb6;-><init>(Ljava/lang/Exception;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v10, v7, p1, v11}, Lrb7;-><init>(Lob7;Ljava/net/HttpURLConnection;Ljb6;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :goto_6
    new-instance v10, Lrb7;

    .line 172
    .line 173
    new-instance v11, Ljb6;

    .line 174
    .line 175
    invoke-direct {v11, v9}, Ljb6;-><init>(Ljava/lang/Exception;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v10, v7, p1, v11}, Lrb7;-><init>(Lob7;Ljava/net/HttpURLConnection;Ljb6;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_1
    sget-object p1, Lor9;->c:Lat7;

    .line 188
    .line 189
    sget-object p1, Lvr9;->a:Lvr9;

    .line 190
    .line 191
    const-string v1, "Response\n  Id: %s\n  Size: %d\n  Responses:\n%s\n"

    .line 192
    .line 193
    iget-object p2, p2, Lqb7;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const/4 v2, 0x3

    .line 204
    new-array v2, v2, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object p2, v2, v4

    .line 207
    .line 208
    aput-object p0, v2, v5

    .line 209
    .line 210
    const/4 p0, 0x2

    .line 211
    aput-object v3, v2, p0

    .line 212
    .line 213
    invoke-static {p1, v0, v1, v2}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v3

    .line 217
    :cond_2
    const-string p0, "Unexpected number of results"

    .line 218
    .line 219
    invoke-static {p0}, Ldw3;->j(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 p0, 0x0

    .line 223
    return-object p0
.end method

.method public static final w(Landroid/view/View;I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    move-object v3, v0

    .line 7
    :goto_0
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    move-object v3, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    move v2, v1

    .line 27
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Lowd;->q(Landroid/view/View;)Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v4, p0, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    check-cast p0, Landroid/view/View;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object p0, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    :goto_2
    return v2
.end method

.method public static final x(Landroid/view/View;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const v0, 0x7f0a06c4

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lzw1;->w(Landroid/view/View;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0a06c7

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, Lzw1;->w(Landroid/view/View;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move v3, v1

    .line 28
    move-object v1, v2

    .line 29
    :goto_0
    if-eqz p0, :cond_4

    .line 30
    .line 31
    if-ne v3, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    invoke-static {p0}, Lzw1;->z(Landroid/view/View;)Lem3;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    invoke-static {p0}, Lowd;->q(Landroid/view/View;)Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v4, v1, Landroid/view/View;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    check-cast v1, Landroid/view/View;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    :goto_1
    move-object v5, v2

    .line 64
    move-object v2, p0

    .line 65
    move-object p0, v1

    .line 66
    move-object v1, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    return-object v1

    .line 69
    :cond_5
    return-object p0
.end method

.method public static declared-synchronized y()Ljava/util/concurrent/Executor;
    .locals 4

    .line 1
    const-class v0, Lzw1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lzw1;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "ExoPlayer:BackgroundExecutor"

    .line 9
    .line 10
    sget v2, Lhnh;->a:I

    .line 11
    .line 12
    new-instance v2, Lwn3;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v1, v3}, Lwn3;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lzw1;->a:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sget-object v1, Lzw1;->a:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method

.method public static final z(Landroid/view/View;)Lem3;
    .locals 2

    .line 1
    const v0, 0x7f0a0062

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v1

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lem3;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v1
.end method
