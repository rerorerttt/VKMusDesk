.class public final Lbvg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lndg;
.implements Lzk8;


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lbvg;->h:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbvg;->i:[B

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lbvg;->j:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk34;Lu1a;Lqvb;Lke7;Lmd3;Lvhb;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lbvg;->a:Ljava/lang/Object;

    .line 135
    iput-object p2, p0, Lbvg;->b:Ljava/lang/Object;

    .line 136
    iput-object p3, p0, Lbvg;->c:Ljava/lang/Object;

    .line 137
    iput-object p4, p0, Lbvg;->d:Ljava/lang/Object;

    .line 138
    iput-object p5, p0, Lbvg;->e:Ljava/lang/Object;

    .line 139
    iput-object p6, p0, Lbvg;->f:Ljava/lang/Object;

    .line 140
    iput-object p7, p0, Lbvg;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkic;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lkic;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lkic;->H()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lkic;->H()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lbvg;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 37
    .line 38
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lbvg;->b:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 63
    .line 64
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lbvg;->c:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v3, Llm5;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v9, 0x23f

    .line 86
    .line 87
    const/16 v4, 0x2cf

    .line 88
    .line 89
    const/16 v5, 0x23f

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x2cf

    .line 93
    .line 94
    invoke-direct/range {v3 .. v9}, Llm5;-><init>(IIIIII)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lbvg;->d:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v2, Lkm5;

    .line 100
    .line 101
    const/high16 v3, -0x1000000

    .line 102
    .line 103
    const v4, -0x808081

    .line 104
    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    filled-new-array {v1, v5, v3, v4}, [I

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {}, Lbvg;->p()[I

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {}, Lbvg;->q()[I

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v2, v1, v3, v4, v5}, Lkm5;-><init>(I[I[I[I)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lbvg;->e:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v1, Lqm5;

    .line 125
    .line 126
    invoke-direct {v1, p1, v0}, Lqm5;-><init>(II)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lbvg;->f:Ljava/lang/Object;

    .line 130
    .line 131
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "SurveyBranchingNavigator: "

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "LUCIQ-Surveys"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final f(Lbvg;Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lbvg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li9b;

    .line 4
    .line 5
    instance-of v1, p2, Lg5d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lg5d;

    .line 11
    .line 12
    iget v2, v1, Lg5d;->t:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lg5d;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lg5d;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lg5d;-><init>(Lbvg;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lg5d;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lg5d;->t:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v1, Lg5d;->q:I

    .line 40
    .line 41
    iget v0, v1, Lg5d;->p:I

    .line 42
    .line 43
    iget-boolean v2, v1, Lg5d;->o:Z

    .line 44
    .line 45
    iget-object v4, v1, Lg5d;->n:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v4, Ljava/util/Collection;

    .line 48
    .line 49
    iget-object v5, v1, Lg5d;->m:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v6, v1, Lg5d;->l:Ljava/util/Collection;

    .line 52
    .line 53
    check-cast v6, Ljava/util/Collection;

    .line 54
    .line 55
    iget-object v7, v1, Lg5d;->k:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lzw1;->A(Lnpa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget-object v4, p2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->l:Ljava/lang/String;

    .line 77
    .line 78
    :cond_3
    invoke-static {v0}, Lzw1;->C(Lnpa;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v2, 0x0

    .line 98
    move-object v5, p1

    .line 99
    move p1, v2

    .line 100
    move-object v7, v4

    .line 101
    move v2, p2

    .line 102
    move-object v4, v0

    .line 103
    move v0, p1

    .line 104
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v7, v1, Lg5d;->k:Ljava/lang/String;

    .line 117
    .line 118
    move-object v6, v4

    .line 119
    check-cast v6, Ljava/util/Collection;

    .line 120
    .line 121
    iput-object v6, v1, Lg5d;->l:Ljava/util/Collection;

    .line 122
    .line 123
    iput-object v5, v1, Lg5d;->m:Ljava/util/Iterator;

    .line 124
    .line 125
    iput-object v6, v1, Lg5d;->n:Ljava/util/Collection;

    .line 126
    .line 127
    iput-boolean v2, v1, Lg5d;->o:Z

    .line 128
    .line 129
    iput v0, v1, Lg5d;->p:I

    .line 130
    .line 131
    iput p1, v1, Lg5d;->q:I

    .line 132
    .line 133
    iput v3, v1, Lg5d;->t:I

    .line 134
    .line 135
    invoke-virtual {p0, p2, v7, v2, v1}, Lbvg;->I(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object v6, Ll34;->a:Ll34;

    .line 140
    .line 141
    if-ne p2, v6, :cond_4

    .line 142
    .line 143
    return-object v6

    .line 144
    :cond_4
    move-object v6, v4

    .line 145
    :goto_2
    check-cast p2, Lz2d;

    .line 146
    .line 147
    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-object v4, v6

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 153
    .line 154
    return-object v4
.end method

.method public static i(IILat2;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lat2;->h(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static p()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Lbvg;->r(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 43
    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    const/16 v6, 0x7f

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, Lbvg;->r(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static q()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 38
    .line 39
    invoke-static {v7, v4, v6, v5}, Lbvg;->r(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 44
    .line 45
    goto/16 :goto_1c

    .line 46
    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 48
    .line 49
    const/16 v7, 0xaa

    .line 50
    .line 51
    const/16 v8, 0x55

    .line 52
    .line 53
    if-eqz v6, :cond_19

    .line 54
    .line 55
    const/16 v9, 0x7f

    .line 56
    .line 57
    if-eq v6, v4, :cond_12

    .line 58
    .line 59
    const/16 v4, 0x80

    .line 60
    .line 61
    const/16 v7, 0x2b

    .line 62
    .line 63
    if-eq v6, v4, :cond_b

    .line 64
    .line 65
    const/16 v4, 0x88

    .line 66
    .line 67
    if-eq v6, v4, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1c

    .line 70
    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 94
    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 102
    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, Lbvg;->r(IIII)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 119
    .line 120
    goto/16 :goto_1c

    .line 121
    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 123
    .line 124
    if-eqz v4, :cond_c

    .line 125
    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 139
    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 147
    .line 148
    if-eqz v10, :cond_f

    .line 149
    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 155
    .line 156
    if-eqz v10, :cond_10

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 162
    .line 163
    if-eqz v9, :cond_11

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, Lbvg;->r(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 173
    .line 174
    goto/16 :goto_1c

    .line 175
    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 177
    .line 178
    if-eqz v4, :cond_13

    .line 179
    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 184
    .line 185
    if-eqz v5, :cond_14

    .line 186
    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 192
    .line 193
    if-eqz v5, :cond_15

    .line 194
    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 199
    .line 200
    if-eqz v6, :cond_16

    .line 201
    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 207
    .line 208
    if-eqz v6, :cond_17

    .line 209
    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 213
    .line 214
    if-eqz v6, :cond_18

    .line 215
    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, Lbvg;->r(IIII)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 224
    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 227
    .line 228
    if-eqz v4, :cond_1a

    .line 229
    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 234
    .line 235
    if-eqz v6, :cond_1b

    .line 236
    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 242
    .line 243
    if-eqz v6, :cond_1c

    .line 244
    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 249
    .line 250
    if-eqz v9, :cond_1d

    .line 251
    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 257
    .line 258
    if-eqz v9, :cond_1e

    .line 259
    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 263
    .line 264
    if-eqz v9, :cond_1f

    .line 265
    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, Lbvg;->r(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 274
    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_20
    return-object v1
.end method

.method public static r(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 7
    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static t([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lat2;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v0, v2}, Lat2;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lat2;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Lat2;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_20

    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x4

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    packed-switch v3, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    goto/16 :goto_15

    .line 47
    .line 48
    :pswitch_0
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-static {v3, v13, v8}, Lbvg;->i(IILat2;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    goto/16 :goto_15

    .line 55
    .line 56
    :pswitch_1
    invoke-static {v6, v13, v8}, Lbvg;->i(IILat2;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto/16 :goto_15

    .line 61
    .line 62
    :pswitch_2
    invoke-static {v6, v6, v8}, Lbvg;->i(IILat2;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    goto/16 :goto_15

    .line 67
    .line 68
    :pswitch_3
    const/4 v3, 0x0

    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Lat2;->h(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    move/from16 v17, v15

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    invoke-virtual {v8}, Lat2;->g()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x7

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Lat2;->h(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    move/from16 v16, v3

    .line 94
    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move/from16 v16, v15

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v8, v5}, Lat2;->h(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v8, v13}, Lat2;->h(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move/from16 v16, v3

    .line 114
    .line 115
    move/from16 v17, v4

    .line 116
    .line 117
    move v4, v5

    .line 118
    :goto_2
    if-eqz v17, :cond_3

    .line 119
    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    aget v3, p1, v4

    .line 123
    .line 124
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    int-to-float v3, v2

    .line 128
    int-to-float v4, v9

    .line 129
    add-int v5, v2, v17

    .line 130
    .line 131
    int-to-float v5, v5

    .line 132
    add-int/lit8 v6, v9, 0x1

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    move/from16 v18, v2

    .line 136
    .line 137
    move-object/from16 v2, p6

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v18, v2

    .line 144
    .line 145
    :goto_3
    add-int v2, v18, v17

    .line 146
    .line 147
    if-eqz v16, :cond_4

    .line 148
    .line 149
    goto/16 :goto_15

    .line 150
    .line 151
    :cond_4
    move/from16 v3, v16

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_4
    if-ne v1, v4, :cond_6

    .line 155
    .line 156
    if-nez v11, :cond_5

    .line 157
    .line 158
    sget-object v3, Lbvg;->j:[B

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move-object v3, v11

    .line 162
    :goto_4
    move-object/from16 v16, v3

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    const/16 v16, 0x0

    .line 166
    .line 167
    :goto_5
    const/4 v3, 0x0

    .line 168
    :goto_6
    invoke-virtual {v8, v6}, Lat2;->h(I)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_7

    .line 173
    .line 174
    move v0, v3

    .line 175
    move/from16 v18, v17

    .line 176
    .line 177
    move/from16 v17, v15

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_7
    invoke-virtual {v8}, Lat2;->g()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-nez v17, :cond_9

    .line 185
    .line 186
    invoke-virtual {v8, v4}, Lat2;->h(I)I

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_8

    .line 191
    .line 192
    add-int/lit8 v17, v17, 0x2

    .line 193
    .line 194
    move v0, v3

    .line 195
    :goto_7
    const/16 v18, 0x0

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_8
    move v0, v15

    .line 199
    :goto_8
    const/16 v17, 0x0

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-virtual {v8}, Lat2;->g()Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-nez v17, :cond_a

    .line 207
    .line 208
    invoke-virtual {v8, v5}, Lat2;->h(I)I

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    add-int/lit8 v17, v17, 0x4

    .line 213
    .line 214
    invoke-virtual {v8, v6}, Lat2;->h(I)I

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    :goto_9
    move v0, v3

    .line 219
    goto :goto_b

    .line 220
    :cond_a
    invoke-virtual {v8, v5}, Lat2;->h(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    if-eq v0, v15, :cond_d

    .line 227
    .line 228
    if-eq v0, v5, :cond_c

    .line 229
    .line 230
    if-eq v0, v4, :cond_b

    .line 231
    .line 232
    move v0, v3

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    invoke-virtual {v8, v13}, Lat2;->h(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    add-int/lit8 v17, v0, 0x19

    .line 239
    .line 240
    invoke-virtual {v8, v6}, Lat2;->h(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    :goto_a
    move/from16 v18, v0

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    invoke-virtual {v8, v6}, Lat2;->h(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    add-int/lit8 v17, v0, 0x9

    .line 252
    .line 253
    invoke-virtual {v8, v6}, Lat2;->h(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    goto :goto_a

    .line 258
    :cond_d
    move v0, v3

    .line 259
    move/from16 v17, v5

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    move v0, v3

    .line 263
    move/from16 v17, v15

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_b
    if-eqz v17, :cond_10

    .line 267
    .line 268
    if-eqz v7, :cond_10

    .line 269
    .line 270
    if-eqz v16, :cond_f

    .line 271
    .line 272
    aget-byte v18, v16, v18

    .line 273
    .line 274
    :cond_f
    aget v3, p1, v18

    .line 275
    .line 276
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    .line 279
    int-to-float v3, v2

    .line 280
    move/from16 v18, v4

    .line 281
    .line 282
    int-to-float v4, v9

    .line 283
    add-int v5, v2, v17

    .line 284
    .line 285
    int-to-float v5, v5

    .line 286
    add-int/lit8 v6, v9, 0x1

    .line 287
    .line 288
    int-to-float v6, v6

    .line 289
    move/from16 v13, v18

    .line 290
    .line 291
    const/4 v14, 0x2

    .line 292
    move/from16 v18, v2

    .line 293
    .line 294
    move-object/from16 v2, p6

    .line 295
    .line 296
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_10
    move/from16 v18, v2

    .line 301
    .line 302
    move v13, v4

    .line 303
    move v14, v5

    .line 304
    :goto_c
    add-int v2, v18, v17

    .line 305
    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    invoke-virtual {v8}, Lat2;->c()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_15

    .line 312
    .line 313
    :cond_11
    move v3, v0

    .line 314
    move v4, v13

    .line 315
    move v5, v14

    .line 316
    const/4 v6, 0x4

    .line 317
    const/16 v13, 0x8

    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :pswitch_5
    move v13, v4

    .line 322
    move v14, v5

    .line 323
    if-ne v1, v13, :cond_13

    .line 324
    .line 325
    if-nez v10, :cond_12

    .line 326
    .line 327
    sget-object v0, Lbvg;->i:[B

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_12
    move-object v0, v10

    .line 331
    goto :goto_d

    .line 332
    :cond_13
    if-ne v1, v14, :cond_15

    .line 333
    .line 334
    if-nez v12, :cond_14

    .line 335
    .line 336
    sget-object v0, Lbvg;->h:[B

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_14
    move-object v0, v12

    .line 340
    goto :goto_d

    .line 341
    :cond_15
    const/4 v0, 0x0

    .line 342
    :goto_d
    const/4 v3, 0x0

    .line 343
    :goto_e
    invoke-virtual {v8, v14}, Lat2;->h(I)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_16

    .line 348
    .line 349
    move/from16 v16, v3

    .line 350
    .line 351
    move v6, v4

    .line 352
    move/from16 v17, v15

    .line 353
    .line 354
    :goto_f
    const/16 v4, 0x8

    .line 355
    .line 356
    :goto_10
    const/4 v5, 0x4

    .line 357
    goto/16 :goto_13

    .line 358
    .line 359
    :cond_16
    invoke-virtual {v8}, Lat2;->g()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_17

    .line 364
    .line 365
    invoke-virtual {v8, v13}, Lat2;->h(I)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    add-int/lit8 v5, v4, 0x3

    .line 370
    .line 371
    invoke-virtual {v8, v14}, Lat2;->h(I)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    move/from16 v16, v3

    .line 376
    .line 377
    move v6, v4

    .line 378
    move/from16 v17, v5

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_17
    invoke-virtual {v8}, Lat2;->g()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_18

    .line 386
    .line 387
    move/from16 v16, v3

    .line 388
    .line 389
    move/from16 v17, v15

    .line 390
    .line 391
    const/16 v4, 0x8

    .line 392
    .line 393
    const/4 v5, 0x4

    .line 394
    :goto_11
    const/4 v6, 0x0

    .line 395
    goto :goto_13

    .line 396
    :cond_18
    invoke-virtual {v8, v14}, Lat2;->h(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_1c

    .line 401
    .line 402
    if-eq v4, v15, :cond_1b

    .line 403
    .line 404
    if-eq v4, v14, :cond_1a

    .line 405
    .line 406
    if-eq v4, v13, :cond_19

    .line 407
    .line 408
    move/from16 v16, v3

    .line 409
    .line 410
    const/16 v4, 0x8

    .line 411
    .line 412
    const/4 v5, 0x4

    .line 413
    :goto_12
    const/4 v6, 0x0

    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_19
    const/16 v4, 0x8

    .line 418
    .line 419
    invoke-virtual {v8, v4}, Lat2;->h(I)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    add-int/lit8 v5, v5, 0x1d

    .line 424
    .line 425
    invoke-virtual {v8, v14}, Lat2;->h(I)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    move/from16 v16, v3

    .line 430
    .line 431
    move/from16 v17, v5

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_1a
    const/16 v4, 0x8

    .line 435
    .line 436
    const/4 v5, 0x4

    .line 437
    invoke-virtual {v8, v5}, Lat2;->h(I)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    add-int/lit8 v6, v6, 0xc

    .line 442
    .line 443
    invoke-virtual {v8, v14}, Lat2;->h(I)I

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    move/from16 v17, v6

    .line 448
    .line 449
    move/from16 v6, v16

    .line 450
    .line 451
    move/from16 v16, v3

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_1b
    const/16 v4, 0x8

    .line 455
    .line 456
    const/4 v5, 0x4

    .line 457
    move/from16 v16, v3

    .line 458
    .line 459
    move/from16 v17, v14

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_1c
    const/16 v4, 0x8

    .line 463
    .line 464
    const/4 v5, 0x4

    .line 465
    move/from16 v16, v15

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :goto_13
    if-eqz v17, :cond_1e

    .line 469
    .line 470
    if-eqz v7, :cond_1e

    .line 471
    .line 472
    if-eqz v0, :cond_1d

    .line 473
    .line 474
    aget-byte v6, v0, v6

    .line 475
    .line 476
    :cond_1d
    aget v3, p1, v6

    .line 477
    .line 478
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    .line 480
    .line 481
    int-to-float v3, v2

    .line 482
    move v6, v4

    .line 483
    int-to-float v4, v9

    .line 484
    add-int v5, v2, v17

    .line 485
    .line 486
    int-to-float v5, v5

    .line 487
    add-int/lit8 v6, v9, 0x1

    .line 488
    .line 489
    int-to-float v6, v6

    .line 490
    move/from16 v18, v2

    .line 491
    .line 492
    const/16 v19, 0x4

    .line 493
    .line 494
    const/16 v20, 0x8

    .line 495
    .line 496
    move-object/from16 v2, p6

    .line 497
    .line 498
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    goto :goto_14

    .line 502
    :cond_1e
    move/from16 v18, v2

    .line 503
    .line 504
    move/from16 v20, v4

    .line 505
    .line 506
    move/from16 v19, v5

    .line 507
    .line 508
    :goto_14
    add-int v2, v18, v17

    .line 509
    .line 510
    if-eqz v16, :cond_1f

    .line 511
    .line 512
    invoke-virtual {v8}, Lat2;->c()V

    .line 513
    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_1f
    move-object/from16 v7, p5

    .line 517
    .line 518
    move/from16 v3, v16

    .line 519
    .line 520
    goto/16 :goto_e

    .line 521
    .line 522
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 523
    .line 524
    move/from16 v2, p3

    .line 525
    .line 526
    :goto_15
    move-object/from16 v7, p5

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :cond_21
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(Lat2;I)Lkm5;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lat2;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lat2;->q(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 14
    .line 15
    const/high16 v5, -0x1000000

    .line 16
    .line 17
    const v6, -0x808081

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, -0x1

    .line 22
    filled-new-array {v7, v8, v5, v6}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lbvg;->p()[I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lbvg;->q()[I

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lat2;->h(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, Lat2;->h(I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 45
    .line 46
    if-eqz v11, :cond_0

    .line 47
    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 51
    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lat2;->h(I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, Lat2;->h(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, Lat2;->h(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, Lat2;->h(I)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, Lat2;->h(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lat2;->h(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lat2;->h(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lat2;->h(I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 103
    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 105
    .line 106
    move/from16 v23, v14

    .line 107
    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 111
    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 113
    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 121
    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 124
    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double v17, v17, v1

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 140
    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 143
    .line 144
    move-object/from16 v17, v8

    .line 145
    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double v19, v19, v7

    .line 153
    .line 154
    sub-double v19, v3, v19

    .line 155
    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double v1, v1, v21

    .line 162
    .line 163
    sub-double v1, v19, v1

    .line 164
    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-double v7, v7, v19

    .line 172
    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v10, v11, v15}, Lhnh;->i(III)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v11, v15}, Lhnh;->i(III)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v11, v15}, Lhnh;->i(III)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v3, v1, v2}, Lbvg;->r(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 193
    .line 194
    move/from16 v4, p1

    .line 195
    .line 196
    move v7, v11

    .line 197
    move/from16 v2, v16

    .line 198
    .line 199
    move-object/from16 v8, v17

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    move/from16 v16, v2

    .line 207
    .line 208
    move-object/from16 v17, v8

    .line 209
    .line 210
    new-instance v0, Lkm5;

    .line 211
    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    move-object/from16 v2, v17

    .line 215
    .line 216
    invoke-direct {v0, v1, v5, v6, v2}, Lkm5;-><init>(I[I[I[I)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static w(Lat2;)Lmm5;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lat2;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lat2;->q(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lat2;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lat2;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lat2;->q(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lhnh;->c:[B

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lat2;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Lat2;->q(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lat2;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lat2;->h(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    new-array v5, v2, [B

    .line 52
    .line 53
    invoke-virtual {p0, v2, v5}, Lat2;->k(I[B)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    new-array v2, v0, [B

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2}, Lat2;->k(I[B)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v5

    .line 65
    :goto_1
    new-instance p0, Lmm5;

    .line 66
    .line 67
    invoke-direct {p0, v1, v3, v5, v2}, Lmm5;-><init>(IZ[B[B)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public A(Lzqb;Lzx2;)V
    .locals 2

    .line 1
    new-instance v0, Lpg8;

    .line 2
    .line 3
    new-instance v1, Lng8;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lng8;-><init>(Lzx2;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lir3;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbvg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    sget-object v0, Lzzd;->a:Lzzd;

    .line 2
    .line 3
    iput-object v0, p0, Lbvg;->g:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public C(Lzqb;)Lal8;
    .locals 2

    .line 1
    new-instance v0, Lpef;

    .line 2
    .line 3
    iget-object v1, p0, Lbvg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lct7;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Lpef;-><init>(Lct7;Lzqb;Lbvg;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public D(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbvg;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public E(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbvg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public F(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbvg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbvg;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public H(Lzqb;Lwx2;Lzqb;)V
    .locals 1

    .line 1
    new-instance v0, Lwu5;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lwu5;-><init>(Lwx2;Lzqb;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbvg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lf5d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lf5d;

    .line 7
    .line 8
    iget v1, v0, Lf5d;->q:I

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
    iput v1, v0, Lf5d;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf5d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lf5d;-><init>(Lbvg;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lf5d;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf5d;->q:I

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
    iget-boolean p0, v0, Lf5d;->n:Z

    .line 35
    .line 36
    iget-boolean p1, v0, Lf5d;->m:Z

    .line 37
    .line 38
    iget-boolean p3, v0, Lf5d;->l:Z

    .line 39
    .line 40
    iget-object p2, v0, Lf5d;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move v3, p0

    .line 46
    move v5, p1

    .line 47
    move-object v2, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object p4, p0, Lbvg;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p4, Lzc6;

    .line 66
    .line 67
    invoke-virtual {p4, p1}, Ltd6;->d(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    iget-object p0, p0, Lbvg;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lug5;

    .line 74
    .line 75
    iput-object p1, v0, Lf5d;->k:Ljava/lang/String;

    .line 76
    .line 77
    iput-boolean p3, v0, Lf5d;->l:Z

    .line 78
    .line 79
    iput-boolean p2, v0, Lf5d;->m:Z

    .line 80
    .line 81
    iput-boolean p4, v0, Lf5d;->n:Z

    .line 82
    .line 83
    iput v2, v0, Lf5d;->q:I

    .line 84
    .line 85
    check-cast p0, Lih5;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lih5;->l(Ljava/lang/String;)Lgu3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v0, Ll34;->a:Ll34;

    .line 92
    .line 93
    if-ne p0, v0, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    move-object v2, p1

    .line 97
    move v5, p2

    .line 98
    move v3, p4

    .line 99
    move-object p4, p0

    .line 100
    :goto_1
    move-object v4, p4

    .line 101
    check-cast v4, Lgu3;

    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    :goto_2
    move v6, p3

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/4 p3, 0x0

    .line 108
    goto :goto_2

    .line 109
    :goto_3
    new-instance v1, Lz2d;

    .line 110
    .line 111
    invoke-direct/range {v1 .. v6}, Lz2d;-><init>(Ljava/lang/String;ZLgu3;ZZ)V

    .line 112
    .line 113
    .line 114
    return-object v1
.end method

.method public J(Leq5;Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbvg;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvhb;

    .line 4
    .line 5
    iget-object p2, p2, Lmy0;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Leq5;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "storyID"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string p2, "savedFromCategory"

    .line 26
    .line 27
    iget-object v1, p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string p2, "savedFromName"

    .line 33
    .line 34
    iget-object v1, p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string p2, "savedFromLevel"

    .line 40
    .line 41
    iget-object p3, p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p2, Lmrg;->a:Lkrg;

    .line 50
    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "Tracking event "

    .line 54
    .line 55
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " with properties "

    .line 62
    .line 63
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/4 v1, 0x0

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p2, p3, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public M(Lwx2;Lzqb;)Lzk8;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbvg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lct7;

    .line 9
    .line 10
    sget-object v2, Lcxf;->m0:Lqnh;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Lct7;->H(Lwx2;Lcxf;Ljava/util/List;)Lbvg;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Li20;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Li20;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p0, v1, Li20;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, v1, Li20;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, v1, Li20;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, v1, Li20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1
.end method

.method public a(J)Lt7j;
    .locals 0

    .line 1
    iget-object p0, p0, Lbvg;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Logg;

    .line 4
    .line 5
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lt7j;

    .line 20
    .line 21
    return-object p0
.end method

.method public b(Lt7j;J)Lt7j;
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string p2, "Ending survey (next_question_id=-1) from question "

    .line 11
    .line 12
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide p1, p1, Lt7j;->a:J

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lbvg;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    invoke-virtual {p0, p2, p3}, Lbvg;->a(J)Lt7j;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Invalid branching target - question "

    .line 38
    .line 39
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p2, " not found, falling back to sequential navigation"

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string p3, "LUCIQ-Surveys"

    .line 55
    .line 56
    invoke-static {p3, p2}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lbvg;->j(Lt7j;)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    cmp-long v0, p1, v0

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-string p0, "No next sequential question available, ending survey"

    .line 68
    .line 69
    invoke-static {p0}, Lbvg;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_2
    invoke-virtual {p0, p1, p2}, Lbvg;->a(J)Lt7j;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v0, "Sequential fallback question "

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, " also not found, ending survey"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p3, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :cond_3
    return-object p0
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbvg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lct7;

    .line 4
    .line 5
    iget-object v1, p0, Lbvg;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwx2;

    .line 8
    .line 9
    iget-object v2, p0, Lbvg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v3, Lnyf;->b:Lwx2;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lwx2;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v3, "value"

    .line 27
    .line 28
    invoke-static {v3}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v5, v3, Lpg8;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    check-cast v3, Lpg8;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v3, v6

    .line 45
    :goto_0
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v3, v3, Lir3;->a:Ljava/lang/Object;

    .line 49
    .line 50
    instance-of v5, v3, Lng8;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    move-object v6, v3

    .line 55
    check-cast v6, Lng8;

    .line 56
    .line 57
    :cond_3
    if-nez v6, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object v3, v6, Lng8;->a:Lzx2;

    .line 61
    .line 62
    iget-object v3, v3, Lzx2;->a:Lwx2;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lct7;->A(Lwx2;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    :goto_1
    if-eqz v4, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-virtual {v0, v1}, Lct7;->A(Lwx2;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    :goto_2
    return-void

    .line 78
    :cond_6
    iget-object v0, p0, Lbvg;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    new-instance v1, Lp50;

    .line 83
    .line 84
    iget-object v3, p0, Lbvg;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lsjb;

    .line 87
    .line 88
    invoke-virtual {v3}, Lsjb;->R()Lnpf;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object p0, p0, Lbvg;->g:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lcxf;

    .line 95
    .line 96
    invoke-direct {v1, v3, v2, p0}, Lp50;-><init>(Lnpf;Ljava/util/Map;Lcxf;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public d(Lt7j;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbvg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj6i;

    .line 4
    .line 5
    iget-object v0, v0, Lj6i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Levi;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "LUCIQ-Surveys"

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string p0, "showQuestion() must be called on the main thread, ignoring navigation"

    .line 26
    .line 27
    invoke-static {v2, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, p0, Lbvg;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lhcg;

    .line 34
    .line 35
    invoke-virtual {v1}, Lhcg;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lfy6;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string p0, "Cannot navigate - FragmentManager is null"

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {v3, p0, p1}, Lh8g;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v1}, Lfy6;->N()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_11

    .line 56
    .line 57
    iget-boolean v4, v1, Lfy6;->K:Z

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_2
    iget-object v2, p0, Lbvg;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lt7j;

    .line 66
    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object p3, p0, Lbvg;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Lzt0;

    .line 74
    .line 75
    iget-wide v4, v2, Lt7j;->a:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p3, v2}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iput-object p1, p0, Lbvg;->e:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v3, v3}, Levi;->E(Lt7j;ZZ)Ltoi;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    const v2, 0x7f01003f

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const v2, 0x7f01003e

    .line 97
    .line 98
    .line 99
    :goto_0
    if-eqz p2, :cond_5

    .line 100
    .line 101
    const p2, 0x7f010040

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const p2, 0x7f010041

    .line 106
    .line 107
    .line 108
    :goto_1
    new-instance v4, Lsw1;

    .line 109
    .line 110
    invoke-direct {v4, v1}, Lsw1;-><init>(Lfy6;)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v4, v2, p2, v1, v1}, Luy6;->i(IIII)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "survey_question_"

    .line 120
    .line 121
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-wide v5, p1, Lt7j;->a:J

    .line 125
    .line 126
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const v2, 0x7f0a030a

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v2, p3, p2}, Luy6;->g(ILbx6;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3, v3}, Lsw1;->n(ZZ)I

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lbvg;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Lzeg;

    .line 145
    .line 146
    iget-object p3, p1, Lt7j;->e:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p3, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lbvg;->l(Lt7j;)J

    .line 151
    .line 152
    .line 153
    move-result-wide p2

    .line 154
    invoke-virtual {p0, p1, p2, p3}, Lbvg;->b(Lt7j;J)Lt7j;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-nez p0, :cond_6

    .line 159
    .line 160
    :goto_2
    move p0, v3

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move p0, v1

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    iget-object p0, p2, Lzeg;->e:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    move v2, v1

    .line 174
    move v4, v2

    .line 175
    :goto_3
    if-ge v2, p3, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    check-cast v5, Lt7j;

    .line 184
    .line 185
    iget-wide v5, v5, Lt7j;->a:J

    .line 186
    .line 187
    iget-wide v7, p1, Lt7j;->a:J

    .line 188
    .line 189
    cmp-long v5, v5, v7

    .line 190
    .line 191
    if-nez v5, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    const/4 v4, -0x1

    .line 198
    :goto_4
    iget-object p0, p2, Lzeg;->e:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    sub-int/2addr p0, v3

    .line 205
    if-ne v4, p0, :cond_6

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_5
    iget-object p2, v0, Levi;->q:Landroid/widget/Button;

    .line 209
    .line 210
    if-nez p2, :cond_a

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_a
    if-eqz p0, :cond_b

    .line 214
    .line 215
    const p0, 0x7f130547

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    const p0, 0x7f130579

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    .line 226
    .line 227
    .line 228
    :goto_6
    iget-object p0, p1, Lt7j;->e:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz p0, :cond_c

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_c

    .line 241
    .line 242
    move p0, v3

    .line 243
    goto :goto_7

    .line 244
    :cond_c
    move p0, v1

    .line 245
    :goto_7
    invoke-virtual {v0, p0}, Levi;->J(Z)V

    .line 246
    .line 247
    .line 248
    iget-object p0, v0, Levi;->z:Lbvg;

    .line 249
    .line 250
    if-eqz p0, :cond_d

    .line 251
    .line 252
    iget-object p0, p0, Lbvg;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lzt0;

    .line 255
    .line 256
    invoke-virtual {p0}, Lzt0;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-nez p0, :cond_d

    .line 261
    .line 262
    move p0, v3

    .line 263
    goto :goto_8

    .line 264
    :cond_d
    move p0, v1

    .line 265
    :goto_8
    invoke-virtual {v0, p0}, Levi;->I(Z)V

    .line 266
    .line 267
    .line 268
    iget-object p0, v0, Levi;->s:Landroid/widget/FrameLayout;

    .line 269
    .line 270
    const-wide/16 p1, 0x64

    .line 271
    .line 272
    if-nez p0, :cond_e

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_e
    new-instance p3, Lhri;

    .line 276
    .line 277
    invoke-direct {p3, v0, v3}, Lhri;-><init>(Levi;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 281
    .line 282
    .line 283
    :goto_9
    invoke-static {}, Lggi;->M()Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-nez p0, :cond_f

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_f
    iget-object p0, v0, Levi;->s:Landroid/widget/FrameLayout;

    .line 291
    .line 292
    if-nez p0, :cond_10

    .line 293
    .line 294
    :goto_a
    return-void

    .line 295
    :cond_10
    new-instance p3, Lhri;

    .line 296
    .line 297
    invoke-direct {p3, v0, v1}, Lhri;-><init>(Levi;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_11
    :goto_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string p1, "Cannot navigate - FragmentManager state is invalid (isStateSaved="

    .line 307
    .line 308
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lfy6;->N()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string p1, ", isDestroyed="

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-boolean p1, v1, Lfy6;->K:Z

    .line 324
    .line 325
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const/16 p1, 0x29

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {v2, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public g(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbvg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvw3;

    .line 4
    .line 5
    new-instance v1, Lki;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v3, v2}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h()Lkq1;
    .locals 12

    .line 1
    iget-object v0, p0, Lbvg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Long;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " requestTimeMs"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lbvg;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Long;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " requestUptimeMs"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v2, Lkq1;

    .line 31
    .line 32
    iget-object v0, p0, Lbvg;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-object v0, p0, Lbvg;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-object v0, p0, Lbvg;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Lzn1;

    .line 52
    .line 53
    iget-object v0, p0, Lbvg;->d:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v8, v0

    .line 56
    check-cast v8, Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v0, p0, Lbvg;->e:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v9, v0

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lbvg;->f:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v10, v0

    .line 66
    check-cast v10, Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object p0, p0, Lbvg;->g:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v11, p0

    .line 71
    check-cast v11, Lzzd;

    .line 72
    .line 73
    invoke-direct/range {v2 .. v11}, Lkq1;-><init>(JJLzn1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Lzzd;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_2
    const-string p0, "Missing required properties:"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public j(Lt7j;)J
    .locals 9

    .line 1
    iget-object p0, p0, Lbvg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzeg;

    .line 4
    .line 5
    iget-object v0, p0, Lzeg;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, -0x1

    .line 17
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v5, Lt7j;

    .line 26
    .line 27
    iget-wide v5, v5, Lt7j;->a:J

    .line 28
    .line 29
    iget-wide v7, p1, Lt7j;->a:J

    .line 30
    .line 31
    cmp-long v5, v5, v7

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v4

    .line 40
    :goto_1
    const-wide/16 v0, -0x1

    .line 41
    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "Question "

    .line 47
    .line 48
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-wide v2, p1, Lt7j;->a:J

    .line 52
    .line 53
    const-string p1, " not found in survey, ending"

    .line 54
    .line 55
    invoke-static {v2, v3, p1, p0}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "LUCIQ-Surveys"

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v2, p0, p1}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-wide v0

    .line 66
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    iget-object p1, p0, Lzeg;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ge v3, p1, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lzeg;->e:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lt7j;

    .line 83
    .line 84
    iget-wide p0, p0, Lt7j;->a:J

    .line 85
    .line 86
    return-wide p0

    .line 87
    :cond_3
    return-wide v0
.end method

.method public synthetic k([BII)Lddg;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Loi;->i(Lndg;[BI)Lba4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public l(Lt7j;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lt7j;->c:I

    .line 5
    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_7

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbvg;->j(Lt7j;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    iget-object v0, p1, Lt7j;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lv8g;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    iget-object v1, p1, Lt7j;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Lxdi;

    .line 59
    .line 60
    iget v4, v4, Lxdi;->a:I

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ne v4, v5, :cond_3

    .line 67
    .line 68
    move-object v2, v3

    .line 69
    :cond_4
    check-cast v2, Lxdi;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-wide p0, v2, Lxdi;->b:J

    .line 74
    .line 75
    return-wide p0

    .line 76
    :cond_5
    invoke-virtual {p0, p1}, Lbvg;->j(Lt7j;)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    return-wide p0

    .line 81
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lbvg;->j(Lt7j;)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0

    .line 86
    :cond_7
    iget-object v0, p1, Lt7j;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p1, Lt7j;->h:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-eqz v0, :cond_c

    .line 91
    .line 92
    if-eqz v1, :cond_c

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_a

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object v4, v3

    .line 116
    check-cast v4, La0j;

    .line 117
    .line 118
    iget-object v4, v4, La0j;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    move-object v2, v3

    .line 127
    :cond_a
    check-cast v2, La0j;

    .line 128
    .line 129
    if-eqz v2, :cond_b

    .line 130
    .line 131
    iget-wide p0, v2, La0j;->b:J

    .line 132
    .line 133
    return-wide p0

    .line 134
    :cond_b
    invoke-virtual {p0, p1}, Lbvg;->j(Lt7j;)J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    return-wide p0

    .line 139
    :cond_c
    :goto_2
    invoke-virtual {p0, p1}, Lbvg;->j(Lt7j;)J

    .line 140
    .line 141
    .line 142
    move-result-wide p0

    .line 143
    return-wide p0

    .line 144
    :cond_d
    iget-object v0, p1, Lt7j;->j:Ljava/lang/Long;

    .line 145
    .line 146
    if-nez v0, :cond_e

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lbvg;->j(Lt7j;)J

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    return-wide p0
.end method

.method public m(Lzqb;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbvg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lct7;

    .line 4
    .line 5
    iget-object v0, v0, Lct7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvjb;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lux9;->v(Lvjb;Ljava/lang/Object;)Lir3;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "Unsupported annotation argument: "

    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lr06;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lr06;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p2, v0

    .line 35
    :cond_0
    iget-object p0, p0, Lbvg;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public n()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lbvg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzt0;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v0}, Lzt0;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lzt0;->removeLast()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {p0, v3, v4}, Lbvg;->a(J)Lt7j;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, "Navigating back from question "

    .line 31
    .line 32
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lbvg;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lt7j;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget-wide v5, v5, Lt7j;->a:J

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v5, 0x0

    .line 49
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, " to question "

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lbvg;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, v2, v2}, Lbvg;->d(Lt7j;ZZ)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "Could not find previous question "

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, ", removing invalid entry"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "LUCIQ-Surveys"

    .line 92
    .line 93
    invoke-static {v2, v1}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return v2
.end method

.method public o([BIILmdg;Lns3;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lat2;

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v2, v4, v3}, Lat2;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lat2;->o(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lbvg;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v1

    .line 20
    check-cast v8, Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v1, v0, Lbvg;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v15, v1

    .line 25
    check-cast v15, Landroid/graphics/Canvas;

    .line 26
    .line 27
    iget-object v1, v0, Lbvg;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lqm5;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2}, Lat2;->b()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x30

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    if-lt v3, v4, :cond_b

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lat2;->h(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v10, 0xf

    .line 48
    .line 49
    if-ne v4, v10, :cond_b

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lat2;->h(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v10, 0x10

    .line 56
    .line 57
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-virtual {v2}, Lat2;->d()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    add-int/2addr v13, v12

    .line 70
    mul-int/lit8 v14, v12, 0x8

    .line 71
    .line 72
    invoke-virtual {v2}, Lat2;->b()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-le v14, v7, :cond_0

    .line 77
    .line 78
    const-string v3, "DvbParser"

    .line 79
    .line 80
    const-string v4, "Data field length exceeds limit"

    .line 81
    .line 82
    invoke-static {v3, v4}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lat2;->b()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v2, v3}, Lat2;->q(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v7, 0x4

    .line 94
    packed-switch v4, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :pswitch_0
    iget v3, v1, Lqm5;->a:I

    .line 100
    .line 101
    if-ne v11, v3, :cond_a

    .line 102
    .line 103
    invoke-virtual {v2, v7}, Lat2;->q(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lat2;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2, v5}, Lat2;->q(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 118
    .line 119
    .line 120
    move-result v18

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    move/from16 v20, v3

    .line 140
    .line 141
    move/from16 v21, v4

    .line 142
    .line 143
    move/from16 v22, v5

    .line 144
    .line 145
    move/from16 v19, v7

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move/from16 v20, v17

    .line 149
    .line 150
    move/from16 v22, v18

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    :goto_1
    new-instance v16, Llm5;

    .line 157
    .line 158
    invoke-direct/range {v16 .. v22}, Llm5;-><init>(IIIIII)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v3, v16

    .line 162
    .line 163
    iput-object v3, v1, Lqm5;->h:Llm5;

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :pswitch_1
    iget v3, v1, Lqm5;->a:I

    .line 168
    .line 169
    if-ne v11, v3, :cond_2

    .line 170
    .line 171
    invoke-static {v2}, Lbvg;->w(Lat2;)Lmm5;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v4, v1, Lqm5;->e:Landroid/util/SparseArray;

    .line 176
    .line 177
    iget v5, v3, Lmm5;->a:I

    .line 178
    .line 179
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_2
    iget v3, v1, Lqm5;->b:I

    .line 185
    .line 186
    if-ne v11, v3, :cond_a

    .line 187
    .line 188
    invoke-static {v2}, Lbvg;->w(Lat2;)Lmm5;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v4, v1, Lqm5;->g:Landroid/util/SparseArray;

    .line 193
    .line 194
    iget v5, v3, Lmm5;->a:I

    .line 195
    .line 196
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :pswitch_2
    iget v3, v1, Lqm5;->a:I

    .line 202
    .line 203
    if-ne v11, v3, :cond_3

    .line 204
    .line 205
    invoke-static {v2, v12}, Lbvg;->v(Lat2;I)Lkm5;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v4, v1, Lqm5;->d:Landroid/util/SparseArray;

    .line 210
    .line 211
    iget v5, v3, Lkm5;->a:I

    .line 212
    .line 213
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_3
    iget v3, v1, Lqm5;->b:I

    .line 219
    .line 220
    if-ne v11, v3, :cond_a

    .line 221
    .line 222
    invoke-static {v2, v12}, Lbvg;->v(Lat2;I)Lkm5;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v4, v1, Lqm5;->f:Landroid/util/SparseArray;

    .line 227
    .line 228
    iget v5, v3, Lkm5;->a:I

    .line 229
    .line 230
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :pswitch_3
    iget-object v4, v1, Lqm5;->i:Lvoh;

    .line 236
    .line 237
    iget-object v14, v1, Lqm5;->c:Landroid/util/SparseArray;

    .line 238
    .line 239
    iget v9, v1, Lqm5;->a:I

    .line 240
    .line 241
    if-ne v11, v9, :cond_a

    .line 242
    .line 243
    if-eqz v4, :cond_a

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Lat2;->h(I)I

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    invoke-virtual {v2, v7}, Lat2;->q(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lat2;->g()Z

    .line 253
    .line 254
    .line 255
    move-result v18

    .line 256
    invoke-virtual {v2, v5}, Lat2;->q(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 264
    .line 265
    .line 266
    move-result v20

    .line 267
    invoke-virtual {v2, v5}, Lat2;->h(I)I

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v5}, Lat2;->h(I)I

    .line 271
    .line 272
    .line 273
    move-result v21

    .line 274
    invoke-virtual {v2, v6}, Lat2;->q(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lat2;->h(I)I

    .line 278
    .line 279
    .line 280
    move-result v22

    .line 281
    invoke-virtual {v2, v3}, Lat2;->h(I)I

    .line 282
    .line 283
    .line 284
    move-result v23

    .line 285
    invoke-virtual {v2, v7}, Lat2;->h(I)I

    .line 286
    .line 287
    .line 288
    move-result v24

    .line 289
    invoke-virtual {v2, v6}, Lat2;->h(I)I

    .line 290
    .line 291
    .line 292
    move-result v25

    .line 293
    invoke-virtual {v2, v6}, Lat2;->q(I)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v12, v12, -0xa

    .line 297
    .line 298
    new-instance v5, Landroid/util/SparseArray;

    .line 299
    .line 300
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 301
    .line 302
    .line 303
    :goto_2
    if-lez v12, :cond_6

    .line 304
    .line 305
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-virtual {v2, v6}, Lat2;->h(I)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-virtual {v2, v6}, Lat2;->h(I)I

    .line 314
    .line 315
    .line 316
    const/16 v10, 0xc

    .line 317
    .line 318
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v2, v7}, Lat2;->q(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v10}, Lat2;->h(I)I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    add-int/lit8 v16, v12, -0x6

    .line 330
    .line 331
    const/4 v7, 0x1

    .line 332
    if-eq v11, v7, :cond_4

    .line 333
    .line 334
    if-ne v11, v6, :cond_5

    .line 335
    .line 336
    :cond_4
    const/16 v7, 0x8

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_5
    move/from16 v12, v16

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :goto_3
    invoke-virtual {v2, v7}, Lat2;->h(I)I

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v7}, Lat2;->h(I)I

    .line 346
    .line 347
    .line 348
    add-int/lit8 v12, v12, -0x8

    .line 349
    .line 350
    :goto_4
    new-instance v7, Lpm5;

    .line 351
    .line 352
    invoke-direct {v7, v3, v10}, Lpm5;-><init>(II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/16 v3, 0x8

    .line 359
    .line 360
    const/4 v7, 0x4

    .line 361
    const/16 v10, 0x10

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_6
    new-instance v16, Lom5;

    .line 365
    .line 366
    move-object/from16 v26, v5

    .line 367
    .line 368
    invoke-direct/range {v16 .. v26}, Lom5;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v5, v16

    .line 372
    .line 373
    move/from16 v3, v17

    .line 374
    .line 375
    iget v4, v4, Lvoh;->c:I

    .line 376
    .line 377
    if-nez v4, :cond_7

    .line 378
    .line 379
    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Lom5;

    .line 384
    .line 385
    if-eqz v3, :cond_7

    .line 386
    .line 387
    iget-object v3, v3, Lom5;->j:Landroid/util/SparseArray;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    :goto_5
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-ge v7, v4, :cond_7

    .line 395
    .line 396
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Lpm5;

    .line 405
    .line 406
    iget-object v9, v5, Lom5;->j:Landroid/util/SparseArray;

    .line 407
    .line 408
    invoke-virtual {v9, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v7, v7, 0x1

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_7
    iget v3, v5, Lom5;->a:I

    .line 415
    .line 416
    invoke-virtual {v14, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :pswitch_4
    iget v3, v1, Lqm5;->a:I

    .line 421
    .line 422
    if-ne v11, v3, :cond_a

    .line 423
    .line 424
    iget-object v3, v1, Lqm5;->i:Lvoh;

    .line 425
    .line 426
    const/16 v7, 0x8

    .line 427
    .line 428
    invoke-virtual {v2, v7}, Lat2;->h(I)I

    .line 429
    .line 430
    .line 431
    const/4 v4, 0x4

    .line 432
    invoke-virtual {v2, v4}, Lat2;->h(I)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v2, v6}, Lat2;->h(I)I

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    invoke-virtual {v2, v6}, Lat2;->q(I)V

    .line 441
    .line 442
    .line 443
    add-int/lit8 v12, v12, -0x2

    .line 444
    .line 445
    new-instance v6, Landroid/util/SparseArray;

    .line 446
    .line 447
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 448
    .line 449
    .line 450
    :goto_6
    if-lez v12, :cond_8

    .line 451
    .line 452
    invoke-virtual {v2, v7}, Lat2;->h(I)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    invoke-virtual {v2, v7}, Lat2;->q(I)V

    .line 457
    .line 458
    .line 459
    const/16 v11, 0x10

    .line 460
    .line 461
    invoke-virtual {v2, v11}, Lat2;->h(I)I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    invoke-virtual {v2, v11}, Lat2;->h(I)I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    add-int/lit8 v12, v12, -0x6

    .line 470
    .line 471
    new-instance v11, Lnm5;

    .line 472
    .line 473
    invoke-direct {v11, v14, v7}, Lnm5;-><init>(II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    const/16 v7, 0x8

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_8
    new-instance v7, Lvoh;

    .line 483
    .line 484
    invoke-direct {v7, v6, v4, v9, v5}, Lvoh;-><init>(Ljava/lang/Object;III)V

    .line 485
    .line 486
    .line 487
    if-eqz v9, :cond_9

    .line 488
    .line 489
    iput-object v7, v1, Lqm5;->i:Lvoh;

    .line 490
    .line 491
    iget-object v3, v1, Lqm5;->c:Landroid/util/SparseArray;

    .line 492
    .line 493
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 494
    .line 495
    .line 496
    iget-object v3, v1, Lqm5;->d:Landroid/util/SparseArray;

    .line 497
    .line 498
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 499
    .line 500
    .line 501
    iget-object v3, v1, Lqm5;->e:Landroid/util/SparseArray;

    .line 502
    .line 503
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_9
    if-eqz v3, :cond_a

    .line 508
    .line 509
    iget v3, v3, Lvoh;->b:I

    .line 510
    .line 511
    if-eq v3, v4, :cond_a

    .line 512
    .line 513
    iput-object v7, v1, Lqm5;->i:Lvoh;

    .line 514
    .line 515
    :cond_a
    :goto_7
    invoke-virtual {v2}, Lat2;->d()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    sub-int/2addr v13, v3

    .line 520
    invoke-virtual {v2, v13}, Lat2;->r(I)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :cond_b
    iget-object v2, v1, Lqm5;->i:Lvoh;

    .line 526
    .line 527
    if-nez v2, :cond_c

    .line 528
    .line 529
    new-instance v9, Laa4;

    .line 530
    .line 531
    sget-object v0, Lir7;->b:Ldr7;

    .line 532
    .line 533
    sget-object v14, Lxee;->e:Lxee;

    .line 534
    .line 535
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-direct/range {v9 .. v14}, Laa4;-><init>(JJLjava/util/List;)V

    .line 546
    .line 547
    .line 548
    :goto_8
    move-object/from16 v0, p5

    .line 549
    .line 550
    goto/16 :goto_14

    .line 551
    .line 552
    :cond_c
    iget-object v3, v1, Lqm5;->h:Llm5;

    .line 553
    .line 554
    if-eqz v3, :cond_d

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_d
    iget-object v3, v0, Lbvg;->d:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v3, Llm5;

    .line 560
    .line 561
    :goto_9
    iget-object v4, v0, Lbvg;->g:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v4, Landroid/graphics/Bitmap;

    .line 564
    .line 565
    if-eqz v4, :cond_e

    .line 566
    .line 567
    iget v7, v3, Llm5;->a:I

    .line 568
    .line 569
    const/4 v9, 0x1

    .line 570
    add-int/2addr v7, v9

    .line 571
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-ne v7, v4, :cond_f

    .line 576
    .line 577
    iget v4, v3, Llm5;->b:I

    .line 578
    .line 579
    add-int/2addr v4, v9

    .line 580
    iget-object v7, v0, Lbvg;->g:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v7, Landroid/graphics/Bitmap;

    .line 583
    .line 584
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-eq v4, v7, :cond_10

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_e
    const/4 v9, 0x1

    .line 592
    :cond_f
    :goto_a
    iget v4, v3, Llm5;->a:I

    .line 593
    .line 594
    add-int/2addr v4, v9

    .line 595
    iget v7, v3, Llm5;->b:I

    .line 596
    .line 597
    add-int/2addr v7, v9

    .line 598
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 599
    .line 600
    invoke-static {v4, v7, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    iput-object v4, v0, Lbvg;->g:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-virtual {v15, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 607
    .line 608
    .line 609
    :cond_10
    new-instance v21, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-object v2, v2, Lvoh;->d:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Landroid/util/SparseArray;

    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    :goto_b
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-ge v4, v7, :cond_1b

    .line 624
    .line 625
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    check-cast v7, Lnm5;

    .line 633
    .line 634
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 635
    .line 636
    .line 637
    move-result v10

    .line 638
    iget-object v11, v1, Lqm5;->c:Landroid/util/SparseArray;

    .line 639
    .line 640
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    check-cast v10, Lom5;

    .line 645
    .line 646
    iget v11, v7, Lnm5;->a:I

    .line 647
    .line 648
    iget v12, v3, Llm5;->c:I

    .line 649
    .line 650
    add-int/2addr v11, v12

    .line 651
    iget v7, v7, Lnm5;->b:I

    .line 652
    .line 653
    iget v12, v3, Llm5;->e:I

    .line 654
    .line 655
    add-int/2addr v7, v12

    .line 656
    iget v12, v10, Lom5;->c:I

    .line 657
    .line 658
    iget v13, v10, Lom5;->f:I

    .line 659
    .line 660
    iget v14, v10, Lom5;->d:I

    .line 661
    .line 662
    add-int v6, v11, v12

    .line 663
    .line 664
    iget v9, v3, Llm5;->d:I

    .line 665
    .line 666
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    add-int v5, v7, v14

    .line 671
    .line 672
    move-object/from16 v16, v2

    .line 673
    .line 674
    iget v2, v3, Llm5;->f:I

    .line 675
    .line 676
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-virtual {v15, v11, v7, v9, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 681
    .line 682
    .line 683
    iget-object v2, v1, Lqm5;->d:Landroid/util/SparseArray;

    .line 684
    .line 685
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Lkm5;

    .line 690
    .line 691
    if-nez v2, :cond_11

    .line 692
    .line 693
    iget-object v2, v1, Lqm5;->f:Landroid/util/SparseArray;

    .line 694
    .line 695
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Lkm5;

    .line 700
    .line 701
    if-nez v2, :cond_11

    .line 702
    .line 703
    iget-object v2, v0, Lbvg;->e:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v2, Lkm5;

    .line 706
    .line 707
    :cond_11
    iget-object v9, v10, Lom5;->j:Landroid/util/SparseArray;

    .line 708
    .line 709
    move-object/from16 v17, v3

    .line 710
    .line 711
    const/4 v13, 0x0

    .line 712
    :goto_c
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-ge v13, v3, :cond_17

    .line 717
    .line 718
    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->keyAt(I)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v18

    .line 726
    move/from16 v19, v4

    .line 727
    .line 728
    move-object/from16 v4, v18

    .line 729
    .line 730
    check-cast v4, Lpm5;

    .line 731
    .line 732
    move-object/from16 v18, v9

    .line 733
    .line 734
    iget-object v9, v1, Lqm5;->e:Landroid/util/SparseArray;

    .line 735
    .line 736
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    check-cast v9, Lmm5;

    .line 741
    .line 742
    if-nez v9, :cond_12

    .line 743
    .line 744
    iget-object v9, v1, Lqm5;->g:Landroid/util/SparseArray;

    .line 745
    .line 746
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    move-object v9, v3

    .line 751
    check-cast v9, Lmm5;

    .line 752
    .line 753
    :cond_12
    move-object v3, v9

    .line 754
    if-eqz v3, :cond_16

    .line 755
    .line 756
    iget-boolean v9, v3, Lmm5;->b:Z

    .line 757
    .line 758
    if-eqz v9, :cond_13

    .line 759
    .line 760
    const/4 v9, 0x0

    .line 761
    :goto_d
    move/from16 v20, v11

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_13
    iget-object v9, v0, Lbvg;->a:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v9, Landroid/graphics/Paint;

    .line 767
    .line 768
    goto :goto_d

    .line 769
    :goto_e
    iget v11, v10, Lom5;->e:I

    .line 770
    .line 771
    move-object/from16 v22, v1

    .line 772
    .line 773
    iget v1, v4, Lpm5;->a:I

    .line 774
    .line 775
    add-int v1, v20, v1

    .line 776
    .line 777
    iget v4, v4, Lpm5;->b:I

    .line 778
    .line 779
    add-int/2addr v4, v7

    .line 780
    move/from16 v23, v1

    .line 781
    .line 782
    const/4 v1, 0x3

    .line 783
    if-ne v11, v1, :cond_14

    .line 784
    .line 785
    iget-object v1, v2, Lkm5;->d:[I

    .line 786
    .line 787
    :goto_f
    move/from16 v24, v14

    .line 788
    .line 789
    move-object v14, v9

    .line 790
    goto :goto_10

    .line 791
    :cond_14
    const/4 v1, 0x2

    .line 792
    if-ne v11, v1, :cond_15

    .line 793
    .line 794
    iget-object v1, v2, Lkm5;->c:[I

    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_15
    iget-object v1, v2, Lkm5;->b:[I

    .line 798
    .line 799
    goto :goto_f

    .line 800
    :goto_10
    iget-object v9, v3, Lmm5;->c:[B

    .line 801
    .line 802
    move-object/from16 v27, v10

    .line 803
    .line 804
    move-object v10, v1

    .line 805
    move-object/from16 v1, v27

    .line 806
    .line 807
    move/from16 v27, v13

    .line 808
    .line 809
    move v13, v4

    .line 810
    move/from16 v4, v20

    .line 811
    .line 812
    move/from16 v20, v27

    .line 813
    .line 814
    move/from16 v27, v12

    .line 815
    .line 816
    move/from16 v12, v23

    .line 817
    .line 818
    move/from16 v28, v24

    .line 819
    .line 820
    const/16 v23, 0x1

    .line 821
    .line 822
    invoke-static/range {v9 .. v15}, Lbvg;->t([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 823
    .line 824
    .line 825
    iget-object v9, v3, Lmm5;->d:[B

    .line 826
    .line 827
    add-int/lit8 v13, v13, 0x1

    .line 828
    .line 829
    invoke-static/range {v9 .. v15}, Lbvg;->t([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 830
    .line 831
    .line 832
    goto :goto_11

    .line 833
    :cond_16
    move-object/from16 v22, v1

    .line 834
    .line 835
    move-object v1, v10

    .line 836
    move v4, v11

    .line 837
    move/from16 v27, v12

    .line 838
    .line 839
    move/from16 v20, v13

    .line 840
    .line 841
    move/from16 v28, v14

    .line 842
    .line 843
    const/16 v23, 0x1

    .line 844
    .line 845
    :goto_11
    add-int/lit8 v13, v20, 0x1

    .line 846
    .line 847
    move-object v10, v1

    .line 848
    move v11, v4

    .line 849
    move-object/from16 v9, v18

    .line 850
    .line 851
    move/from16 v4, v19

    .line 852
    .line 853
    move-object/from16 v1, v22

    .line 854
    .line 855
    move/from16 v12, v27

    .line 856
    .line 857
    move/from16 v14, v28

    .line 858
    .line 859
    goto/16 :goto_c

    .line 860
    .line 861
    :cond_17
    move-object/from16 v22, v1

    .line 862
    .line 863
    move/from16 v19, v4

    .line 864
    .line 865
    move-object v1, v10

    .line 866
    move v4, v11

    .line 867
    move/from16 v27, v12

    .line 868
    .line 869
    move/from16 v28, v14

    .line 870
    .line 871
    const/16 v23, 0x1

    .line 872
    .line 873
    iget-boolean v3, v1, Lom5;->b:Z

    .line 874
    .line 875
    if-eqz v3, :cond_1a

    .line 876
    .line 877
    iget v3, v1, Lom5;->e:I

    .line 878
    .line 879
    const/4 v9, 0x3

    .line 880
    if-ne v3, v9, :cond_18

    .line 881
    .line 882
    iget-object v2, v2, Lkm5;->d:[I

    .line 883
    .line 884
    iget v1, v1, Lom5;->g:I

    .line 885
    .line 886
    aget v1, v2, v1

    .line 887
    .line 888
    const/4 v10, 0x2

    .line 889
    goto :goto_12

    .line 890
    :cond_18
    const/4 v10, 0x2

    .line 891
    if-ne v3, v10, :cond_19

    .line 892
    .line 893
    iget-object v2, v2, Lkm5;->c:[I

    .line 894
    .line 895
    iget v1, v1, Lom5;->h:I

    .line 896
    .line 897
    aget v1, v2, v1

    .line 898
    .line 899
    goto :goto_12

    .line 900
    :cond_19
    iget-object v2, v2, Lkm5;->b:[I

    .line 901
    .line 902
    iget v1, v1, Lom5;->i:I

    .line 903
    .line 904
    aget v1, v2, v1

    .line 905
    .line 906
    :goto_12
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 907
    .line 908
    .line 909
    move v11, v4

    .line 910
    int-to-float v4, v11

    .line 911
    int-to-float v1, v7

    .line 912
    int-to-float v6, v6

    .line 913
    int-to-float v2, v5

    .line 914
    move v5, v1

    .line 915
    move v12, v10

    .line 916
    move-object v3, v15

    .line 917
    move-object/from16 v1, v17

    .line 918
    .line 919
    const/4 v13, 0x0

    .line 920
    move v10, v9

    .line 921
    move v9, v7

    .line 922
    move v7, v2

    .line 923
    move-object/from16 v2, v21

    .line 924
    .line 925
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 926
    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_1a
    move v11, v4

    .line 930
    move v9, v7

    .line 931
    move-object/from16 v1, v17

    .line 932
    .line 933
    move-object/from16 v2, v21

    .line 934
    .line 935
    const/4 v10, 0x3

    .line 936
    const/4 v12, 0x2

    .line 937
    const/4 v13, 0x0

    .line 938
    :goto_13
    iget-object v3, v0, Lbvg;->g:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v3, Landroid/graphics/Bitmap;

    .line 941
    .line 942
    move/from16 v4, v27

    .line 943
    .line 944
    move/from16 v5, v28

    .line 945
    .line 946
    invoke-static {v3, v11, v9, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 947
    .line 948
    .line 949
    move-result-object v28

    .line 950
    int-to-float v3, v11

    .line 951
    iget v6, v1, Llm5;->a:I

    .line 952
    .line 953
    int-to-float v6, v6

    .line 954
    div-float v32, v3, v6

    .line 955
    .line 956
    int-to-float v3, v9

    .line 957
    iget v7, v1, Llm5;->b:I

    .line 958
    .line 959
    int-to-float v7, v7

    .line 960
    div-float v29, v3, v7

    .line 961
    .line 962
    int-to-float v3, v4

    .line 963
    div-float v36, v3, v6

    .line 964
    .line 965
    int-to-float v3, v5

    .line 966
    div-float v37, v3, v7

    .line 967
    .line 968
    new-instance v24, Lw94;

    .line 969
    .line 970
    const/16 v25, 0x0

    .line 971
    .line 972
    const/16 v26, 0x0

    .line 973
    .line 974
    const/16 v30, 0x0

    .line 975
    .line 976
    const/16 v31, 0x0

    .line 977
    .line 978
    const/16 v33, 0x0

    .line 979
    .line 980
    const/high16 v34, -0x80000000

    .line 981
    .line 982
    const v35, -0x800001

    .line 983
    .line 984
    .line 985
    const/16 v38, 0x0

    .line 986
    .line 987
    const/high16 v39, -0x1000000

    .line 988
    .line 989
    const/16 v41, 0x0

    .line 990
    .line 991
    const/16 v42, 0x0

    .line 992
    .line 993
    move-object/from16 v27, v26

    .line 994
    .line 995
    move/from16 v40, v34

    .line 996
    .line 997
    invoke-direct/range {v24 .. v42}, Lw94;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v3, v24

    .line 1001
    .line 1002
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1006
    .line 1007
    invoke-virtual {v15, v13, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 1011
    .line 1012
    .line 1013
    add-int/lit8 v4, v19, 0x1

    .line 1014
    .line 1015
    move-object v3, v1

    .line 1016
    move-object/from16 v21, v2

    .line 1017
    .line 1018
    move v5, v10

    .line 1019
    move v6, v12

    .line 1020
    move-object/from16 v2, v16

    .line 1021
    .line 1022
    move-object/from16 v1, v22

    .line 1023
    .line 1024
    move/from16 v9, v23

    .line 1025
    .line 1026
    goto/16 :goto_b

    .line 1027
    .line 1028
    :cond_1b
    move-object/from16 v2, v21

    .line 1029
    .line 1030
    new-instance v16, Laa4;

    .line 1031
    .line 1032
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    invoke-direct/range {v16 .. v21}, Laa4;-><init>(JJLjava/util/List;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v9, v16

    .line 1046
    .line 1047
    goto/16 :goto_8

    .line 1048
    .line 1049
    :goto_14
    invoke-interface {v0, v9}, Lns3;->accept(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbvg;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqm5;

    .line 4
    .line 5
    iget-object v0, p0, Lqm5;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqm5;->d:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqm5;->e:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lqm5;->f:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lqm5;->g:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lqm5;->h:Llm5;

    .line 32
    .line 33
    iput-object v0, p0, Lqm5;->i:Lvoh;

    .line 34
    .line 35
    return-void
.end method

.method public s(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbvg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lk34;

    .line 10
    .line 11
    new-instance v1, Lpi6;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v1, p0, p1, v2, v3}, Lpi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, v4}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Leq5;->c:Leq5;

    .line 24
    .line 25
    invoke-virtual {p0, v1, p1, p2}, Lbvg;->J(Leq5;Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lbvg;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lke7;

    .line 31
    .line 32
    sget-object v1, Lds7;->a:Lds7;

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lke7;->a(Lds7;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lbvg;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lqvb;

    .line 40
    .line 41
    iget-object v1, p0, Lbvg;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/content/Context;

    .line 44
    .line 45
    const v2, 0x7f130655

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Lb0c;

    .line 56
    .line 57
    new-instance v4, Lm2d;

    .line 58
    .line 59
    invoke-direct {v4, p0, v0, p1, v3}, Lm2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v4, v1}, Lb0c;-><init>(Lm2d;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const p0, 0x7f130666

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p0, v2}, Ldn7;->l3(ILc0c;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public u()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public x(Lzn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbvg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbvg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvw3;

    .line 4
    .line 5
    new-instance v1, Lcw1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcw1;-><init>(Lbvg;Ljava/util/List;Lbx3;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public z(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbvg;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
