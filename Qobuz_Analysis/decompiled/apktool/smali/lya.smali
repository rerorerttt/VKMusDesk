.class public final synthetic Llya;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loya;

.field public final synthetic c:Lwka;


# direct methods
.method public synthetic constructor <init>(Loya;Lwka;I)V
    .locals 0

    .line 1
    iput p3, p0, Llya;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llya;->b:Loya;

    .line 4
    .line 5
    iput-object p2, p0, Llya;->c:Lwka;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llya;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Llya;->b:Loya;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v3}, Loya;->d(Liu4;)Lxma;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lxma;->h:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v4, v0, Llya;->c:Lwka;

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lvma;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lvma;->a:Llea;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ld3;->cancel(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :try_start_0
    invoke-static {v0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Laea;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    invoke-virtual {v0}, Laea;->b()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v0

    .line 50
    :goto_0
    const-string v1, "MediaController"

    .line 51
    .line 52
    const-string v2, "MediaController future failed (so we couldn\'t release it)"

    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    iget-object v0, v4, Lwka;->a:Lkla;

    .line 58
    .line 59
    iput-object v3, v0, Lkla;->w:Lw8i;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    iget-object v9, v0, Llya;->c:Lwka;

    .line 63
    .line 64
    iget-object v0, v9, Lwka;->a:Lkla;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Loya;->d(Liu4;)Lxma;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v11, v6, Lxma;->a:Loya;

    .line 71
    .line 72
    iget-object v1, v6, Lxma;->h:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_2
    new-instance v8, Lwma;

    .line 83
    .line 84
    invoke-direct {v8, v6, v11, v9}, Lwma;-><init>(Lxma;Loya;Lwka;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v7, "androidx.media3.session.MediaNotificationManager"

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    invoke-virtual {v5, v7, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iget-object v12, v0, Lkla;->j:Lvhf;

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 104
    .line 105
    sget v7, Lhnh;->a:I

    .line 106
    .line 107
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    :goto_2
    new-instance v13, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {v13, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v7, Llea;

    .line 130
    .line 131
    invoke-direct {v7, v15}, Llea;-><init>(Landroid/os/Looper;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v12, Lvhf;->a:Luhf;

    .line 135
    .line 136
    invoke-interface {v5}, Luhf;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    new-instance v3, Lxk7;

    .line 143
    .line 144
    new-instance v5, Lsj4;

    .line 145
    .line 146
    invoke-direct {v5, v11}, Lsj4;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    new-instance v10, Ltj4;

    .line 150
    .line 151
    invoke-direct {v10, v5}, Ltj4;-><init>(Lsj4;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v3, v10}, Lxk7;-><init>(Ld62;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    move-object/from16 v17, v3

    .line 158
    .line 159
    new-instance v10, Laea;

    .line 160
    .line 161
    const-wide/16 v18, 0x64

    .line 162
    .line 163
    move-object/from16 v16, v7

    .line 164
    .line 165
    move-object v14, v8

    .line 166
    invoke-direct/range {v10 .. v19}, Laea;-><init>(Landroid/content/Context;Lvhf;Landroid/os/Bundle;Lyda;Landroid/os/Looper;Llea;Lxk7;J)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Landroid/os/Handler;

    .line 170
    .line 171
    invoke-direct {v3, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Lxda;

    .line 175
    .line 176
    invoke-direct {v5, v7, v10, v2}, Lxda;-><init>(Llea;Laea;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v5}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lvma;

    .line 183
    .line 184
    invoke-direct {v2, v7}, Lvma;-><init>(Llea;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v5, Lxu4;

    .line 191
    .line 192
    const/4 v10, 0x1

    .line 193
    invoke-direct/range {v5 .. v10}, Lxu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v6, Lxma;->e:Lv46;

    .line 197
    .line 198
    invoke-virtual {v7, v5, v1}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    new-instance v1, Lw8i;

    .line 202
    .line 203
    invoke-direct {v1, v4}, Lw8i;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, v0, Lkla;->w:Lw8i;

    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
