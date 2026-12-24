.class public final Lz3d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm4d;


# direct methods
.method public synthetic constructor <init>(Lm4d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz3d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz3d;->b:Lm4d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lape;Lbx3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lg4d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg4d;

    .line 7
    .line 8
    iget v1, v0, Lg4d;->o:I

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
    iput v1, v0, Lg4d;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg4d;-><init>(Lz3d;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg4d;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg4d;->o:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    sget-object v4, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object p0, p0, Lz3d;->b:Lm4d;

    .line 36
    .line 37
    sget-object v7, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget-object p1, v0, Lg4d;->l:Lfdc;

    .line 58
    .line 59
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    iget-object p1, v0, Lg4d;->l:Lfdc;

    .line 65
    .line 66
    iget-object v1, v0, Lg4d;->k:Lape;

    .line 67
    .line 68
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, p1

    .line 72
    move-object p1, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lvg6;->B0:Lw0g;

    .line 78
    .line 79
    invoke-static {p1}, Lhij;->G(Lape;)Llg6;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v6, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lape;->b()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lfdc;

    .line 94
    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_5
    iget v1, p2, Lfdc;->b:I

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    iput-object p1, v0, Lg4d;->k:Lape;

    .line 104
    .line 105
    iput-object p2, v0, Lg4d;->l:Lfdc;

    .line 106
    .line 107
    iput v5, v0, Lg4d;->o:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lm4d;->Q3(Lex3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v7, :cond_6

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    :goto_1
    iget-object v1, p0, Lm4d;->Z0:Lw0g;

    .line 117
    .line 118
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lt3d;

    .line 123
    .line 124
    iget-boolean v1, v1, Lt3d;->d:Z

    .line 125
    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    iget-object v1, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move-object v1, v6

    .line 138
    :goto_2
    invoke-static {v1}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    :cond_8
    instance-of p1, p1, Lyoe;

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    iget-object p1, p0, Lm4d;->e1:Lqzc;

    .line 149
    .line 150
    iget-object p1, p1, Lqzc;->e:Ljava/util/List;

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    :cond_9
    move p1, v5

    .line 161
    goto :goto_3

    .line 162
    :cond_a
    const/4 p1, 0x0

    .line 163
    :goto_3
    invoke-virtual {p2}, Lfdc;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    xor-int/2addr v1, v5

    .line 168
    iput-object v6, v0, Lg4d;->k:Lape;

    .line 169
    .line 170
    iput-object p2, v0, Lg4d;->l:Lfdc;

    .line 171
    .line 172
    iput v3, v0, Lg4d;->o:I

    .line 173
    .line 174
    invoke-virtual {p0, p1, v1, v0}, Lm4d;->R3(ZZLbx3;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v7, :cond_b

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_b
    move-object p1, p2

    .line 182
    :goto_4
    invoke-virtual {p1}, Lfdc;->a()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_c

    .line 187
    .line 188
    iput-object v6, v0, Lg4d;->k:Lape;

    .line 189
    .line 190
    iput-object v6, v0, Lg4d;->l:Lfdc;

    .line 191
    .line 192
    iput v2, v0, Lg4d;->o:I

    .line 193
    .line 194
    invoke-static {p0, v0}, Lm4d;->P3(Lm4d;Lex3;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v7, :cond_c

    .line 199
    .line 200
    :goto_5
    return-object v7

    .line 201
    :cond_c
    :goto_6
    return-object v4
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lz3d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lape;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lz3d;->a(Lape;Lbx3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    move-object v3, p1

    .line 14
    check-cast v3, Lz2d;

    .line 15
    .line 16
    iget-object p0, p0, Lz3d;->b:Lm4d;

    .line 17
    .line 18
    iget-object p1, p0, Lm4d;->Y0:Lw0g;

    .line 19
    .line 20
    iget-object p0, p0, Lm4d;->Z0:Lw0g;

    .line 21
    .line 22
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lt3d;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0x3b

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {v0 .. v6}, Lt3d;->a(Lt3d;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLz2d;ZLjava/lang/Long;I)Lt3d;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object p0, Lpfh;->a:Lpfh;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
