.class public final Llc1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;


# direct methods
.method public synthetic constructor <init>(ILe17;)V
    .locals 0

    .line 1
    iput p1, p0, Llc1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Llc1;->b:Le17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Llc1;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Llc1;->b:Le17;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, La2a;

    .line 11
    .line 12
    check-cast p2, Lz1a;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lbl;

    .line 21
    .line 22
    const/16 v2, 0x11

    .line 23
    .line 24
    invoke-direct {v0, v2, p0}, Lbl;-><init>(ILe17;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lbl;

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    invoke-direct {v2, v3, p0}, Lbl;-><init>(ILe17;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lbl;

    .line 35
    .line 36
    const/16 v4, 0x13

    .line 37
    .line 38
    invoke-direct {v3, v4, p0}, Lbl;-><init>(ILe17;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2, v0, v2, v3}, Lec7;->U(La2a;Lz1a;Le17;Le17;Le17;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    check-cast p1, La2a;

    .line 46
    .line 47
    check-cast p2, Lz1a;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lw1a;->a:Lw1a;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    new-instance p2, Lqz9;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lqz9;-><init>(La2a;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v0, Lx1a;->a:Lx1a;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    new-instance p2, Lrz9;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lrz9;-><init>(La2a;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object p0, Ly1a;->a:Ly1a;

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    :goto_0
    return-object v1

    .line 103
    :pswitch_1
    check-cast p1, La2a;

    .line 104
    .line 105
    check-cast p2, Lz1a;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, Lbl;

    .line 114
    .line 115
    const/16 v2, 0xe

    .line 116
    .line 117
    invoke-direct {v0, v2, p0}, Lbl;-><init>(ILe17;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lbl;

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    invoke-direct {v2, v3, p0}, Lbl;-><init>(ILe17;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lbl;

    .line 128
    .line 129
    const/16 v4, 0x10

    .line 130
    .line 131
    invoke-direct {v3, v4, p0}, Lbl;-><init>(ILe17;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2, v0, v2, v3}, Lec7;->U(La2a;Lz1a;Le17;Le17;Le17;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_2
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v0, Lu84;

    .line 150
    .line 151
    invoke-direct {v0, p1, p2}, Lu84;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_3
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v0, Lt84;

    .line 170
    .line 171
    invoke-direct {v0, p1, p2}, Lt84;-><init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_4
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 179
    .line 180
    check-cast p2, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v0, Lr84;

    .line 190
    .line 191
    invoke-direct {v0, p1, p2}, Lr84;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {p0, p2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-interface {p0, p2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
