.class public final Lea9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lf07;


# direct methods
.method public static b(Lda9;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 7
    .line 8
    iget-object v2, v0, Lda9;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lyxc;->b(Ljava/lang/String;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v9, v0, Lda9;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 20
    .line 21
    iget-object v2, v0, Lda9;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move-object v2, v4

    .line 28
    :cond_0
    iget-object v5, v0, Lda9;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v4, v5

    .line 34
    :goto_0
    invoke-direct {v1, v2, v4}, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v11, v0, Lda9;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v0, Lda9;->i:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, v0, Lda9;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    iget-object v2, v0, Lda9;->k:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    new-instance v5, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 57
    .line 58
    invoke-direct {v5, v4, v2, v4}, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v4

    .line 62
    move-object/from16 v16, v5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v2, v4

    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    :goto_1
    iget-object v4, v0, Lda9;->m:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v5, v0, Lda9;->e:Ljava/lang/Boolean;

    .line 71
    .line 72
    iget-object v8, v0, Lda9;->f:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v7, v0, Lda9;->l:Ljava/lang/Long;

    .line 75
    .line 76
    iget-object v10, v0, Lda9;->h:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v10, :cond_3

    .line 79
    .line 80
    sget-object v2, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->Companion:Lyig;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v17, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 86
    .line 87
    sget-object v2, Lg8g;->a:Liee;

    .line 88
    .line 89
    const-string v25, ""

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const-string v18, ""

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const-string v21, ""

    .line 100
    .line 101
    const/16 v24, 0x1

    .line 102
    .line 103
    move-object/from16 v23, v10

    .line 104
    .line 105
    invoke-direct/range {v17 .. v25}, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static/range {v17 .. v17}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_3
    move-object/from16 v21, v2

    .line 113
    .line 114
    iget-object v14, v0, Lda9;->o:Ljava/lang/Integer;

    .line 115
    .line 116
    iget-object v10, v0, Lda9;->r:Ljava/lang/Long;

    .line 117
    .line 118
    const v22, -0x6a01d5b

    .line 119
    .line 120
    .line 121
    const/16 v23, 0x5

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    move-object/from16 v17, v1

    .line 132
    .line 133
    invoke-static/range {v3 .. v23}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lda9;

    .line 2
    .line 3
    invoke-static {p1}, Lea9;->b(Lda9;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
