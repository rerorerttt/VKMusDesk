.class public final synthetic Lmze;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Los3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai/luciq/bug/internal/video/ScreenRecordingService;


# direct methods
.method public synthetic constructor <init>(Lai/luciq/bug/internal/video/ScreenRecordingService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmze;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmze;->b:Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lmze;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lmze;->b:Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Loze;

    .line 10
    .line 11
    sget v0, Lai/luciq/bug/internal/video/ScreenRecordingService;->i:I

    .line 12
    .line 13
    new-instance v0, Lkse;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0, p1}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Llze;

    .line 23
    .line 24
    sget v0, Lai/luciq/bug/internal/video/ScreenRecordingService;->i:I

    .line 25
    .line 26
    iget v0, p1, Llze;->a:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ltc2;->k()Lrui;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean p1, p1, Lrui;->i:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Ltc2;->k()Lrui;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-boolean v3, p1, Lrui;->i:Z

    .line 45
    .line 46
    invoke-static {}, Lewi;->b()Lewi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-boolean v0, p1, Lewi;->a:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p1, Lewi;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lc1j;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lc1j;->m()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lewi;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lc1j;

    .line 66
    .line 67
    invoke-virtual {p1}, Lc1j;->l()V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->c:Ly0j;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance v0, Lhxj;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lhxj;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ly0j;->a(Lj6j;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-boolean v0, v0, Lrui;->i:Z

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget v0, p1, Llze;->a:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    :cond_2
    invoke-static {}, Ltc2;->k()Lrui;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-boolean v3, v0, Lrui;->i:Z

    .line 100
    .line 101
    iget-object v0, p0, Lai/luciq/bug/internal/video/ScreenRecordingService;->c:Ly0j;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    new-instance v1, Lsqi;

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, v3}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ly0j;->a(Lj6j;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return-void

    .line 114
    :pswitch_1
    check-cast p1, Lphf;

    .line 115
    .line 116
    sget v0, Lai/luciq/bug/internal/video/ScreenRecordingService;->i:I

    .line 117
    .line 118
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    sget-object v0, Lphf;->b:Lphf;

    .line 125
    .line 126
    if-ne p1, v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string p1, "activity"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    instance-of p1, p0, Landroid/app/ActivityManager;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    check-cast p0, Landroid/app/ActivityManager;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move-object p0, v0

    .line 150
    :goto_1
    if-eqz p0, :cond_5

    .line 151
    .line 152
    const p1, 0x7fffffff

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_5
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_6

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 183
    .line 184
    iget-object v0, p1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-class v2, Lai/luciq/bug/internal/video/ScreenRecordingService;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    iget-boolean p1, p1, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    .line 203
    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    invoke-static {}, Lewi;->b()Lewi;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iput-boolean v1, p0, Lewi;->b:Z

    .line 211
    .line 212
    iget-object p0, p0, Lewi;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lc1j;

    .line 215
    .line 216
    if-eqz p0, :cond_8

    .line 217
    .line 218
    iget-object p1, p0, Lc1j;->B:Lewi;

    .line 219
    .line 220
    iget-wide v0, p0, Lc1j;->x:J

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    sub-long/2addr v2, v0

    .line 227
    invoke-static {v2, v3}, Lai/luciq/library/util/TimeUtils;->millisToSeconds(J)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-virtual {p1, p0}, Lewi;->a(I)V

    .line 232
    .line 233
    .line 234
    :cond_8
    :goto_2
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
