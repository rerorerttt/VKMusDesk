.class public final Lr29;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLbx3;I)V
    .locals 0

    .line 1
    iput p5, p0, Lr29;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lr29;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lr29;->m:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 9

    .line 1
    iget v0, p0, Lr29;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lr29;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lr29;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, La2h;

    .line 12
    .line 13
    iget-wide v4, p0, Lr29;->m:J

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    move-object v6, p1

    .line 17
    invoke-direct/range {v2 .. v7}, Lr29;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    move-object v7, p1

    .line 22
    new-instance v3, Lr29;

    .line 23
    .line 24
    move-object v4, v1

    .line 25
    check-cast v4, Lob9;

    .line 26
    .line 27
    iget-wide v5, p0, Lr29;->m:J

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct/range {v3 .. v8}, Lr29;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_1
    move-object v7, p1

    .line 35
    new-instance v3, Lr29;

    .line 36
    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, Ln79;

    .line 39
    .line 40
    iget-wide v5, p0, Lr29;->m:J

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    invoke-direct/range {v3 .. v8}, Lr29;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_2
    move-object v7, p1

    .line 48
    new-instance v3, Lr29;

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    check-cast v4, Ly39;

    .line 52
    .line 53
    iget-wide v5, p0, Lr29;->m:J

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-direct/range {v3 .. v8}, Lr29;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_3
    move-object v7, p1

    .line 61
    new-instance v3, Lr29;

    .line 62
    .line 63
    move-object v4, v1

    .line 64
    check-cast v4, Lt29;

    .line 65
    .line 66
    iget-wide v5, p0, Lr29;->m:J

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-direct/range {v3 .. v8}, Lr29;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr29;->k:I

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
    invoke-virtual {p0, p1}, Lr29;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lr29;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lr29;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lr29;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lr29;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lr29;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lr29;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lr29;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lr29;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lr29;->create(Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lr29;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lr29;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Lr29;->create(Lbx3;)Lbx3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lr29;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lr29;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lr29;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-wide v2, p0, Lr29;->m:J

    .line 6
    .line 7
    iget-object v4, p0, Lr29;->n:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lr29;->l:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v8, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v4, La2h;

    .line 37
    .line 38
    iget-object p1, v4, La2h;->a:Lt2h;

    .line 39
    .line 40
    iput v8, p0, Lr29;->l:I

    .line 41
    .line 42
    invoke-interface {p1, v2, v3, p0}, Lt2h;->d(JLbx3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v7, :cond_2

    .line 47
    .line 48
    move-object p1, v7

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    iget v0, p0, Lr29;->l:I

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v8, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v4, Lob9;

    .line 69
    .line 70
    iget-object p1, v4, Lob9;->b:Li89;

    .line 71
    .line 72
    iput v8, p0, Lr29;->l:I

    .line 73
    .line 74
    const-string v0, "FAVORITE_PLAYLISTS_REQUEST"

    .line 75
    .line 76
    invoke-virtual {p1, v2, v3, p0, v0}, Li89;->p(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v7, :cond_5

    .line 81
    .line 82
    move-object v1, v7

    .line 83
    :cond_5
    :goto_1
    return-object v1

    .line 84
    :pswitch_1
    iget v0, p0, Lr29;->l:I

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-ne v0, v8, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v4, Ln79;

    .line 103
    .line 104
    iget-object p1, v4, Ln79;->b:Li89;

    .line 105
    .line 106
    iput v8, p0, Lr29;->l:I

    .line 107
    .line 108
    const-string v0, "FAVORITE_LABELS_REQUEST"

    .line 109
    .line 110
    invoke-virtual {p1, v2, v3, p0, v0}, Li89;->p(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v7, :cond_8

    .line 115
    .line 116
    move-object v1, v7

    .line 117
    :cond_8
    :goto_2
    return-object v1

    .line 118
    :pswitch_2
    iget v0, p0, Lr29;->l:I

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    if-ne v0, v8, :cond_9

    .line 123
    .line 124
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v5

    .line 132
    goto :goto_3

    .line 133
    :cond_a
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    check-cast v4, Ly39;

    .line 137
    .line 138
    iget-object p1, v4, Ly39;->b:Li89;

    .line 139
    .line 140
    iput v8, p0, Lr29;->l:I

    .line 141
    .line 142
    const-string v0, "FAVORITE_AWARDS_REQUEST"

    .line 143
    .line 144
    invoke-virtual {p1, v2, v3, p0, v0}, Li89;->p(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v7, :cond_b

    .line 149
    .line 150
    move-object v1, v7

    .line 151
    :cond_b
    :goto_3
    return-object v1

    .line 152
    :pswitch_3
    iget v0, p0, Lr29;->l:I

    .line 153
    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    if-ne v0, v8, :cond_c

    .line 157
    .line 158
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_c
    invoke-static {v6}, Llii;->j(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v1, v5

    .line 166
    goto :goto_4

    .line 167
    :cond_d
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    check-cast v4, Lt29;

    .line 171
    .line 172
    iget-object p1, v4, Lt29;->b:Li89;

    .line 173
    .line 174
    iput v8, p0, Lr29;->l:I

    .line 175
    .line 176
    const-string v0, "FAVORITE_ARTISTS_REQUEST"

    .line 177
    .line 178
    invoke-virtual {p1, v2, v3, p0, v0}, Li89;->p(JLex3;Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v7, :cond_e

    .line 183
    .line 184
    move-object v1, v7

    .line 185
    :cond_e
    :goto_4
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
