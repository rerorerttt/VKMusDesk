.class public final Lzn;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzn;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lzn;->l:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lzn;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lzn;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzn;

    .line 9
    .line 10
    check-cast p0, Laxg;

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lzn;

    .line 19
    .line 20
    check-cast p0, Libf;

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lzn;

    .line 29
    .line 30
    check-cast p0, Lo3e;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance v0, Lzn;

    .line 39
    .line 40
    check-cast p0, Lmwc;

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_3
    new-instance v0, Lzn;

    .line 49
    .line 50
    check-cast p0, Lc17;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    new-instance v0, Lzn;

    .line 59
    .line 60
    check-cast p0, Lweb;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_5
    new-instance v0, Lzn;

    .line 68
    .line 69
    check-cast p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_6
    new-instance v0, Lzn;

    .line 77
    .line 78
    check-cast p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_7
    new-instance v0, Lzn;

    .line 86
    .line 87
    check-cast p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_8
    new-instance v0, Lzn;

    .line 95
    .line 96
    check-cast p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_9
    new-instance v0, Lzn;

    .line 104
    .line 105
    check-cast p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_a
    new-instance v0, Lzn;

    .line 113
    .line 114
    check-cast p0, La20;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_b
    new-instance v0, Lzn;

    .line 122
    .line 123
    check-cast p0, Lni;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v0, p0, p1, v1}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzn;->k:I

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
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzn;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzn;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lzn;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lzn;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lzn;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lzn;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lzn;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lzn;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lzn;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_8
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lzn;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_9
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lzn;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_a
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lzn;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_b
    invoke-virtual {p0, p1}, Lzn;->create(Lbx3;)Lbx3;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lzn;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzn;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lzn;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Laxg;

    .line 12
    .line 13
    check-cast p0, Lfxg;

    .line 14
    .line 15
    iget-object p0, p0, Lfxg;->d:Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Libf;

    .line 22
    .line 23
    iget-object p0, p0, Libf;->Q0:Lw0g;

    .line 24
    .line 25
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-static {p0, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object p1

    .line 65
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p0, Lo3e;

    .line 69
    .line 70
    check-cast p0, Lr3e;

    .line 71
    .line 72
    iget-object p0, p0, Lr3e;->d:Ljava/util/List;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast p0, Lmwc;

    .line 79
    .line 80
    check-cast p0, Lpwc;

    .line 81
    .line 82
    iget-object p0, p0, Lpwc;->d:Ljava/util/List;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast p0, Lc17;

    .line 89
    .line 90
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast p0, Lweb;

    .line 99
    .line 100
    check-cast p0, Lzeb;

    .line 101
    .line 102
    iget-object p0, p0, Lzeb;->d:Ljava/util/List;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast p0, La20;

    .line 139
    .line 140
    invoke-static {p0}, La20;->b(La20;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lpfh;->a:Lpfh;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_b
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast p0, Lni;

    .line 150
    .line 151
    check-cast p0, Lsi;

    .line 152
    .line 153
    iget-object p0, p0, Lsi;->e:Ljava/util/List;

    .line 154
    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
