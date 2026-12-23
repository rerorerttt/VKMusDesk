.class public final synthetic Lik1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbeg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lik1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lik1;->a:I

    .line 2
    .line 3
    const-string v0, "android"

    .line 4
    .line 5
    const-string v1, "dimen"

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :pswitch_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 25
    .line 26
    :try_start_0
    const-string v3, "config_mediaMetadataBitmapMaxSize"

    .line 27
    .line 28
    invoke-virtual {p0, v3, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    const-string p0, "ro.vendor.api_level"

    .line 42
    .line 43
    invoke-static {p0}, Lhnh;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    const-string p0, ""

    .line 50
    .line 51
    :cond_0
    invoke-static {p0}, Lnp7;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    new-instance v0, Leu4;

    .line 57
    .line 58
    new-instance v1, Ldq4;

    .line 59
    .line 60
    invoke-direct {v1}, Ldq4;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    sget-object v12, Lcfe;->g:Lcfe;

    .line 65
    .line 66
    const v2, 0xc350

    .line 67
    .line 68
    .line 69
    const/16 v3, 0x3e8

    .line 70
    .line 71
    const v4, 0xc350

    .line 72
    .line 73
    .line 74
    const v5, 0xc350

    .line 75
    .line 76
    .line 77
    const/16 v6, 0x3e8

    .line 78
    .line 79
    const/16 v7, 0x3e8

    .line 80
    .line 81
    const/16 v8, 0x7d0

    .line 82
    .line 83
    const/16 v9, 0x3e8

    .line 84
    .line 85
    const/4 v10, -0x1

    .line 86
    invoke-direct/range {v0 .. v12}, Leu4;-><init>(Ldq4;IIIIIIIIIZLjava/util/Map;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_3
    const/16 p0, 0xc

    .line 91
    .line 92
    new-array p0, p0, [B

    .line 93
    .line 94
    sget-object v0, Ltu4;->i:Ljava/util/Random;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/16 v2, 0x1f

    .line 111
    .line 112
    :try_start_1
    const-string v3, "notification_right_icon_size"

    .line 113
    .line 114
    invoke-virtual {p0, v3, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    if-ge v4, v2, :cond_2

    .line 125
    .line 126
    const-string v4, "notification_media_image_max_height"

    .line 127
    .line 128
    invoke-virtual {p0, v4, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const-string v5, "notification_media_image_max_width"

    .line 137
    .line 138
    invoke-virtual {p0, v5, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v3
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    goto :goto_1

    .line 155
    :catch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    if-ge v0, v2, :cond_1

    .line 158
    .line 159
    const/16 v0, 0x118

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/16 v0, 0x30

    .line 163
    .line 164
    :goto_0
    int-to-float v0, v0

    .line 165
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 170
    .line 171
    mul-float/2addr v0, p0

    .line 172
    float-to-int v3, v0

    .line 173
    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    instance-of v0, p0, Lakb;

    .line 183
    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    check-cast p0, Lakb;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    new-instance v0, Ldkb;

    .line 194
    .line 195
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 196
    .line 197
    invoke-direct {v0, p0}, Ldkb;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    move-object p0, v0

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    new-instance v0, Lakb;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Lakb;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_3
    return-object p0

    .line 209
    :pswitch_6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 210
    .line 211
    const/16 v0, 0x25

    .line 212
    .line 213
    if-le p0, v0, :cond_5

    .line 214
    .line 215
    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    .line 216
    .line 217
    invoke-static {p0}, Lhnh;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const-string v0, "false"

    .line 222
    .line 223
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_5

    .line 228
    .line 229
    const/4 p0, 0x1

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    const/4 p0, 0x0

    .line 232
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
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
