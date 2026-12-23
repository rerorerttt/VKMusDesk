.class public final Lw2g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ly2g;


# direct methods
.method public synthetic constructor <init>(Ly2g;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw2g;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lw2g;->l:Ly2g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lw2g;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lw2g;->l:Ly2g;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lw2g;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lw2g;-><init>(Ly2g;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lw2g;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lw2g;-><init>(Ly2g;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lw2g;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lw2g;-><init>(Ly2g;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lw2g;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lw2g;-><init>(Ly2g;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lw2g;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lw2g;-><init>(Ly2g;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw2g;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lw2g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw2g;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw2g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw2g;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw2g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw2g;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lw2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw2g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lw2g;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lw2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lw2g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lw2g;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lw2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lw2g;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lw2g;->l:Ly2g;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ly2g;->a:Ljava/io/File;

    .line 15
    .line 16
    invoke-static {p0}, Lk0d;->n(Ljava/io/File;)Lj2g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-boolean p1, p0, Lj2g;->a:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lj2g;->a()Lu2g;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_0
    xor-int/lit8 p0, v2, 0x1

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ly2g;->b:Ljava/io/File;

    .line 42
    .line 43
    invoke-static {p0}, Lk0d;->n(Ljava/io/File;)Lj2g;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-boolean p1, p0, Lj2g;->a:Z

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lj2g;->a()Lu2g;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_1
    xor-int/lit8 p0, v2, 0x1

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Ly2g;->a:Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljk6;

    .line 81
    .line 82
    sget-object v0, Lmk6;->b:Lmk6;

    .line 83
    .line 84
    invoke-direct {p1, p0, v0, v1}, Ljk6;-><init>(Ljava/io/File;Lmk6;Lsaf;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lbof;

    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    invoke-direct {p0, v0}, Lbof;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lxk6;

    .line 94
    .line 95
    invoke-direct {v0, p1, v3, p0}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lwk6;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lwk6;-><init>(Lxk6;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p0}, Lwk6;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lwk6;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/io/File;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Ly2g;->b:Ljava/io/File;

    .line 126
    .line 127
    new-instance p1, Lbof;

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    invoke-direct {p1, v0}, Lbof;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p0}, Ladf;->d0(Le17;Ljava/lang/Object;)Lucf;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Lucf;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    move-object v0, p1

    .line 152
    check-cast v0, Ljava/io/File;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    move-object v1, p1

    .line 161
    :cond_5
    check-cast v1, Ljava/io/File;

    .line 162
    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    .line 166
    .line 167
    .line 168
    move-result-wide p0

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    const-wide/16 p0, 0x0

    .line 171
    .line 172
    :goto_2
    new-instance v0, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Ly2g;->b:Ljava/io/File;

    .line 182
    .line 183
    invoke-static {p0}, Lok6;->Y(Ljava/io/File;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
