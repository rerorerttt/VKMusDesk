.class public final Lwih;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lyih;


# direct methods
.method public synthetic constructor <init>(Lyih;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwih;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lwih;->m:Lyih;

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
    iget p1, p0, Lwih;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lwih;->m:Lyih;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lwih;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lwih;-><init>(Lyih;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lwih;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lwih;-><init>(Lyih;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lwih;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lwih;-><init>(Lyih;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lwih;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lwih;-><init>(Lyih;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwih;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    check-cast p1, Lk34;

    .line 8
    .line 9
    check-cast p2, Lbx3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lwih;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lwih;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lwih;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwih;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lwih;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lwih;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwih;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lwih;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lwih;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwih;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwih;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lwih;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lwih;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwih;->m:Lyih;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lwih;->l:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v6, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v11, p0, Lwih;->m:Lyih;

    .line 33
    .line 34
    iget-object p1, v11, Lyih;->b:Lgn9;

    .line 35
    .line 36
    iget-object p1, p1, Lgn9;->b:Lvm9;

    .line 37
    .line 38
    invoke-interface {p1}, Lvm9;->e()Lu0g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, v11, Lyih;->a:Lpih;

    .line 43
    .line 44
    iget-object v0, v0, Lpih;->f:Lw0g;

    .line 45
    .line 46
    new-instance v7, Lxih;

    .line 47
    .line 48
    const-string v13, "usbDacValue(Lcom/qobuz/android/common/core/device/audiooutput/LocalDeviceAudioOutput;Lcom/qobuz/android/media/player/usb/UsbAudioDevice;)Ljava/lang/String;"

    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    const/4 v8, 0x3

    .line 52
    const-class v10, Lyih;

    .line 53
    .line 54
    const-string v12, "usbDacValue"

    .line 55
    .line 56
    invoke-direct/range {v7 .. v13}, Lie;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ltr6;

    .line 60
    .line 61
    invoke-direct {v2, p1, v0, v7, v1}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lbvj;->w(Lzp6;)Lzp6;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lvih;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-direct {v0, v11, v1}, Lvih;-><init>(Lyih;I)V

    .line 72
    .line 73
    .line 74
    iput v6, p0, Lwih;->l:I

    .line 75
    .line 76
    invoke-interface {p1, v0, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v5, :cond_2

    .line 81
    .line 82
    move-object v3, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    sget-object v3, Lpfh;->a:Lpfh;

    .line 85
    .line 86
    :goto_1
    return-object v3

    .line 87
    :pswitch_0
    iget v0, p0, Lwih;->l:I

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    if-eq v0, v6, :cond_3

    .line 92
    .line 93
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v2, Lyih;->a:Lpih;

    .line 106
    .line 107
    iget-object p1, p1, Lpih;->h:Lw0g;

    .line 108
    .line 109
    new-instance v0, Lvih;

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-direct {v0, v2, v1}, Lvih;-><init>(Lyih;I)V

    .line 113
    .line 114
    .line 115
    iput v6, p0, Lwih;->l:I

    .line 116
    .line 117
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-object v3, v5

    .line 121
    :goto_2
    return-object v3

    .line 122
    :pswitch_1
    iget v0, p0, Lwih;->l:I

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    if-eq v0, v6, :cond_5

    .line 127
    .line 128
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    throw p0

    .line 137
    :cond_6
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v2, Lyih;->c:Lnza;

    .line 141
    .line 142
    iget-object p1, p1, Lnza;->a:Ls7g;

    .line 143
    .line 144
    iget-object p1, p1, Ls7g;->f:Lw0g;

    .line 145
    .line 146
    new-instance v0, Lvih;

    .line 147
    .line 148
    invoke-direct {v0, v2, v6}, Lvih;-><init>(Lyih;I)V

    .line 149
    .line 150
    .line 151
    iput v6, p0, Lwih;->l:I

    .line 152
    .line 153
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-object v3, v5

    .line 157
    :goto_3
    return-object v3

    .line 158
    :pswitch_2
    iget v0, p0, Lwih;->l:I

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    if-eq v0, v6, :cond_7

    .line 163
    .line 164
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-static {p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    throw p0

    .line 173
    :cond_8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v2, Lyih;->c:Lnza;

    .line 177
    .line 178
    iget-object p1, p1, Lnza;->a:Ls7g;

    .line 179
    .line 180
    iget-object p1, p1, Ls7g;->e:Lw0g;

    .line 181
    .line 182
    new-instance v0, Lvih;

    .line 183
    .line 184
    invoke-direct {v0, v2, v1}, Lvih;-><init>(Lyih;I)V

    .line 185
    .line 186
    .line 187
    iput v6, p0, Lwih;->l:I

    .line 188
    .line 189
    invoke-virtual {p1, v0, p0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-object v3, v5

    .line 193
    :goto_4
    return-object v3

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
