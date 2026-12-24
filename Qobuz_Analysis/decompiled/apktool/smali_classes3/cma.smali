.class public final Lcma;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lkma;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkma;Ljava/lang/Object;ZLbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcma;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lcma;->m:Lkma;

    .line 4
    .line 5
    iput-object p2, p0, Lcma;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcma;->n:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget v0, p0, Lcma;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lcma;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcma;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 12
    .line 13
    iget-boolean v5, p0, Lcma;->n:Z

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    iget-object v3, p0, Lcma;->m:Lkma;

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    invoke-direct/range {v2 .. v7}, Lcma;-><init>(Lkma;Ljava/lang/Object;ZLbx3;I)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    move-object v7, p1

    .line 24
    new-instance v3, Lcma;

    .line 25
    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 28
    .line 29
    iget-boolean v6, p0, Lcma;->n:Z

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    iget-object v4, p0, Lcma;->m:Lkma;

    .line 33
    .line 34
    invoke-direct/range {v3 .. v8}, Lcma;-><init>(Lkma;Ljava/lang/Object;ZLbx3;I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    move-object v7, p1

    .line 39
    new-instance v3, Lcma;

    .line 40
    .line 41
    move-object v5, v1

    .line 42
    check-cast v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 43
    .line 44
    iget-boolean v6, p0, Lcma;->n:Z

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget-object v4, p0, Lcma;->m:Lkma;

    .line 48
    .line 49
    invoke-direct/range {v3 .. v8}, Lcma;-><init>(Lkma;Ljava/lang/Object;ZLbx3;I)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcma;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcma;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcma;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcma;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcma;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lcma;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcma;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcma;->k:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcma;->n:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcma;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcma;->m:Lkma;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcma;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v7

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lkma;->b:Lh0d;

    .line 37
    .line 38
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 39
    .line 40
    iput v6, p0, Lcma;->l:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v0, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Lh0d;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    move-object p1, p0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v0, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->C:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v3, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v1, v3, :cond_5

    .line 80
    .line 81
    move-object v7, v0

    .line 82
    :cond_5
    :goto_1
    iget-object v0, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    iget-object p0, p1, Lh0d;->e:Lw8i;

    .line 87
    .line 88
    new-instance p1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;

    .line 89
    .line 90
    invoke-direct {p1, v0}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lw8i;->o(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Ljwf;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v7, p0}, Lc42;->d(Ljava/util/List;Ljwf;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    invoke-virtual {p1, v0, p0}, Lh0d;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_0

    .line 107
    :goto_2
    if-ne p1, v5, :cond_7

    .line 108
    .line 109
    move-object p1, v5

    .line 110
    :cond_7
    :goto_3
    return-object p1

    .line 111
    :pswitch_0
    iget v0, p0, Lcma;->l:I

    .line 112
    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    if-ne v0, v6, :cond_8

    .line 116
    .line 117
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object p1, v7

    .line 125
    goto :goto_4

    .line 126
    :cond_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v3, Lkma;->d:Lj81;

    .line 130
    .line 131
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 132
    .line 133
    iput v6, p0, Lcma;->l:I

    .line 134
    .line 135
    invoke-virtual {p1, v2, v1, p0}, Lj81;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;ZLex3;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v5, :cond_a

    .line 140
    .line 141
    move-object p1, v5

    .line 142
    :cond_a
    :goto_4
    return-object p1

    .line 143
    :pswitch_1
    iget v0, p0, Lcma;->l:I

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    if-ne v0, v6, :cond_b

    .line 148
    .line 149
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_b
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object p1, v7

    .line 157
    goto :goto_5

    .line 158
    :cond_c
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v3, Lkma;->c:Lzl;

    .line 162
    .line 163
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 164
    .line 165
    iput v6, p0, Lcma;->l:I

    .line 166
    .line 167
    invoke-virtual {p1, v2, v1, p0}, Lzl;->b(Lcom/qobuz/android/domain/model/album/AlbumDomain;ZLex3;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v5, :cond_d

    .line 172
    .line 173
    move-object p1, v5

    .line 174
    :cond_d
    :goto_5
    return-object p1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
