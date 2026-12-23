.class public final synthetic Lwxc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwxc;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lwxc;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/qobuz/android/domain/model/club/TiptapNode;->Companion:Lptg;

    .line 9
    .line 10
    new-instance v1, Le2f;

    .line 11
    .line 12
    const-class p0, Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 13
    .line 14
    sget-object v2, Lsde;->a:Ltde;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v4, v0, [Leg8;

    .line 21
    .line 22
    new-array v5, v0, [Lri8;

    .line 23
    .line 24
    new-array v6, v0, [Ljava/lang/annotation/Annotation;

    .line 25
    .line 26
    const-string v2, "com.qobuz.android.domain.model.club.TiptapNode"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Le2f;-><init>(Ljava/lang/String;Leg8;[Leg8;[Lri8;[Ljava/lang/annotation/Annotation;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-static {}, Liw4;->a()Lopg;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    sget-object p0, Lvdh;->a:Lupg;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    new-instance p0, Loh5;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, v0}, Loh5;-><init>(F)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_3
    invoke-static {}, Lcom/braze/support/StringUtils;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    sget-object p0, Ltxf;->d:Lxng;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    sget-object p0, Ldmf;->a:Ltn3;

    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_6
    new-instance p0, Ldlf;

    .line 59
    .line 60
    invoke-direct {p0}, Ldlf;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_7
    new-instance p0, Loi9;

    .line 65
    .line 66
    sget-object v0, Lk8g;->a:Lk8g;

    .line 67
    .line 68
    sget-object v0, Lhed;->a:Lhed;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Loi9;-><init>(Lri8;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_8
    sget-object p0, Ln7f;->a:Ltn3;

    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_9
    new-instance p0, Lu0f;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lu0f;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_a
    new-instance p0, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_b
    sget-object p0, Lnwe;->a:Lu1g;

    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_c
    new-instance p0, Liwe;

    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0}, Liwe;-><init>(Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_d
    new-instance p0, Lase;

    .line 104
    .line 105
    invoke-direct {p0}, Lase;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_e
    invoke-static {}, Lcom/braze/support/ReflectionUtils;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_f
    invoke-static {}, Lcom/braze/support/ReflectionUtils;->g()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_10
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 120
    .line 121
    new-instance p0, Lgu0;

    .line 122
    .line 123
    sget-object v0, Lk8g;->a:Lk8g;

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_11
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 130
    .line 131
    new-instance p0, Lgu0;

    .line 132
    .line 133
    sget-object v0, Lk8g;->a:Lk8g;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_12
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 140
    .line 141
    new-instance p0, Lgu0;

    .line 142
    .line 143
    sget-object v0, Lk8g;->a:Lk8g;

    .line 144
    .line 145
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_13
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 150
    .line 151
    new-instance p0, Lgu0;

    .line 152
    .line 153
    sget-object v0, Lk8g;->a:Lk8g;

    .line 154
    .line 155
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_14
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 160
    .line 161
    new-instance p0, Lgu0;

    .line 162
    .line 163
    sget-object v0, Lk8g;->a:Lk8g;

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_15
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 170
    .line 171
    new-instance p0, Lgu0;

    .line 172
    .line 173
    sget-object v0, Lxxc;->a:Lxxc;

    .line 174
    .line 175
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_16
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 180
    .line 181
    new-instance p0, Lgu0;

    .line 182
    .line 183
    sget-object v0, Lxig;->a:Lxig;

    .line 184
    .line 185
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_17
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 190
    .line 191
    new-instance p0, Lgu0;

    .line 192
    .line 193
    sget-object v0, Lm61;->a:Lm61;

    .line 194
    .line 195
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_18
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 200
    .line 201
    new-instance p0, Lgu0;

    .line 202
    .line 203
    sget-object v0, Lsag;->a:Lsag;

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_19
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 210
    .line 211
    new-instance p0, Lgu0;

    .line 212
    .line 213
    sget-object v0, Lk8g;->a:Lk8g;

    .line 214
    .line 215
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_1a
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 220
    .line 221
    new-instance p0, Lgu0;

    .line 222
    .line 223
    sget-object v0, Lky0;->a:Lky0;

    .line 224
    .line 225
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_1b
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 230
    .line 231
    new-instance p0, Lgu0;

    .line 232
    .line 233
    sget-object v0, Lcyg;->a:Lcyg;

    .line 234
    .line 235
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_1c
    sget-object p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 240
    .line 241
    new-instance p0, Lgu0;

    .line 242
    .line 243
    sget-object v0, Le57;->a:Le57;

    .line 244
    .line 245
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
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
