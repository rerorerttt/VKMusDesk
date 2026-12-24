.class public final Lw4g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ln5b;

.field public l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

.field public m:I

.field public final synthetic n:Lu5g;

.field public final synthetic o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;ILbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw4g;->n:Lu5g;

    .line 2
    .line 3
    iput-object p2, p0, Lw4g;->o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 4
    .line 5
    iput p3, p0, Lw4g;->p:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, Lw4g;

    .line 2
    .line 3
    iget-object v0, p0, Lw4g;->o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 4
    .line 5
    iget v1, p0, Lw4g;->p:I

    .line 6
    .line 7
    iget-object p0, p0, Lw4g;->n:Lu5g;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lw4g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw4g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw4g;->n:Lu5g;

    .line 4
    .line 5
    iget-object v2, v1, Lu5g;->B0:Ln5b;

    .line 6
    .line 7
    iget v3, v0, Lw4g;->m:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget v8, v0, Lw4g;->p:I

    .line 14
    .line 15
    iget-object v9, v0, Lw4g;->o:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 16
    .line 17
    sget-object v10, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v7, :cond_2

    .line 22
    .line 23
    if-eq v3, v6, :cond_1

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_1
    iget-object v2, v0, Lw4g;->l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 40
    .line 41
    iget-object v3, v0, Lw4g;->k:Ln5b;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v6, v2

    .line 47
    move-object v2, v3

    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v7, v0, Lw4g;->m:I

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, La6b;

    .line 64
    .line 65
    invoke-virtual {v3, v9, v0}, La6b;->i(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-ne v3, v10, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    new-instance v0, Lt2g;

    .line 81
    .line 82
    invoke-direct {v0, v8, v9}, Lt2g;-><init>(ILcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    move-object/from16 v17, v0

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    iput-object v2, v0, Lw4g;->k:Ln5b;

    .line 89
    .line 90
    iput-object v9, v0, Lw4g;->l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 91
    .line 92
    iput v6, v0, Lw4g;->m:I

    .line 93
    .line 94
    move-object v3, v2

    .line 95
    check-cast v3, La6b;

    .line 96
    .line 97
    invoke-virtual {v3, v9, v0}, La6b;->l(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-ne v3, v10, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move-object v6, v9

    .line 105
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 112
    .line 113
    iput-object v4, v0, Lw4g;->k:Ln5b;

    .line 114
    .line 115
    iput-object v4, v0, Lw4g;->l:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 116
    .line 117
    iput v5, v0, Lw4g;->m:I

    .line 118
    .line 119
    check-cast v2, La6b;

    .line 120
    .line 121
    invoke-virtual {v2, v6, v3, v0}, La6b;->h(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v10, :cond_7

    .line 126
    .line 127
    :goto_3
    return-object v10

    .line 128
    :cond_7
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    sget-object v0, Lp2g;->b:Lp2g;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    new-instance v0, Lm2g;

    .line 140
    .line 141
    invoke-direct {v0, v8, v9}, Lm2g;-><init>(ILcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_5
    iget-object v0, v1, Lu5g;->J0:Lw0g;

    .line 146
    .line 147
    :cond_9
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v10, v1

    .line 152
    check-cast v10, Lr4g;

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x3bf

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    invoke-static/range {v10 .. v21}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0, v1, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    sget-object v0, Lpfh;->a:Lpfh;

    .line 180
    .line 181
    return-object v0
.end method
