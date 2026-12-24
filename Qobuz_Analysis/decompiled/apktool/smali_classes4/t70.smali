.class public final synthetic Lt70;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt70;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt70;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lt70;->b:J

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 12
    iput p4, p0, Lt70;->a:I

    iput-wide p2, p0, Lt70;->b:J

    iput-object p1, p0, Lt70;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt70;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lt70;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lt70;->b:J

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lhve;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p0, "UPDATE library_track SET listened_at = ? WHERE track_id = ?"

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-interface {p0, v3, v5, v6}, Lmve;->a(IJ)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v2, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    check-cast p1, Lhve;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string p0, "UPDATE library_playlist SET listened_at = ? WHERE playlist_id = ?"

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :try_start_1
    invoke-interface {p0, v3, v5, v6}, Lmve;->a(IJ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v2, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :pswitch_1
    check-cast p1, Lhve;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string p0, "UPDATE library_label SET listened_at = ? WHERE label_id = ?"

    .line 80
    .line 81
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :try_start_2
    invoke-interface {p0, v3, v5, v6}, Lmve;->a(IJ)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v2, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :pswitch_2
    check-cast p1, Lhve;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string p0, "UPDATE library_award SET listened_at = ? WHERE award_id = ?"

    .line 110
    .line 111
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :try_start_3
    invoke-interface {p0, v3, v5, v6}, Lmve;->a(IJ)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, v2, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :catchall_3
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :pswitch_3
    check-cast p1, Lhve;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string p0, "UPDATE library_artist SET listened_at = ? WHERE artist_id = ?"

    .line 140
    .line 141
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :try_start_4
    invoke-interface {p0, v3, v5, v6}, Lmve;->a(IJ)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, v2, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :catchall_4
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :pswitch_4
    check-cast p1, Lhve;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string p0, "UPDATE library_album SET listened_at = ? WHERE album_id = ?"

    .line 170
    .line 171
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :try_start_5
    invoke-interface {p0, v3, v5, v6}, Lmve;->a(IJ)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p0, v2, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 182
    .line 183
    .line 184
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :catchall_5
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :pswitch_5
    check-cast p1, Lve4;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v0, Lk33;

    .line 200
    .line 201
    iget-object p1, p1, Lve4;->a:Lkg4;

    .line 202
    .line 203
    iget-object v1, p1, Lkg4;->c:Llg4;

    .line 204
    .line 205
    iget-object v1, v1, Llg4;->p:Lskd;

    .line 206
    .line 207
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object v4, v1

    .line 212
    check-cast v4, Ltb3;

    .line 213
    .line 214
    iget-object p1, p1, Lkg4;->b:Lzd4;

    .line 215
    .line 216
    iget-object p1, p1, Lzd4;->V:Lskd;

    .line 217
    .line 218
    invoke-interface {p1}, Ltkd;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    move-object v5, p1

    .line 223
    check-cast v5, Lqvb;

    .line 224
    .line 225
    iget-wide v1, p0, Lt70;->b:J

    .line 226
    .line 227
    iget-object v3, p0, Lt70;->c:Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct/range {v0 .. v5}, Lk33;-><init>(JLjava/lang/String;Ltb3;Lqvb;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_6
    check-cast p1, Lhve;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const-string p0, "DELETE FROM api_response WHERE request LIKE ? || \'%\' AND timestamp < ?"

    .line 239
    .line 240
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :try_start_6
    invoke-interface {p0, v3, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p0, v2, v5, v6}, Lmve;->a(IJ)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 251
    .line 252
    .line 253
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :catchall_6
    move-exception v0

    .line 258
    move-object p1, v0

    .line 259
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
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
