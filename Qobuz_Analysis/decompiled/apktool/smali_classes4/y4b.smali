.class public final Ly4b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Lk34;

.field public final b:Ly24;

.field public final c:Lc7b;

.field public final d:Lpef;

.field public final e:Lq2b;

.field public final f:Loa6;

.field public final g:Lnhb;

.field public final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x3a98

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Long;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v2, v0

    .line 21
    .line 22
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Ly4b;->i:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lk34;Ly24;Lc7b;Lpef;Lq2b;Loa6;Lnhb;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Ly4b;->i:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ly4b;->a:Lk34;

    .line 25
    .line 26
    iput-object p2, p0, Ly4b;->b:Ly24;

    .line 27
    .line 28
    iput-object p3, p0, Ly4b;->c:Lc7b;

    .line 29
    .line 30
    iput-object p4, p0, Ly4b;->d:Lpef;

    .line 31
    .line 32
    iput-object p5, p0, Ly4b;->e:Lq2b;

    .line 33
    .line 34
    iput-object p6, p0, Ly4b;->f:Loa6;

    .line 35
    .line 36
    iput-object p7, p0, Ly4b;->g:Lnhb;

    .line 37
    .line 38
    iput-object v0, p0, Ly4b;->h:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Li3b;Lt3b;Ll3b;Ln3b;Lk3b;Ly1b;Lg1b;Lz0b;Lz1b;)Lm5b;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v10, Ld3b;

    .line 22
    .line 23
    invoke-interface/range {p1 .. p1}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v10, v1}, Ld3b;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ln2b;

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v0, Ly4b;->e:Lq2b;

    .line 37
    .line 38
    move-object/from16 v4, p9

    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v4}, Ln2b;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lq2b;Lz1b;)V

    .line 41
    .line 42
    .line 43
    new-instance v20, Lm5b;

    .line 44
    .line 45
    new-instance v8, Lb7b;

    .line 46
    .line 47
    iget-object v2, v0, Ly4b;->d:Lpef;

    .line 48
    .line 49
    iget-object v3, v2, Lpef;->b:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v13, v3

    .line 52
    check-cast v13, Lc7b;

    .line 53
    .line 54
    iget-object v3, v2, Lpef;->c:Ljava/lang/Object;

    .line 55
    .line 56
    move-object/from16 v16, v3

    .line 57
    .line 58
    check-cast v16, Lr3b;

    .line 59
    .line 60
    iget-object v3, v2, Lpef;->d:Ljava/lang/Object;

    .line 61
    .line 62
    move-object/from16 v18, v3

    .line 63
    .line 64
    check-cast v18, Lnhb;

    .line 65
    .line 66
    iget-object v2, v2, Lpef;->e:Ljava/lang/Object;

    .line 67
    .line 68
    move-object/from16 v19, v2

    .line 69
    .line 70
    check-cast v19, Lbm0;

    .line 71
    .line 72
    move-object/from16 v12, p1

    .line 73
    .line 74
    move-object/from16 v14, p3

    .line 75
    .line 76
    move-object/from16 v15, p4

    .line 77
    .line 78
    move-object/from16 v17, v1

    .line 79
    .line 80
    move-object v11, v8

    .line 81
    invoke-direct/range {v11 .. v19}, Lb7b;-><init>(Li3b;Lc7b;Ll3b;Ln3b;Lr3b;Ln2b;Lnhb;Lbm0;)V

    .line 82
    .line 83
    .line 84
    move-object v13, v11

    .line 85
    move-object/from16 v12, v17

    .line 86
    .line 87
    new-instance v11, Ly0b;

    .line 88
    .line 89
    iget-object v2, v0, Ly4b;->a:Lk34;

    .line 90
    .line 91
    move-object v1, v11

    .line 92
    iget-object v11, v0, Ly4b;->g:Lnhb;

    .line 93
    .line 94
    iget-object v3, v0, Ly4b;->b:Ly24;

    .line 95
    .line 96
    move-object/from16 v4, p1

    .line 97
    .line 98
    move-object/from16 v5, p2

    .line 99
    .line 100
    move-object/from16 v6, p3

    .line 101
    .line 102
    move-object/from16 v8, p6

    .line 103
    .line 104
    move-object/from16 v7, p7

    .line 105
    .line 106
    move-object/from16 v9, p8

    .line 107
    .line 108
    invoke-direct/range {v1 .. v11}, Ly0b;-><init>(Lk34;Ly24;Li3b;Lt3b;Ll3b;Lg1b;Ly1b;Lz0b;Ld3b;Lnhb;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v3

    .line 112
    move-object v8, v13

    .line 113
    new-instance v13, Lq1b;

    .line 114
    .line 115
    iget-object v3, v0, Ly4b;->f:Loa6;

    .line 116
    .line 117
    invoke-direct {v13, v4, v7, v12, v3}, Lq1b;-><init>(Li3b;Lg1b;Ln2b;Loa6;)V

    .line 118
    .line 119
    .line 120
    iget-object v14, v0, Ly4b;->h:Ljava/util/List;

    .line 121
    .line 122
    move-object v11, v1

    .line 123
    iget-object v1, v0, Ly4b;->a:Lk34;

    .line 124
    .line 125
    iget-object v0, v0, Ly4b;->c:Lc7b;

    .line 126
    .line 127
    move-object/from16 v6, p4

    .line 128
    .line 129
    move-object v3, v4

    .line 130
    move-object v9, v7

    .line 131
    move-object v12, v10

    .line 132
    move-object/from16 v7, p5

    .line 133
    .line 134
    move-object/from16 v10, p8

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    move-object/from16 v0, v20

    .line 138
    .line 139
    invoke-direct/range {v0 .. v14}, Lm5b;-><init>(Lk34;Ly24;Li3b;Lc7b;Lt3b;Ln3b;Lk3b;Lb7b;Lg1b;Lz0b;Ly0b;Ld3b;Lq1b;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method
