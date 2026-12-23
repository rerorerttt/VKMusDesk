.class public final Luca;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzfi;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Llqe;

.field public final synthetic f:Ljte;


# direct methods
.method public synthetic constructor <init>(Ljte;Lzfi;Ljava/lang/String;Landroid/os/Bundle;Llqe;I)V
    .locals 0

    .line 1
    iput p6, p0, Luca;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luca;->f:Ljte;

    .line 4
    .line 5
    iput-object p2, p0, Luca;->b:Lzfi;

    .line 6
    .line 7
    iput-object p3, p0, Luca;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Luca;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p5, p0, Luca;->e:Llqe;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Luca;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Luca;->e:Llqe;

    .line 5
    .line 6
    iget-object v3, p0, Luca;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "MBServiceCompat"

    .line 9
    .line 10
    iget-object v5, p0, Luca;->f:Ljte;

    .line 11
    .line 12
    iget-object v6, p0, Luca;->b:Lzfi;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v6, Lzfi;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/os/Messenger;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v6, v5, Ljte;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lbla;

    .line 28
    .line 29
    iget-object v6, v6, Lbla;->e:Lou0;

    .line 30
    .line 31
    invoke-virtual {v6, v0}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lica;

    .line 36
    .line 37
    iget-object v6, p0, Luca;->d:Landroid/os/Bundle;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "sendCustomAction for callback that isn\'t registered action="

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", extras="

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v4, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-object v3, v5, Ljte;->a:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v8, v3

    .line 70
    check-cast v8, Lbla;

    .line 71
    .line 72
    new-instance v10, Lgca;

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    iget-object v11, p0, Luca;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v10, v11, v2, v3}, Lgca;-><init>(Ljava/lang/Object;Llqe;I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v8, Lbla;->f:Lica;

    .line 81
    .line 82
    if-nez v6, :cond_1

    .line 83
    .line 84
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 85
    .line 86
    move-object v12, p0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v12, v6

    .line 89
    :goto_0
    invoke-virtual {v10}, Lrca;->a()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lbla;->c()Lyxa;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v7, Let4;

    .line 97
    .line 98
    const/4 v13, 0x2

    .line 99
    invoke-direct/range {v7 .. v13}, Let4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v7}, Lbla;->i(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v8, Lbla;->f:Lica;

    .line 106
    .line 107
    invoke-virtual {v10}, Lrca;->b()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-string p0, "onCustomAction must call detach() or sendResult() or sendError() before returning for action="

    .line 115
    .line 116
    const-string v0, " extras="

    .line 117
    .line 118
    invoke-static {p0, v11, v0, v6}, Lki3;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void

    .line 122
    :pswitch_0
    iget-object v0, v6, Lzfi;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Landroid/os/Messenger;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v6, v5, Ljte;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Lbla;

    .line 133
    .line 134
    iget-object v6, v6, Lbla;->e:Lou0;

    .line 135
    .line 136
    invoke-virtual {v6, v0}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lica;

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    new-instance p0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v0, "search for callback that isn\'t registered query="

    .line 147
    .line 148
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v4, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    iget-object v3, v5, Ljte;->a:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v5, v3

    .line 165
    check-cast v5, Lbla;

    .line 166
    .line 167
    new-instance v7, Lgca;

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    iget-object v8, p0, Luca;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {v7, v8, v2, v3}, Lgca;-><init>(Ljava/lang/Object;Llqe;I)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v5, Lbla;->f:Lica;

    .line 176
    .line 177
    invoke-virtual {v5}, Lbla;->c()Lyxa;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v0, "Ignoring empty query from "

    .line 190
    .line 191
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v6, Lyxa;->a:Lbya;

    .line 195
    .line 196
    iget-object v0, v0, Lbya;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const-string v0, "MLSLegacyStub"

    .line 206
    .line 207
    invoke-static {v0, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v1}, Lrca;->f(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    invoke-virtual {v7}, Lrca;->a()V

    .line 215
    .line 216
    .line 217
    new-instance v4, Let4;

    .line 218
    .line 219
    const/4 v10, 0x3

    .line 220
    iget-object v9, p0, Luca;->d:Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-direct/range {v4 .. v10}, Let4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v4}, Lbla;->i(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    iput-object v1, v5, Lbla;->f:Lica;

    .line 229
    .line 230
    invoke-virtual {v7}, Lrca;->b()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_5

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    const-string p0, "onSearch must call detach() or sendResult() before returning for query="

    .line 238
    .line 239
    invoke-static {p0, v8}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_3
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
