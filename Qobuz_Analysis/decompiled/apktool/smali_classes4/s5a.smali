.class public final synthetic Ls5a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;


# direct methods
.method public synthetic constructor <init>(ILe17;)V
    .locals 0

    .line 1
    iput p1, p0, Ls5a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ls5a;->b:Le17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls5a;->a:I

    .line 2
    .line 3
    const-string v1, "Full Player Now Playing"

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object p0, p0, Ls5a;->b:Le17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ln53;->a:Ln53;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :pswitch_0
    sget-object v0, Lt53;->a:Lt53;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_1
    sget-object v0, Ll53;->a:Ll53;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_2
    sget-object v0, Lv13;->a:Lv13;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_3
    sget-object v0, Lx13;->a:Lx13;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_4
    sget-object v0, Li23;->a:Li23;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_5
    sget-object v0, Lr13;->a:Lr13;

    .line 49
    .line 50
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_6
    sget-object v0, Ly8d;->a:Ly8d;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_7
    new-instance v0, Lfvc;

    .line 61
    .line 62
    sget-object v1, Lauc;->e:Lauc;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lfvc;-><init>(Lauc;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_8
    new-instance v0, Lfvc;

    .line 72
    .line 73
    sget-object v1, Lauc;->d:Lauc;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lfvc;-><init>(Lauc;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_9
    new-instance v0, Lfvc;

    .line 83
    .line 84
    sget-object v1, Lauc;->c:Lauc;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lfvc;-><init>(Lauc;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_a
    new-instance v0, Lfvc;

    .line 94
    .line 95
    sget-object v1, Lauc;->b:Lauc;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lfvc;-><init>(Lauc;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_b
    sget-object v0, Lpvc;->a:Lpvc;

    .line 105
    .line 106
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_c
    new-instance v0, Llvc;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_d
    new-instance v0, Lzuc;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lzuc;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_e
    new-instance v0, Lmvc;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_f
    sget-object v0, Lqvc;->a:Lqvc;

    .line 138
    .line 139
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :pswitch_10
    sget-object v0, Ldvc;->a:Ldvc;

    .line 144
    .line 145
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_11
    new-instance v0, Lnvc;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lnvc;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :pswitch_12
    sget-object v0, Lvuc;->a:Lvuc;

    .line 159
    .line 160
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_13
    new-instance v0, Lsuc;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lsuc;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_14
    sget-object v0, Lwuc;->a:Lwuc;

    .line 174
    .line 175
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_15
    sget-object v0, Luuc;->a:Luuc;

    .line 180
    .line 181
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_16
    sget-object v0, Lovc;->a:Lovc;

    .line 186
    .line 187
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :pswitch_17
    sget-object v0, Lieb;->e:Lieb;

    .line 192
    .line 193
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :pswitch_18
    sget-object v0, Lieb;->c:Lieb;

    .line 198
    .line 199
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    return-object v2

    .line 203
    :pswitch_19
    sget-object v0, Lieb;->d:Lieb;

    .line 204
    .line 205
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_1a
    new-instance v0, Lkvc;

    .line 210
    .line 211
    const-string v1, "Full Player Widget"

    .line 212
    .line 213
    invoke-direct {v0, v1}, Lkvc;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :pswitch_1b
    sget-object v0, Lm6a;->a:Lm6a;

    .line 221
    .line 222
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :pswitch_1c
    sget-object v0, Lo6a;->a:Lo6a;

    .line 227
    .line 228
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
