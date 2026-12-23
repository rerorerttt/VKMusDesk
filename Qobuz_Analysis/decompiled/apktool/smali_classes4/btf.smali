.class public final Lbtf;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;Lwlh;Ln9c;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput v0, p0, Lbtf;->k:I

    .line 4
    .line 5
    iput-object p2, p0, Lbtf;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbtf;->n:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 14
    iput p3, p0, Lbtf;->k:I

    iput-object p1, p0, Lbtf;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 15
    iput p4, p0, Lbtf;->k:I

    iput-object p1, p0, Lbtf;->m:Ljava/lang/Object;

    iput-object p2, p0, Lbtf;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lbtf;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lbtf;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbtf;

    .line 9
    .line 10
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lwlh;

    .line 13
    .line 14
    check-cast v1, Ln9c;

    .line 15
    .line 16
    invoke-direct {p1, p2, p0, v1}, Lbtf;-><init>(Lbx3;Lwlh;Ln9c;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Lbtf;

    .line 21
    .line 22
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lwhh;

    .line 25
    .line 26
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, Lbtf;

    .line 35
    .line 36
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Llhh;

    .line 39
    .line 40
    check-cast v1, Lwhh;

    .line 41
    .line 42
    const/16 v0, 0x11

    .line 43
    .line 44
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, Lbtf;

    .line 49
    .line 50
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lwhh;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const/16 v0, 0x10

    .line 57
    .line 58
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p0, Lbtf;

    .line 63
    .line 64
    check-cast v1, Lbq6;

    .line 65
    .line 66
    const/16 v0, 0xf

    .line 67
    .line 68
    invoke-direct {p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lbtf;->m:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_4
    new-instance p1, Lbtf;

    .line 75
    .line 76
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lflf;

    .line 79
    .line 80
    check-cast v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 81
    .line 82
    const/16 v0, 0xe

    .line 83
    .line 84
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p0, Lbtf;

    .line 89
    .line 90
    check-cast v1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 91
    .line 92
    const/16 v0, 0xd

    .line 93
    .line 94
    invoke-direct {p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lbtf;->m:Ljava/lang/Object;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_6
    new-instance p1, Lbtf;

    .line 101
    .line 102
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/util/List;

    .line 105
    .line 106
    check-cast v1, Lh4h;

    .line 107
    .line 108
    const/16 v0, 0xc

    .line 109
    .line 110
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_7
    new-instance p1, Lbtf;

    .line 115
    .line 116
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lpzg;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    const/16 v0, 0xb

    .line 123
    .line 124
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_8
    new-instance p1, Lbtf;

    .line 129
    .line 130
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lvvg;

    .line 133
    .line 134
    check-cast v1, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 135
    .line 136
    const/16 v0, 0xa

    .line 137
    .line 138
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_9
    new-instance p1, Lbtf;

    .line 143
    .line 144
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lemf;

    .line 147
    .line 148
    check-cast v1, Lcx8;

    .line 149
    .line 150
    const/16 v0, 0x9

    .line 151
    .line 152
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_a
    new-instance p1, Lbtf;

    .line 157
    .line 158
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lf98;

    .line 161
    .line 162
    check-cast v1, Lwcd;

    .line 163
    .line 164
    const/16 v0, 0x8

    .line 165
    .line 166
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_b
    new-instance p1, Lbtf;

    .line 171
    .line 172
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lxcg;

    .line 175
    .line 176
    check-cast v1, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 177
    .line 178
    const/4 v0, 0x7

    .line 179
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_c
    new-instance p0, Lbtf;

    .line 184
    .line 185
    check-cast v1, Lxcg;

    .line 186
    .line 187
    const/4 p1, 0x6

    .line 188
    invoke-direct {p0, v1, p2, p1}, Lbtf;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_d
    new-instance p1, Lbtf;

    .line 193
    .line 194
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lxcg;

    .line 197
    .line 198
    check-cast v1, Ljava/lang/String;

    .line 199
    .line 200
    const/4 v0, 0x5

    .line 201
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_e
    new-instance p1, Lbtf;

    .line 206
    .line 207
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lb2j;

    .line 210
    .line 211
    check-cast v1, Lh3g;

    .line 212
    .line 213
    const/4 v0, 0x4

    .line 214
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_f
    new-instance p1, Lbtf;

    .line 219
    .line 220
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lxm4;

    .line 223
    .line 224
    check-cast v1, Ln40;

    .line 225
    .line 226
    const/4 v0, 0x3

    .line 227
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_10
    new-instance p0, Lbtf;

    .line 232
    .line 233
    check-cast v1, La1g;

    .line 234
    .line 235
    const/4 v0, 0x2

    .line 236
    invoke-direct {p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Lbtf;->m:Ljava/lang/Object;

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_11
    new-instance p1, Lbtf;

    .line 243
    .line 244
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lzp6;

    .line 247
    .line 248
    check-cast v1, Lzed;

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_12
    new-instance p1, Lbtf;

    .line 256
    .line 257
    iget-object p0, p0, Lbtf;->m:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lctf;

    .line 260
    .line 261
    check-cast v1, Lv1;

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    invoke-direct {p1, p0, v1, p2, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbtf;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbtf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbtf;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk34;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbtf;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lk34;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbtf;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p2, Lbx3;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lbtf;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p1, Lk34;

    .line 82
    .line 83
    check-cast p2, Lbx3;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lbtf;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5
    check-cast p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 97
    .line 98
    check-cast p2, Lbx3;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lbtf;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6
    check-cast p1, Lk34;

    .line 112
    .line 113
    check-cast p2, Lbx3;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lbtf;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_7
    check-cast p1, Lk34;

    .line 127
    .line 128
    check-cast p2, Lbx3;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lbtf;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8
    check-cast p1, Lk34;

    .line 142
    .line 143
    check-cast p2, Lbx3;

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lbtf;

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_9
    check-cast p1, Lk34;

    .line 157
    .line 158
    check-cast p2, Lbx3;

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lbtf;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    sget-object p0, Ll34;->a:Ll34;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_a
    check-cast p1, Lk34;

    .line 173
    .line 174
    check-cast p2, Lbx3;

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lbtf;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_b
    check-cast p1, Lk34;

    .line 188
    .line 189
    check-cast p2, Lbx3;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lbtf;

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_c
    check-cast p1, Lk34;

    .line 203
    .line 204
    check-cast p2, Lbx3;

    .line 205
    .line 206
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lbtf;

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_d
    check-cast p1, Lk34;

    .line 218
    .line 219
    check-cast p2, Lbx3;

    .line 220
    .line 221
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lbtf;

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_e
    check-cast p1, Lk34;

    .line 233
    .line 234
    check-cast p2, Lbx3;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lbtf;

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_f
    check-cast p1, Lk34;

    .line 248
    .line 249
    check-cast p2, Lbx3;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lbtf;

    .line 256
    .line 257
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_10
    check-cast p1, Lbfd;

    .line 263
    .line 264
    check-cast p2, Lbx3;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lbtf;

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_11
    check-cast p1, Lk34;

    .line 278
    .line 279
    check-cast p2, Lbx3;

    .line 280
    .line 281
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lbtf;

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_12
    check-cast p1, Lk34;

    .line 293
    .line 294
    check-cast p2, Lbx3;

    .line 295
    .line 296
    invoke-virtual {p0, p1, p2}, Lbtf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lbtf;

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lbtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lbtf;->k:I

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    sget-object v2, Lgs5;->a:Lgs5;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    iget-object v8, v4, Lbtf;->n:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v10, Ll34;->a:Ll34;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget v0, v4, Lbtf;->l:I

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-ne v0, v11, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v10, v12

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lwlh;

    .line 51
    .line 52
    iget-object v0, v0, Lwlh;->a:Lrlh;

    .line 53
    .line 54
    check-cast v8, Ln9c;

    .line 55
    .line 56
    iput v11, v4, Lbtf;->l:I

    .line 57
    .line 58
    invoke-virtual {v0, v8, v4}, Lrlh;->b(Ln9c;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v10, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_0
    check-cast v0, Lp70;

    .line 66
    .line 67
    instance-of v1, v0, Ll70;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    check-cast v0, Ll70;

    .line 72
    .line 73
    iget-object v0, v0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v10, Lzpe;

    .line 79
    .line 80
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    instance-of v1, v0, Lb80;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    check-cast v0, Lb80;

    .line 89
    .line 90
    iget-object v0, v0, Lb80;->a:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v10, Laqe;

    .line 93
    .line 94
    invoke-direct {v10, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    instance-of v0, v0, Lk70;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v10, Lzpe;

    .line 108
    .line 109
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    new-instance v0, Lri3;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :goto_1
    new-instance v10, Lzpe;

    .line 120
    .line 121
    invoke-direct {v10, v12, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-object v10

    .line 125
    :pswitch_0
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lwhh;

    .line 128
    .line 129
    iget v1, v4, Lbtf;->l:I

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    if-ne v1, v11, :cond_6

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v12

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lwhh;->B0:Lqyc;

    .line 150
    .line 151
    iget-object v0, v0, Lwhh;->L0:Lw0g;

    .line 152
    .line 153
    check-cast v8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 154
    .line 155
    iget-object v2, v8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lphh;

    .line 162
    .line 163
    iget-object v3, v3, Lphh;->b:Lung;

    .line 164
    .line 165
    iget-object v3, v3, Lung;->a:Lg50;

    .line 166
    .line 167
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lphh;

    .line 174
    .line 175
    iget v5, v5, Lphh;->a:I

    .line 176
    .line 177
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lphh;

    .line 182
    .line 183
    iget-object v0, v0, Lphh;->c:Lung;

    .line 184
    .line 185
    iget-object v0, v0, Lung;->a:Lg50;

    .line 186
    .line 187
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 188
    .line 189
    iput v11, v4, Lbtf;->l:I

    .line 190
    .line 191
    move-object/from16 v22, v4

    .line 192
    .line 193
    move-object v4, v0

    .line 194
    move-object v0, v1

    .line 195
    move-object v1, v2

    .line 196
    move-object v2, v3

    .line 197
    move v3, v5

    .line 198
    move-object/from16 v5, v22

    .line 199
    .line 200
    invoke-virtual/range {v0 .. v5}, Lqyc;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lex3;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v10, :cond_8

    .line 205
    .line 206
    move-object v0, v10

    .line 207
    :cond_8
    :goto_3
    return-object v0

    .line 208
    :pswitch_1
    iget v0, v4, Lbtf;->l:I

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    if-ne v0, v11, :cond_9

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v0, p1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    :goto_4
    move-object v2, v12

    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Llhh;

    .line 232
    .line 233
    iget-object v0, v0, Llhh;->r0:Lyf;

    .line 234
    .line 235
    instance-of v1, v0, Lwf;

    .line 236
    .line 237
    if-eqz v1, :cond_10

    .line 238
    .line 239
    check-cast v8, Lwhh;

    .line 240
    .line 241
    iget-object v1, v8, Lwhh;->D0:Ll2d;

    .line 242
    .line 243
    check-cast v0, Lwf;

    .line 244
    .line 245
    iget-object v0, v0, Lwf;->e:Ljava/lang/String;

    .line 246
    .line 247
    iput v11, v4, Lbtf;->l:I

    .line 248
    .line 249
    invoke-virtual {v1, v0, v4}, Ll2d;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-ne v0, v10, :cond_c

    .line 254
    .line 255
    move-object v2, v10

    .line 256
    goto :goto_8

    .line 257
    :cond_c
    :goto_5
    check-cast v0, Lbqe;

    .line 258
    .line 259
    instance-of v1, v0, Laqe;

    .line 260
    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    check-cast v0, Laqe;

    .line 264
    .line 265
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    instance-of v1, v0, Lzpe;

    .line 269
    .line 270
    if-eqz v1, :cond_f

    .line 271
    .line 272
    check-cast v0, Lzpe;

    .line 273
    .line 274
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 275
    .line 276
    :goto_6
    check-cast v0, Ljava/util/List;

    .line 277
    .line 278
    if-eqz v0, :cond_e

    .line 279
    .line 280
    new-instance v12, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_e

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_e
    if-nez v12, :cond_a

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_10
    instance-of v1, v0, Lxf;

    .line 319
    .line 320
    if-eqz v1, :cond_11

    .line 321
    .line 322
    check-cast v0, Lxf;

    .line 323
    .line 324
    iget-object v2, v0, Lxf;->f:Ljava/util/List;

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_11
    if-nez v0, :cond_12

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :goto_8
    return-object v2

    .line 335
    :pswitch_2
    iget v0, v4, Lbtf;->l:I

    .line 336
    .line 337
    if-eqz v0, :cond_14

    .line 338
    .line 339
    if-ne v0, v11, :cond_13

    .line 340
    .line 341
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v0, p1

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_13
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object v0, v12

    .line 351
    goto :goto_9

    .line 352
    :cond_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lwhh;

    .line 358
    .line 359
    iget-object v0, v0, Lwhh;->E0:Lob9;

    .line 360
    .line 361
    check-cast v8, Ljava/lang/String;

    .line 362
    .line 363
    iput v11, v4, Lbtf;->l:I

    .line 364
    .line 365
    invoke-virtual {v0, v8, v4}, Lob9;->h(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-ne v0, v10, :cond_15

    .line 370
    .line 371
    move-object v0, v10

    .line 372
    :cond_15
    :goto_9
    return-object v0

    .line 373
    :pswitch_3
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 374
    .line 375
    iget v1, v4, Lbtf;->l:I

    .line 376
    .line 377
    if-eqz v1, :cond_17

    .line 378
    .line 379
    if-ne v1, v11, :cond_16

    .line 380
    .line 381
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_16
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    move-object v7, v12

    .line 389
    goto :goto_a

    .line 390
    :cond_17
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    check-cast v8, Lbq6;

    .line 394
    .line 395
    iput-object v12, v4, Lbtf;->m:Ljava/lang/Object;

    .line 396
    .line 397
    iput v11, v4, Lbtf;->l:I

    .line 398
    .line 399
    invoke-interface {v8, v0, v4}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-ne v0, v10, :cond_18

    .line 404
    .line 405
    move-object v7, v10

    .line 406
    :cond_18
    :goto_a
    return-object v7

    .line 407
    :pswitch_4
    check-cast v8, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 408
    .line 409
    iget v0, v4, Lbtf;->l:I

    .line 410
    .line 411
    if-eqz v0, :cond_1a

    .line 412
    .line 413
    if-ne v0, v11, :cond_19

    .line 414
    .line 415
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, p1

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_19
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object v7, v12

    .line 425
    goto :goto_c

    .line 426
    :cond_1a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lflf;

    .line 432
    .line 433
    const v1, 0x7f13016f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const v2, 0x7f13016e

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iput v11, v4, Lbtf;->l:I

    .line 454
    .line 455
    invoke-static {v0, v8, v1, v2, v4}, Lspd;->E(Lflf;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-ne v0, v10, :cond_1b

    .line 460
    .line 461
    move-object v7, v10

    .line 462
    goto :goto_c

    .line 463
    :cond_1b
    :goto_b
    check-cast v0, Landroid/content/Intent;

    .line 464
    .line 465
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 466
    .line 467
    .line 468
    :goto_c
    return-object v7

    .line 469
    :pswitch_5
    check-cast v8, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 470
    .line 471
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 474
    .line 475
    iget v1, v4, Lbtf;->l:I

    .line 476
    .line 477
    if-eqz v1, :cond_1d

    .line 478
    .line 479
    if-ne v1, v11, :cond_1c

    .line 480
    .line 481
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, p1

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_1c
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object v10, v12

    .line 491
    goto :goto_e

    .line 492
    :cond_1d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    sget-object v1, Ltie;->d:Ltie;

    .line 496
    .line 497
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const v2, 0x7f130149

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const v3, 0x7f130177

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iput-object v12, v4, Lbtf;->m:Ljava/lang/Object;

    .line 522
    .line 523
    iput v11, v4, Lbtf;->l:I

    .line 524
    .line 525
    invoke-virtual {v1, v4, v2, v3, v0}, Ltie;->t(Lex3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-ne v0, v10, :cond_1e

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_1e
    :goto_d
    check-cast v0, Ljava/lang/String;

    .line 533
    .line 534
    new-instance v10, Lr5h;

    .line 535
    .line 536
    invoke-direct {v10, v0}, Lr5h;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :goto_e
    return-object v10

    .line 540
    :pswitch_6
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Ljava/util/List;

    .line 543
    .line 544
    check-cast v8, Lh4h;

    .line 545
    .line 546
    iget v2, v4, Lbtf;->l:I

    .line 547
    .line 548
    if-eqz v2, :cond_20

    .line 549
    .line 550
    if-ne v2, v11, :cond_1f

    .line 551
    .line 552
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, p1

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_1f
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    move-object v7, v12

    .line 562
    goto/16 :goto_14

    .line 563
    .line 564
    :cond_20
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v0}, Lae3;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iget-object v5, v8, Lh4h;->g:Ljava/util/ArrayList;

    .line 572
    .line 573
    if-eqz v5, :cond_21

    .line 574
    .line 575
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eqz v6, :cond_21

    .line 580
    .line 581
    goto/16 :goto_14

    .line 582
    .line 583
    :cond_21
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-eqz v6, :cond_29

    .line 592
    .line 593
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    check-cast v6, Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_22

    .line 604
    .line 605
    iput v11, v4, Lbtf;->l:I

    .line 606
    .line 607
    invoke-static {v8, v0, v4}, Lh4h;->a(Lh4h;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-ne v0, v10, :cond_23

    .line 612
    .line 613
    move-object v7, v10

    .line 614
    goto :goto_14

    .line 615
    :cond_23
    :goto_f
    check-cast v0, Ljava/lang/Iterable;

    .line 616
    .line 617
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-static {v2}, Ll8a;->b0(I)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-ge v2, v1, :cond_24

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_24
    move v1, v2

    .line 629
    :goto_10
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 630
    .line 631
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_25

    .line 643
    .line 644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    move-object v2, v1

    .line 649
    check-cast v2, Lz2h;

    .line 650
    .line 651
    iget-object v2, v2, Lz2h;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    goto :goto_11

    .line 657
    :cond_25
    iget-object v9, v8, Lh4h;->h:Lw0g;

    .line 658
    .line 659
    :cond_26
    invoke-virtual {v9}, Lw0g;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    move-object v1, v0

    .line 664
    check-cast v1, Ljava/util/List;

    .line 665
    .line 666
    new-instance v2, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-eqz v4, :cond_28

    .line 684
    .line 685
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    check-cast v4, Lz2h;

    .line 690
    .line 691
    iget-object v5, v4, Lz2h;->a:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Lz2h;

    .line 698
    .line 699
    if-nez v5, :cond_27

    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_27
    move-object v4, v5

    .line 703
    :goto_13
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_12

    .line 707
    :cond_28
    invoke-virtual {v9, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_26

    .line 712
    .line 713
    :cond_29
    :goto_14
    return-object v7

    .line 714
    :pswitch_7
    iget v0, v4, Lbtf;->l:I

    .line 715
    .line 716
    if-eqz v0, :cond_2b

    .line 717
    .line 718
    if-ne v0, v11, :cond_2a

    .line 719
    .line 720
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v0, p1

    .line 724
    .line 725
    goto :goto_15

    .line 726
    :cond_2a
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    move-object v0, v12

    .line 730
    goto :goto_15

    .line 731
    :cond_2b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lpzg;

    .line 737
    .line 738
    iget-object v0, v0, Lpzg;->R0:Lob9;

    .line 739
    .line 740
    check-cast v8, Ljava/lang/String;

    .line 741
    .line 742
    iput v11, v4, Lbtf;->l:I

    .line 743
    .line 744
    invoke-virtual {v0, v8, v4}, Lob9;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-ne v0, v10, :cond_2c

    .line 749
    .line 750
    move-object v0, v10

    .line 751
    :cond_2c
    :goto_15
    return-object v0

    .line 752
    :pswitch_8
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lvvg;

    .line 755
    .line 756
    iget-object v1, v0, Lvvg;->E0:Landroid/app/Application;

    .line 757
    .line 758
    iget-object v7, v0, Lvvg;->F0:Ls9e;

    .line 759
    .line 760
    iget v13, v4, Lbtf;->l:I

    .line 761
    .line 762
    const/4 v14, 0x3

    .line 763
    const/4 v15, 0x5

    .line 764
    const/4 v12, 0x4

    .line 765
    if-eqz v13, :cond_32

    .line 766
    .line 767
    if-eq v13, v11, :cond_31

    .line 768
    .line 769
    if-eq v13, v5, :cond_30

    .line 770
    .line 771
    if-eq v13, v14, :cond_2f

    .line 772
    .line 773
    if-eq v13, v12, :cond_2e

    .line 774
    .line 775
    if-ne v13, v15, :cond_2d

    .line 776
    .line 777
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v0, p1

    .line 781
    .line 782
    goto/16 :goto_23

    .line 783
    .line 784
    :cond_2d
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :goto_16
    const/4 v2, 0x0

    .line 788
    goto/16 :goto_36

    .line 789
    .line 790
    :cond_2e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v1, p1

    .line 794
    .line 795
    goto :goto_17

    .line 796
    :cond_2f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v1, p1

    .line 800
    .line 801
    goto/16 :goto_1d

    .line 802
    .line 803
    :cond_30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v0, p1

    .line 807
    .line 808
    goto/16 :goto_2b

    .line 809
    .line 810
    :cond_31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v0, p1

    .line 814
    .line 815
    goto/16 :goto_30

    .line 816
    .line 817
    :cond_32
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    iget-object v9, v0, Lvvg;->J0:Lw0g;

    .line 821
    .line 822
    invoke-virtual {v9}, Lw0g;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    check-cast v9, Lrvg;

    .line 827
    .line 828
    iget-object v9, v9, Lrvg;->b:Lsvg;

    .line 829
    .line 830
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    if-eqz v9, :cond_58

    .line 835
    .line 836
    if-eq v9, v11, :cond_52

    .line 837
    .line 838
    if-eq v9, v5, :cond_45

    .line 839
    .line 840
    if-eq v9, v14, :cond_3c

    .line 841
    .line 842
    if-ne v9, v12, :cond_3b

    .line 843
    .line 844
    iput v12, v4, Lbtf;->l:I

    .line 845
    .line 846
    invoke-virtual {v7, v4}, Ls9e;->a(Lex3;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    if-ne v1, v10, :cond_33

    .line 851
    .line 852
    goto/16 :goto_2f

    .line 853
    .line 854
    :cond_33
    :goto_17
    check-cast v1, Lbqe;

    .line 855
    .line 856
    instance-of v4, v1, Laqe;

    .line 857
    .line 858
    if-eqz v4, :cond_34

    .line 859
    .line 860
    check-cast v1, Laqe;

    .line 861
    .line 862
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 863
    .line 864
    goto :goto_18

    .line 865
    :cond_34
    instance-of v4, v1, Lzpe;

    .line 866
    .line 867
    if-eqz v4, :cond_3a

    .line 868
    .line 869
    check-cast v1, Lzpe;

    .line 870
    .line 871
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 872
    .line 873
    :goto_18
    check-cast v1, Ljava/util/List;

    .line 874
    .line 875
    if-nez v1, :cond_35

    .line 876
    .line 877
    goto :goto_19

    .line 878
    :cond_35
    move-object v2, v1

    .line 879
    :goto_19
    new-instance v1, Ljava/util/ArrayList;

    .line 880
    .line 881
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    :cond_36
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-eqz v4, :cond_37

    .line 893
    .line 894
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    move-object v7, v4

    .line 899
    check-cast v7, Lkfb;

    .line 900
    .line 901
    iget-object v7, v7, Lkfb;->b:Ljava/util/List;

    .line 902
    .line 903
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    if-nez v7, :cond_36

    .line 908
    .line 909
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    goto :goto_1a

    .line 913
    :cond_37
    new-instance v2, Luvg;

    .line 914
    .line 915
    invoke-direct {v2, v6}, Luvg;-><init>(I)V

    .line 916
    .line 917
    .line 918
    invoke-static {v1, v2}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    new-instance v2, Ljava/util/ArrayList;

    .line 923
    .line 924
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    if-eqz v4, :cond_39

    .line 940
    .line 941
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    check-cast v4, Lkfb;

    .line 946
    .line 947
    new-instance v7, Lawg;

    .line 948
    .line 949
    iget-object v8, v4, Lkfb;->a:Ljava/lang/String;

    .line 950
    .line 951
    iget-object v9, v4, Lkfb;->b:Ljava/util/List;

    .line 952
    .line 953
    invoke-direct {v7, v8}, Lawg;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    new-instance v8, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-static {v9, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 963
    .line 964
    .line 965
    move-result v10

    .line 966
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v12

    .line 977
    if-eqz v12, :cond_38

    .line 978
    .line 979
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v12

    .line 983
    move-object v15, v12

    .line 984
    check-cast v15, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 985
    .line 986
    new-instance v12, Lcwg;

    .line 987
    .line 988
    iget-object v13, v0, Lvvg;->E0:Landroid/app/Application;

    .line 989
    .line 990
    const/16 v20, 0x0

    .line 991
    .line 992
    const/16 v21, 0x3e

    .line 993
    .line 994
    const/16 v17, 0x0

    .line 995
    .line 996
    const/16 v18, 0x0

    .line 997
    .line 998
    const/16 v19, 0x0

    .line 999
    .line 1000
    move-object/from16 v16, v13

    .line 1001
    .line 1002
    invoke-static/range {v15 .. v21}, Ldrd;->E(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;IZZZI)Lgxg;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    invoke-direct {v12, v13}, Lcwg;-><init>(Lgxg;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1c

    .line 1013
    :cond_38
    new-instance v10, Lyvg;

    .line 1014
    .line 1015
    iget-object v4, v4, Lkfb;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-direct {v10, v4, v9}, Lyvg;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    new-array v9, v14, [Ljava/util/List;

    .line 1025
    .line 1026
    aput-object v7, v9, v6

    .line 1027
    .line 1028
    aput-object v8, v9, v11

    .line 1029
    .line 1030
    aput-object v4, v9, v5

    .line 1031
    .line 1032
    invoke-static {v9}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    invoke-static {v4}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    goto :goto_1b

    .line 1044
    :cond_39
    invoke-static {v2}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    goto/16 :goto_36

    .line 1049
    .line 1050
    :cond_3a
    invoke-static {}, Lmi2;->f()V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_16

    .line 1054
    .line 1055
    :cond_3b
    invoke-static {}, Lmi2;->f()V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_16

    .line 1059
    .line 1060
    :cond_3c
    iput v14, v4, Lbtf;->l:I

    .line 1061
    .line 1062
    invoke-virtual {v7, v4}, Ls9e;->a(Lex3;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    if-ne v1, v10, :cond_3d

    .line 1067
    .line 1068
    goto/16 :goto_2f

    .line 1069
    .line 1070
    :cond_3d
    :goto_1d
    check-cast v1, Lbqe;

    .line 1071
    .line 1072
    instance-of v4, v1, Laqe;

    .line 1073
    .line 1074
    if-eqz v4, :cond_3e

    .line 1075
    .line 1076
    check-cast v1, Laqe;

    .line 1077
    .line 1078
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 1079
    .line 1080
    goto :goto_1e

    .line 1081
    :cond_3e
    instance-of v4, v1, Lzpe;

    .line 1082
    .line 1083
    if-eqz v4, :cond_44

    .line 1084
    .line 1085
    check-cast v1, Lzpe;

    .line 1086
    .line 1087
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 1088
    .line 1089
    :goto_1e
    check-cast v1, Ljava/util/List;

    .line 1090
    .line 1091
    if-nez v1, :cond_3f

    .line 1092
    .line 1093
    goto :goto_1f

    .line 1094
    :cond_3f
    move-object v2, v1

    .line 1095
    :goto_1f
    new-instance v1, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    :cond_40
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    if-eqz v4, :cond_41

    .line 1109
    .line 1110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    move-object v7, v4

    .line 1115
    check-cast v7, Lkfb;

    .line 1116
    .line 1117
    iget-object v7, v7, Lkfb;->b:Ljava/util/List;

    .line 1118
    .line 1119
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v7

    .line 1123
    if-nez v7, :cond_40

    .line 1124
    .line 1125
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_20

    .line 1129
    :cond_41
    new-instance v2, Lmsc;

    .line 1130
    .line 1131
    const/16 v4, 0x1d

    .line 1132
    .line 1133
    invoke-direct {v2, v4}, Lmsc;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v1, v2}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    new-instance v2, Ljava/util/ArrayList;

    .line 1141
    .line 1142
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    if-eqz v4, :cond_43

    .line 1158
    .line 1159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    check-cast v4, Lkfb;

    .line 1164
    .line 1165
    new-instance v7, Lawg;

    .line 1166
    .line 1167
    iget-object v8, v4, Lkfb;->a:Ljava/lang/String;

    .line 1168
    .line 1169
    iget-object v9, v4, Lkfb;->b:Ljava/util/List;

    .line 1170
    .line 1171
    invoke-direct {v7, v8}, Lawg;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    new-instance v8, Ljava/util/ArrayList;

    .line 1179
    .line 1180
    invoke-static {v9, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1181
    .line 1182
    .line 1183
    move-result v10

    .line 1184
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v10

    .line 1191
    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v12

    .line 1195
    if-eqz v12, :cond_42

    .line 1196
    .line 1197
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v12

    .line 1201
    move-object v15, v12

    .line 1202
    check-cast v15, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1203
    .line 1204
    new-instance v12, Lcwg;

    .line 1205
    .line 1206
    iget-object v13, v0, Lvvg;->E0:Landroid/app/Application;

    .line 1207
    .line 1208
    const/16 v20, 0x0

    .line 1209
    .line 1210
    const/16 v21, 0x3e

    .line 1211
    .line 1212
    const/16 v17, 0x0

    .line 1213
    .line 1214
    const/16 v18, 0x0

    .line 1215
    .line 1216
    const/16 v19, 0x0

    .line 1217
    .line 1218
    move-object/from16 v16, v13

    .line 1219
    .line 1220
    invoke-static/range {v15 .. v21}, Ldrd;->E(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;IZZZI)Lgxg;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v13

    .line 1224
    invoke-direct {v12, v13}, Lcwg;-><init>(Lgxg;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    goto :goto_22

    .line 1231
    :cond_42
    new-instance v10, Lxvg;

    .line 1232
    .line 1233
    iget-object v4, v4, Lkfb;->a:Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-direct {v10, v4, v9}, Lxvg;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v10}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    new-array v9, v14, [Ljava/util/List;

    .line 1243
    .line 1244
    aput-object v7, v9, v6

    .line 1245
    .line 1246
    aput-object v8, v9, v11

    .line 1247
    .line 1248
    aput-object v4, v9, v5

    .line 1249
    .line 1250
    invoke-static {v9}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    invoke-static {v4}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    goto :goto_21

    .line 1262
    :cond_43
    invoke-static {v2}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    goto/16 :goto_36

    .line 1267
    .line 1268
    :cond_44
    invoke-static {}, Lmi2;->f()V

    .line 1269
    .line 1270
    .line 1271
    goto/16 :goto_16

    .line 1272
    .line 1273
    :cond_45
    iget-object v0, v0, Lvvg;->G0:Lu89;

    .line 1274
    .line 1275
    sget-object v7, Lq49;->d:Lq49;

    .line 1276
    .line 1277
    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v7

    .line 1281
    new-instance v8, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 1282
    .line 1283
    const/16 v9, 0x8

    .line 1284
    .line 1285
    sget-object v12, Lyb9;->a:Lyb9;

    .line 1286
    .line 1287
    invoke-direct {v8, v7, v2, v12, v9}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 1288
    .line 1289
    .line 1290
    iput v15, v4, Lbtf;->l:I

    .line 1291
    .line 1292
    const/16 v7, 0x96

    .line 1293
    .line 1294
    invoke-virtual {v0, v8, v7, v6, v4}, Lu89;->g(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    if-ne v0, v10, :cond_46

    .line 1299
    .line 1300
    goto/16 :goto_2f

    .line 1301
    .line 1302
    :cond_46
    :goto_23
    check-cast v0, Lbqe;

    .line 1303
    .line 1304
    instance-of v4, v0, Laqe;

    .line 1305
    .line 1306
    if-eqz v4, :cond_47

    .line 1307
    .line 1308
    check-cast v0, Laqe;

    .line 1309
    .line 1310
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 1311
    .line 1312
    goto :goto_24

    .line 1313
    :cond_47
    instance-of v4, v0, Lzpe;

    .line 1314
    .line 1315
    if-eqz v4, :cond_51

    .line 1316
    .line 1317
    check-cast v0, Lzpe;

    .line 1318
    .line 1319
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 1320
    .line 1321
    :goto_24
    check-cast v0, Ljava/util/List;

    .line 1322
    .line 1323
    if-eqz v0, :cond_4c

    .line 1324
    .line 1325
    new-instance v4, Ljava/util/ArrayList;

    .line 1326
    .line 1327
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    :cond_48
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v7

    .line 1338
    if-eqz v7, :cond_49

    .line 1339
    .line 1340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v7

    .line 1344
    instance-of v8, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1345
    .line 1346
    if-eqz v8, :cond_48

    .line 1347
    .line 1348
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    goto :goto_25

    .line 1352
    :cond_49
    new-instance v0, Ljava/util/ArrayList;

    .line 1353
    .line 1354
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    :cond_4a
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v7

    .line 1365
    if-eqz v7, :cond_4b

    .line 1366
    .line 1367
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v7

    .line 1371
    move-object v8, v7

    .line 1372
    check-cast v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1373
    .line 1374
    sget-object v9, Lp61;->a:Ljava/util/List;

    .line 1375
    .line 1376
    iget-object v8, v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1377
    .line 1378
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v8

    .line 1382
    if-nez v8, :cond_4a

    .line 1383
    .line 1384
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    goto :goto_26

    .line 1388
    :cond_4b
    invoke-static {v0}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v12

    .line 1392
    invoke-static {v12}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_27

    .line 1396
    :cond_4c
    const/4 v12, 0x0

    .line 1397
    :goto_27
    invoke-static {v12}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    if-nez v0, :cond_4d

    .line 1402
    .line 1403
    goto/16 :goto_36

    .line 1404
    .line 1405
    :cond_4d
    invoke-static {v0, v15}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    new-instance v2, Ljava/util/ArrayList;

    .line 1410
    .line 1411
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    if-eqz v4, :cond_50

    .line 1427
    .line 1428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    check-cast v4, Ljava/util/List;

    .line 1433
    .line 1434
    new-instance v7, Ljava/util/ArrayList;

    .line 1435
    .line 1436
    invoke-static {v4, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1437
    .line 1438
    .line 1439
    move-result v8

    .line 1440
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v8

    .line 1447
    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v9

    .line 1451
    if-eqz v9, :cond_4e

    .line 1452
    .line 1453
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v9

    .line 1457
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1458
    .line 1459
    new-instance v10, Lwvg;

    .line 1460
    .line 1461
    const/16 v12, 0xe

    .line 1462
    .line 1463
    invoke-static {v9, v1, v6, v12}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v9

    .line 1467
    invoke-direct {v10, v9}, Lwvg;-><init>(Lm51;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    goto :goto_29

    .line 1474
    :cond_4e
    new-instance v8, Ljava/util/ArrayList;

    .line 1475
    .line 1476
    invoke-static {v4, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1477
    .line 1478
    .line 1479
    move-result v9

    .line 1480
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1488
    .line 1489
    .line 1490
    move-result v9

    .line 1491
    if-eqz v9, :cond_4f

    .line 1492
    .line 1493
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v9

    .line 1497
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1498
    .line 1499
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    goto :goto_2a

    .line 1503
    :cond_4f
    new-instance v4, Lzvg;

    .line 1504
    .line 1505
    invoke-direct {v4, v8}, Lzvg;-><init>(Ljava/util/ArrayList;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    new-array v8, v5, [Ljava/util/List;

    .line 1513
    .line 1514
    aput-object v7, v8, v6

    .line 1515
    .line 1516
    aput-object v4, v8, v11

    .line 1517
    .line 1518
    invoke-static {v8}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    invoke-static {v4}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    goto :goto_28

    .line 1530
    :cond_50
    invoke-static {v2}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    goto/16 :goto_36

    .line 1535
    .line 1536
    :cond_51
    invoke-static {}, Lmi2;->f()V

    .line 1537
    .line 1538
    .line 1539
    goto/16 :goto_16

    .line 1540
    .line 1541
    :cond_52
    iput v5, v4, Lbtf;->l:I

    .line 1542
    .line 1543
    invoke-virtual {v7, v4}, Ls9e;->c(Lex3;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    if-ne v0, v10, :cond_53

    .line 1548
    .line 1549
    goto :goto_2f

    .line 1550
    :cond_53
    :goto_2b
    check-cast v0, Lbqe;

    .line 1551
    .line 1552
    instance-of v1, v0, Laqe;

    .line 1553
    .line 1554
    if-eqz v1, :cond_54

    .line 1555
    .line 1556
    check-cast v0, Laqe;

    .line 1557
    .line 1558
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 1559
    .line 1560
    goto :goto_2c

    .line 1561
    :cond_54
    instance-of v1, v0, Lzpe;

    .line 1562
    .line 1563
    if-eqz v1, :cond_57

    .line 1564
    .line 1565
    check-cast v0, Lzpe;

    .line 1566
    .line 1567
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 1568
    .line 1569
    :goto_2c
    check-cast v0, Ljava/util/List;

    .line 1570
    .line 1571
    if-nez v0, :cond_55

    .line 1572
    .line 1573
    goto :goto_2d

    .line 1574
    :cond_55
    move-object v2, v0

    .line 1575
    :goto_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 1576
    .line 1577
    invoke-static {v2, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1582
    .line 1583
    .line 1584
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    if-eqz v2, :cond_56

    .line 1593
    .line 1594
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    check-cast v2, Ljava/lang/String;

    .line 1599
    .line 1600
    new-instance v3, Lawg;

    .line 1601
    .line 1602
    invoke-direct {v3, v2}, Lawg;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    goto :goto_2e

    .line 1609
    :cond_56
    move-object v2, v0

    .line 1610
    goto :goto_36

    .line 1611
    :cond_57
    invoke-static {}, Lmi2;->f()V

    .line 1612
    .line 1613
    .line 1614
    goto/16 :goto_16

    .line 1615
    .line 1616
    :cond_58
    check-cast v8, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 1617
    .line 1618
    iput v11, v4, Lbtf;->l:I

    .line 1619
    .line 1620
    invoke-virtual {v7, v8, v4}, Ls9e;->b(Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;Lex3;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    if-ne v0, v10, :cond_59

    .line 1625
    .line 1626
    :goto_2f
    move-object v2, v10

    .line 1627
    goto :goto_36

    .line 1628
    :cond_59
    :goto_30
    check-cast v0, Lbqe;

    .line 1629
    .line 1630
    instance-of v3, v0, Laqe;

    .line 1631
    .line 1632
    if-eqz v3, :cond_5a

    .line 1633
    .line 1634
    check-cast v0, Laqe;

    .line 1635
    .line 1636
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 1637
    .line 1638
    goto :goto_31

    .line 1639
    :cond_5a
    instance-of v3, v0, Lzpe;

    .line 1640
    .line 1641
    if-eqz v3, :cond_5f

    .line 1642
    .line 1643
    check-cast v0, Lzpe;

    .line 1644
    .line 1645
    iget-object v0, v0, Lzpe;->c:Ljava/lang/Object;

    .line 1646
    .line 1647
    :goto_31
    check-cast v0, Lt9e;

    .line 1648
    .line 1649
    if-eqz v0, :cond_5b

    .line 1650
    .line 1651
    iget-object v0, v0, Lt9e;->a:Ljava/util/List;

    .line 1652
    .line 1653
    goto :goto_32

    .line 1654
    :cond_5b
    const/4 v0, 0x0

    .line 1655
    :goto_32
    if-nez v0, :cond_5c

    .line 1656
    .line 1657
    goto :goto_33

    .line 1658
    :cond_5c
    move-object v2, v0

    .line 1659
    :goto_33
    new-instance v0, Ljava/util/ArrayList;

    .line 1660
    .line 1661
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1662
    .line 1663
    .line 1664
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    :cond_5d
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    if-eqz v3, :cond_56

    .line 1673
    .line 1674
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    check-cast v3, La6e;

    .line 1679
    .line 1680
    iget-object v4, v3, La6e;->a:Loq8;

    .line 1681
    .line 1682
    invoke-static {v1, v4}, Lut3;->d(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    if-eqz v4, :cond_5e

    .line 1687
    .line 1688
    iget-object v3, v3, La6e;->b:Lp68;

    .line 1689
    .line 1690
    new-instance v5, Lbwg;

    .line 1691
    .line 1692
    invoke-direct {v5, v3, v4}, Lbwg;-><init>(Lp68;Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_35

    .line 1696
    :cond_5e
    const/4 v5, 0x0

    .line 1697
    :goto_35
    if-eqz v5, :cond_5d

    .line 1698
    .line 1699
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    goto :goto_34

    .line 1703
    :cond_5f
    invoke-static {}, Lmi2;->f()V

    .line 1704
    .line 1705
    .line 1706
    goto/16 :goto_16

    .line 1707
    .line 1708
    :goto_36
    return-object v2

    .line 1709
    :pswitch_9
    iget v0, v4, Lbtf;->l:I

    .line 1710
    .line 1711
    if-eqz v0, :cond_61

    .line 1712
    .line 1713
    if-eq v0, v11, :cond_60

    .line 1714
    .line 1715
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    :goto_37
    const/4 v10, 0x0

    .line 1719
    goto :goto_39

    .line 1720
    :cond_60
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_38

    .line 1724
    :cond_61
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v0, Lemf;

    .line 1730
    .line 1731
    new-instance v2, Leec;

    .line 1732
    .line 1733
    check-cast v8, Lcx8;

    .line 1734
    .line 1735
    invoke-direct {v2, v1, v8}, Leec;-><init>(ILjava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    iput v11, v4, Lbtf;->l:I

    .line 1739
    .line 1740
    invoke-interface {v0, v2, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    if-ne v0, v10, :cond_62

    .line 1745
    .line 1746
    goto :goto_39

    .line 1747
    :cond_62
    :goto_38
    invoke-static {}, Llii;->b()V

    .line 1748
    .line 1749
    .line 1750
    goto :goto_37

    .line 1751
    :goto_39
    return-object v10

    .line 1752
    :pswitch_a
    iget v0, v4, Lbtf;->l:I

    .line 1753
    .line 1754
    if-eqz v0, :cond_65

    .line 1755
    .line 1756
    if-eq v0, v11, :cond_64

    .line 1757
    .line 1758
    if-ne v0, v5, :cond_63

    .line 1759
    .line 1760
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_3c

    .line 1764
    :cond_63
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    const/4 v7, 0x0

    .line 1768
    goto :goto_3c

    .line 1769
    :cond_64
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_3a

    .line 1773
    :cond_65
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v0, Lf98;

    .line 1779
    .line 1780
    iput v11, v4, Lbtf;->l:I

    .line 1781
    .line 1782
    invoke-interface {v0, v4}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    if-ne v0, v10, :cond_66

    .line 1787
    .line 1788
    goto :goto_3b

    .line 1789
    :cond_66
    :goto_3a
    check-cast v8, Lwcd;

    .line 1790
    .line 1791
    iput v5, v4, Lbtf;->l:I

    .line 1792
    .line 1793
    invoke-virtual {v8, v4}, Lwcd;->d(Lex3;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    if-ne v0, v10, :cond_67

    .line 1798
    .line 1799
    :goto_3b
    move-object v7, v10

    .line 1800
    :cond_67
    :goto_3c
    return-object v7

    .line 1801
    :pswitch_b
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v0, Lxcg;

    .line 1804
    .line 1805
    iget v1, v4, Lbtf;->l:I

    .line 1806
    .line 1807
    if-eqz v1, :cond_6a

    .line 1808
    .line 1809
    if-eq v1, v11, :cond_69

    .line 1810
    .line 1811
    if-ne v1, v5, :cond_68

    .line 1812
    .line 1813
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_3f

    .line 1817
    :cond_68
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    const/4 v7, 0x0

    .line 1821
    goto :goto_3f

    .line 1822
    :cond_69
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    move-object/from16 v1, p1

    .line 1826
    .line 1827
    goto :goto_3d

    .line 1828
    :cond_6a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    iput v11, v4, Lbtf;->l:I

    .line 1832
    .line 1833
    invoke-static {v0, v4}, Lxcg;->L3(Lxcg;Lex3;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    if-ne v1, v10, :cond_6b

    .line 1838
    .line 1839
    goto :goto_3e

    .line 1840
    :cond_6b
    :goto_3d
    check-cast v1, Ljava/lang/Boolean;

    .line 1841
    .line 1842
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    if-eqz v1, :cond_6c

    .line 1847
    .line 1848
    iget-object v1, v0, Lxcg;->G0:Lw0g;

    .line 1849
    .line 1850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    .line 1852
    .line 1853
    sget-object v2, Lpcg;->a:Lpcg;

    .line 1854
    .line 1855
    const/4 v3, 0x0

    .line 1856
    invoke-virtual {v1, v3, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    iget-object v0, v0, Lxcg;->F0:Lmcg;

    .line 1860
    .line 1861
    sget-object v1, Libg;->a:Libg;

    .line 1862
    .line 1863
    invoke-virtual {v0, v1, v6}, Lmcg;->c(Lwbg;Z)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_3f

    .line 1867
    :cond_6c
    iget-object v0, v0, Lxcg;->H0:Ljg2;

    .line 1868
    .line 1869
    check-cast v8, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 1870
    .line 1871
    iput v5, v4, Lbtf;->l:I

    .line 1872
    .line 1873
    invoke-interface {v0, v4, v8}, Llcf;->a(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    if-ne v0, v10, :cond_6d

    .line 1878
    .line 1879
    :goto_3e
    move-object v7, v10

    .line 1880
    :cond_6d
    :goto_3f
    return-object v7

    .line 1881
    :pswitch_c
    iget v0, v4, Lbtf;->l:I

    .line 1882
    .line 1883
    if-eqz v0, :cond_6f

    .line 1884
    .line 1885
    if-ne v0, v11, :cond_6e

    .line 1886
    .line 1887
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v0, Lxcg;

    .line 1890
    .line 1891
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    move-object/from16 v1, p1

    .line 1895
    .line 1896
    goto :goto_40

    .line 1897
    :cond_6e
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    const/4 v7, 0x0

    .line 1901
    goto :goto_41

    .line 1902
    :cond_6f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    move-object v0, v8

    .line 1906
    check-cast v0, Lxcg;

    .line 1907
    .line 1908
    sget-object v1, Lmd5;->a:Lyu4;

    .line 1909
    .line 1910
    sget-object v1, Ljt4;->b:Ljt4;

    .line 1911
    .line 1912
    new-instance v2, Lucg;

    .line 1913
    .line 1914
    const/4 v3, 0x0

    .line 1915
    invoke-direct {v2, v0, v3, v6}, Lucg;-><init>(Lxcg;Lbx3;I)V

    .line 1916
    .line 1917
    .line 1918
    iput-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 1919
    .line 1920
    iput v11, v4, Lbtf;->l:I

    .line 1921
    .line 1922
    invoke-static {v1, v2, v4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    if-ne v1, v10, :cond_70

    .line 1927
    .line 1928
    move-object v7, v10

    .line 1929
    goto :goto_41

    .line 1930
    :cond_70
    :goto_40
    check-cast v1, Ljava/util/List;

    .line 1931
    .line 1932
    invoke-static {v0, v1, v11}, Lxcg;->K3(Lxcg;Ljava/util/List;Z)Z

    .line 1933
    .line 1934
    .line 1935
    :goto_41
    return-object v7

    .line 1936
    :pswitch_d
    move-object v3, v12

    .line 1937
    iget v0, v4, Lbtf;->l:I

    .line 1938
    .line 1939
    if-eqz v0, :cond_72

    .line 1940
    .line 1941
    if-ne v0, v11, :cond_71

    .line 1942
    .line 1943
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    move-object/from16 v0, p1

    .line 1947
    .line 1948
    goto :goto_42

    .line 1949
    :cond_71
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    move-object v0, v3

    .line 1953
    goto :goto_42

    .line 1954
    :cond_72
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v0, Lxcg;

    .line 1960
    .line 1961
    iget-object v0, v0, Lxcg;->B0:Lha7;

    .line 1962
    .line 1963
    check-cast v8, Ljava/lang/String;

    .line 1964
    .line 1965
    iput v11, v4, Lbtf;->l:I

    .line 1966
    .line 1967
    invoke-virtual {v0, v8, v4}, Lha7;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    if-ne v0, v10, :cond_73

    .line 1972
    .line 1973
    move-object v0, v10

    .line 1974
    :cond_73
    :goto_42
    return-object v0

    .line 1975
    :pswitch_e
    move-object v3, v12

    .line 1976
    iget v0, v4, Lbtf;->l:I

    .line 1977
    .line 1978
    if-eqz v0, :cond_75

    .line 1979
    .line 1980
    if-ne v0, v11, :cond_74

    .line 1981
    .line 1982
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    move-object/from16 v0, p1

    .line 1986
    .line 1987
    goto :goto_43

    .line 1988
    :cond_74
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    move-object v0, v3

    .line 1992
    goto :goto_43

    .line 1993
    :cond_75
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v0, Lb2j;

    .line 1999
    .line 2000
    iget-object v0, v0, Lb2j;->b:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v0, Lg3g;

    .line 2003
    .line 2004
    check-cast v8, Lh3g;

    .line 2005
    .line 2006
    iput v11, v4, Lbtf;->l:I

    .line 2007
    .line 2008
    invoke-interface {v0, v8, v4}, Lg3g;->a(Lh3g;Lex3;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    if-ne v0, v10, :cond_76

    .line 2013
    .line 2014
    move-object v0, v10

    .line 2015
    :cond_76
    :goto_43
    return-object v0

    .line 2016
    :pswitch_f
    move-object v3, v12

    .line 2017
    iget v0, v4, Lbtf;->l:I

    .line 2018
    .line 2019
    if-eqz v0, :cond_78

    .line 2020
    .line 2021
    if-ne v0, v11, :cond_77

    .line 2022
    .line 2023
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_44

    .line 2027
    :cond_77
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    move-object v7, v3

    .line 2031
    goto :goto_44

    .line 2032
    :cond_78
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 2036
    .line 2037
    check-cast v0, Lxm4;

    .line 2038
    .line 2039
    iget-object v0, v0, Lxm4;->c:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v0, La20;

    .line 2042
    .line 2043
    new-instance v1, Ljava/lang/Float;

    .line 2044
    .line 2045
    const/4 v2, 0x0

    .line 2046
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 2047
    .line 2048
    .line 2049
    move-object v2, v8

    .line 2050
    check-cast v2, Ln40;

    .line 2051
    .line 2052
    iput v11, v4, Lbtf;->l:I

    .line 2053
    .line 2054
    const/4 v3, 0x0

    .line 2055
    const/16 v5, 0xc

    .line 2056
    .line 2057
    invoke-static/range {v0 .. v5}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    if-ne v0, v10, :cond_79

    .line 2062
    .line 2063
    move-object v7, v10

    .line 2064
    :cond_79
    :goto_44
    return-object v7

    .line 2065
    :pswitch_10
    move-object v3, v12

    .line 2066
    iget v0, v4, Lbtf;->l:I

    .line 2067
    .line 2068
    if-eqz v0, :cond_7b

    .line 2069
    .line 2070
    if-ne v0, v11, :cond_7a

    .line 2071
    .line 2072
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2073
    .line 2074
    .line 2075
    goto :goto_45

    .line 2076
    :cond_7a
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    move-object v7, v3

    .line 2080
    goto :goto_45

    .line 2081
    :cond_7b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 2085
    .line 2086
    check-cast v0, Lbfd;

    .line 2087
    .line 2088
    check-cast v8, La1g;

    .line 2089
    .line 2090
    new-instance v1, Les6;

    .line 2091
    .line 2092
    invoke-direct {v1, v11, v0}, Les6;-><init>(ILjava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    iput v11, v4, Lbtf;->l:I

    .line 2096
    .line 2097
    invoke-interface {v8, v1, v4}, Lns6;->U(Les6;Lex3;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    if-ne v0, v10, :cond_7c

    .line 2102
    .line 2103
    move-object v7, v10

    .line 2104
    :cond_7c
    :goto_45
    return-object v7

    .line 2105
    :pswitch_11
    move-object v3, v12

    .line 2106
    iget v0, v4, Lbtf;->l:I

    .line 2107
    .line 2108
    if-eqz v0, :cond_7e

    .line 2109
    .line 2110
    if-ne v0, v11, :cond_7d

    .line 2111
    .line 2112
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2113
    .line 2114
    .line 2115
    goto :goto_46

    .line 2116
    :cond_7d
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    move-object v7, v3

    .line 2120
    goto :goto_46

    .line 2121
    :cond_7e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2122
    .line 2123
    .line 2124
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v0, Lzp6;

    .line 2127
    .line 2128
    new-instance v1, Leec;

    .line 2129
    .line 2130
    check-cast v8, Lzed;

    .line 2131
    .line 2132
    const/16 v2, 0xf

    .line 2133
    .line 2134
    invoke-direct {v1, v2, v8}, Leec;-><init>(ILjava/lang/Object;)V

    .line 2135
    .line 2136
    .line 2137
    iput v11, v4, Lbtf;->l:I

    .line 2138
    .line 2139
    invoke-interface {v0, v1, v4}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    if-ne v0, v10, :cond_7f

    .line 2144
    .line 2145
    move-object v7, v10

    .line 2146
    :cond_7f
    :goto_46
    return-object v7

    .line 2147
    :pswitch_12
    move-object v3, v12

    .line 2148
    iget-object v0, v4, Lbtf;->m:Ljava/lang/Object;

    .line 2149
    .line 2150
    check-cast v0, Lctf;

    .line 2151
    .line 2152
    iget-object v1, v0, Lctf;->n:Lbic;

    .line 2153
    .line 2154
    iget v2, v4, Lbtf;->l:I

    .line 2155
    .line 2156
    if-eqz v2, :cond_81

    .line 2157
    .line 2158
    if-ne v2, v11, :cond_80

    .line 2159
    .line 2160
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    goto :goto_47

    .line 2164
    :cond_80
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    move-object v7, v3

    .line 2168
    goto :goto_48

    .line 2169
    :cond_81
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2173
    .line 2174
    invoke-virtual {v1, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 2175
    .line 2176
    .line 2177
    iget-object v14, v0, Lctf;->s:Lhqb;

    .line 2178
    .line 2179
    iget-object v0, v0, Lctf;->r:Lgu;

    .line 2180
    .line 2181
    move-object v15, v8

    .line 2182
    check-cast v15, Lv1;

    .line 2183
    .line 2184
    iput v11, v4, Lbtf;->l:I

    .line 2185
    .line 2186
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2187
    .line 2188
    .line 2189
    new-instance v12, Lgqb;

    .line 2190
    .line 2191
    const/16 v17, 0x0

    .line 2192
    .line 2193
    sget-object v13, Lbqb;->b:Lbqb;

    .line 2194
    .line 2195
    move-object/from16 v16, v0

    .line 2196
    .line 2197
    invoke-direct/range {v12 .. v17}, Lgqb;-><init>(Lbqb;Lhqb;Ls17;Ljava/lang/Object;Lbx3;)V

    .line 2198
    .line 2199
    .line 2200
    invoke-static {v12, v4}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    if-ne v0, v10, :cond_82

    .line 2205
    .line 2206
    move-object v7, v10

    .line 2207
    goto :goto_48

    .line 2208
    :cond_82
    :goto_47
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2209
    .line 2210
    invoke-virtual {v1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 2211
    .line 2212
    .line 2213
    :goto_48
    return-object v7

    .line 2214
    nop

    .line 2215
    :pswitch_data_0
    .packed-switch 0x0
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
