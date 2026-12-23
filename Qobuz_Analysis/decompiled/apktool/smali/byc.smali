.class public final Lbyc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lb1d;

.field public final b:Lg57;

.field public final c:Lc3d;


# direct methods
.method public constructor <init>(Lb1d;Lg57;Lc3d;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbyc;->a:Lb1d;

    .line 14
    .line 15
    iput-object p2, p0, Lbyc;->b:Lg57;

    .line 16
    .line 17
    iput-object p3, p0, Lbyc;->c:Lc3d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;->d:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v14, v1, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v1, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;->c:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v6, v3, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;->a:Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v16, v6

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 v16, v5

    .line 27
    .line 28
    :goto_0
    iget-object v6, v0, Lbyc;->a:Lb1d;

    .line 29
    .line 30
    invoke-static {v6, v3}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object/from16 v30, v3

    .line 35
    .line 36
    check-cast v30, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 37
    .line 38
    iget-object v13, v1, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v1, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;->f:Ljava/lang/Long;

    .line 41
    .line 42
    move-object v3, v5

    .line 43
    iget-object v5, v1, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;->g:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v6, v0, Lbyc;->b:Lg57;

    .line 46
    .line 47
    iget-object v7, v1, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v6, v7}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v31

    .line 53
    iget-object v0, v0, Lbyc;->c:Lc3d;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;->i:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v1}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v36

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v0, v2, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;->a:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v0, v3

    .line 67
    :goto_1
    invoke-static {v0}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v27

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v0, v2, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;->b:Ljava/util/List;

    .line 74
    .line 75
    move-object/from16 v17, v0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object/from16 v17, v3

    .line 79
    .line 80
    :goto_2
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-object v0, v2, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;->c:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v0, v3

    .line 86
    :goto_3
    invoke-static {v0}, Lwfc;->E(Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 87
    .line 88
    .line 89
    move-result-object v29

    .line 90
    new-instance v3, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 91
    .line 92
    const/16 v35, 0x0

    .line 93
    .line 94
    const/high16 v37, 0x60000000

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const/16 v32, 0x0

    .line 124
    .line 125
    const/16 v33, 0x0

    .line 126
    .line 127
    const/16 v34, 0x0

    .line 128
    .line 129
    invoke-direct/range {v3 .. v37}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 130
    .line 131
    .line 132
    return-object v3
.end method
