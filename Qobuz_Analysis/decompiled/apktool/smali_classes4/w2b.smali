.class public final Lw2b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq2b;


# instance fields
.field public final a:Lzj4;

.field public final b:Logg;


# direct methods
.method public constructor <init>(Lzj4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw2b;->a:Lzj4;

    .line 8
    .line 9
    new-instance p1, Lnb8;

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lnb8;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Logg;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lw2b;->b:Logg;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lw2b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lmbd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string p0, "relocation_intent_internalDownload"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const-string p0, "relocation_intent_externalDownload"

    .line 24
    .line 25
    :goto_0
    new-instance p1, Lmbd;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lu2b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu2b;

    .line 11
    .line 12
    iget v3, v2, Lu2b;->m:I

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
    iput v3, v2, Lu2b;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu2b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lu2b;-><init>(Lw2b;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lu2b;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lu2b;->m:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lw2b;->a:Lzj4;

    .line 53
    .line 54
    invoke-interface {v1}, Lzj4;->getData()Lzp6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Lt2b;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    move-object/from16 v7, p1

    .line 62
    .line 63
    invoke-direct {v3, v1, v0, v7, v6}, Lt2b;-><init>(Lzp6;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput v5, v2, Lu2b;->m:I

    .line 67
    .line 68
    invoke-static {v3, v2}, Lbvj;->z(Lzp6;Lbx3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne v1, v2, :cond_3

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    iget-object v0, v0, Lw2b;->b:Logg;

    .line 82
    .line 83
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v0, Lla8;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lj9i;->R(Lla8;Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-object v6, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 101
    .line 102
    iget-object v7, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 103
    .line 104
    iget v8, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->c:I

    .line 105
    .line 106
    iget-object v1, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->d:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget-object v1, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->e:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v2, Lgs5;->a:Lgs5;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    new-instance v3, Lk3g;

    .line 119
    .line 120
    iget-object v4, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->i:Ljava/util/List;

    .line 121
    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    move-object v4, v2

    .line 125
    :cond_4
    invoke-static {v4}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-direct {v3, v1, v4}, Lk3g;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    move-object v10, v3

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    sget-object v3, Lj3g;->a:Lj3g;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_3
    iget-object v11, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->f:Ljava/lang/Long;

    .line 138
    .line 139
    iget-object v1, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->g:Ljava/util/List;

    .line 140
    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object v2, v1

    .line 145
    :goto_4
    invoke-static {v2}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    iget-object v13, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->h:Ljava/lang/Long;

    .line 150
    .line 151
    iget-object v14, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->j:Ljava/lang/Integer;

    .line 152
    .line 153
    iget-object v15, v0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->k:Ljava/lang/Long;

    .line 154
    .line 155
    new-instance v5, Lm3g;

    .line 156
    .line 157
    invoke-direct/range {v5 .. v15}, Lm3g;-><init>(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/Set;Ll3g;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    return-object v5

    .line 161
    :cond_7
    return-object v4
.end method

.method public final c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lm3g;Lex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lw2b;->b:Logg;

    .line 6
    .line 7
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v2, Lla8;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;

    .line 20
    .line 21
    iget-object v4, v1, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 22
    .line 23
    iget-object v5, v1, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 24
    .line 25
    iget v6, v1, Lm3g;->c:I

    .line 26
    .line 27
    iget-object v7, v1, Lm3g;->d:Ljava/util/Set;

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v7}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v8, v1, Lm3g;->e:Ll3g;

    .line 36
    .line 37
    instance-of v9, v8, Lk3g;

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    check-cast v8, Lk3g;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v8, v15

    .line 46
    :goto_0
    if-eqz v8, :cond_1

    .line 47
    .line 48
    iget-object v8, v8, Lk3g;->a:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v8, v15

    .line 52
    :goto_1
    iget-object v9, v1, Lm3g;->f:Ljava/lang/Long;

    .line 53
    .line 54
    iget-object v10, v1, Lm3g;->g:Ljava/util/Set;

    .line 55
    .line 56
    check-cast v10, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static {v10}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-object v11, v1, Lm3g;->h:Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v1}, Lm3g;->b()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    check-cast v12, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {v12}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    iget-object v13, v1, Lm3g;->i:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v14, v1, Lm3g;->j:Ljava/lang/Long;

    .line 77
    .line 78
    invoke-direct/range {v3 .. v14}, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;-><init>(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    new-instance v1, Lv2b;

    .line 88
    .line 89
    move-object/from16 v3, p1

    .line 90
    .line 91
    invoke-direct {v1, v0, v3, v2, v15}, Lv2b;-><init>(Lw2b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/lang/String;Lbx3;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lw2b;->a:Lzj4;

    .line 95
    .line 96
    move-object/from16 v2, p3

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Ll34;->a:Ll34;

    .line 103
    .line 104
    if-ne v0, v1, :cond_2

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    const-string v0, "Could not serialise "

    .line 111
    .line 112
    invoke-static {v1, v0}, Lsk8;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v15
.end method
