.class public final enum Lcom/braze/requests/m;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lcom/braze/requests/l;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Lcom/braze/requests/m;

.field public static final enum e:Lcom/braze/requests/m;

.field public static final enum f:Lcom/braze/requests/m;

.field public static final enum g:Lcom/braze/requests/m;

.field public static final enum h:Lcom/braze/requests/m;

.field public static final enum i:Lcom/braze/requests/m;

.field public static final enum j:Lcom/braze/requests/m;

.field public static final enum k:Lcom/braze/requests/m;

.field public static final enum l:Lcom/braze/requests/m;

.field public static final enum m:Lcom/braze/requests/m;

.field public static final enum n:Lcom/braze/requests/m;

.field public static final enum o:Lcom/braze/requests/m;

.field public static final synthetic p:[Lcom/braze/requests/m;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lcom/braze/requests/m;

    .line 2
    .line 3
    const-string v1, "content_cards/sync"

    .line 4
    .line 5
    const-string v2, "CONTENT_CARD_SYNC"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/braze/requests/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/braze/requests/m;->d:Lcom/braze/requests/m;

    .line 12
    .line 13
    new-instance v1, Lcom/braze/requests/m;

    .line 14
    .line 15
    const-string v2, "feature_flags/sync"

    .line 16
    .line 17
    const-string v4, "FEATURE_FLAG_SYNC"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/braze/requests/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/braze/requests/m;->e:Lcom/braze/requests/m;

    .line 24
    .line 25
    new-instance v2, Lcom/braze/requests/m;

    .line 26
    .line 27
    const-string v4, "data"

    .line 28
    .line 29
    const-string v6, "V3_DATA"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/braze/requests/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/braze/requests/m;->f:Lcom/braze/requests/m;

    .line 36
    .line 37
    new-instance v4, Lcom/braze/requests/m;

    .line 38
    .line 39
    const-string v6, "template"

    .line 40
    .line 41
    const-string v8, "TEMPLATE_REQUEST"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/braze/requests/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/braze/requests/m;->g:Lcom/braze/requests/m;

    .line 48
    .line 49
    new-instance v6, Lcom/braze/requests/m;

    .line 50
    .line 51
    const-string v8, "push/delivery_events"

    .line 52
    .line 53
    const-string v10, "PUSH_DELIVERY_EVENTS"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/braze/requests/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/braze/requests/m;->h:Lcom/braze/requests/m;

    .line 60
    .line 61
    new-instance v8, Lcom/braze/requests/m;

    .line 62
    .line 63
    const-string v10, "geofence/request"

    .line 64
    .line 65
    const-string v12, "GEOFENCE_REFRESH"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/braze/requests/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/braze/requests/m;->i:Lcom/braze/requests/m;

    .line 72
    .line 73
    new-instance v10, Lcom/braze/requests/m;

    .line 74
    .line 75
    const-string v12, "geofence/report"

    .line 76
    .line 77
    const-string v14, "GEOFENCE_REPORT"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lcom/braze/requests/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lcom/braze/requests/m;->j:Lcom/braze/requests/m;

    .line 84
    .line 85
    new-instance v12, Lcom/braze/requests/m;

    .line 86
    .line 87
    const-string v14, "push/redeliver"

    .line 88
    .line 89
    move/from16 v16, v5

    .line 90
    .line 91
    const-string v5, "PUSH_REDELIVER"

    .line 92
    .line 93
    move/from16 v17, v7

    .line 94
    .line 95
    const/4 v7, 0x7

    .line 96
    invoke-direct {v12, v5, v7, v14}, Lcom/braze/requests/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lcom/braze/requests/m;->k:Lcom/braze/requests/m;

    .line 100
    .line 101
    new-instance v5, Lcom/braze/requests/m;

    .line 102
    .line 103
    const-string v14, "banners/sync"

    .line 104
    .line 105
    move/from16 v18, v7

    .line 106
    .line 107
    const-string v7, "BANNERS_SYNC"

    .line 108
    .line 109
    move/from16 v19, v9

    .line 110
    .line 111
    const/16 v9, 0x8

    .line 112
    .line 113
    invoke-direct {v5, v7, v9, v14}, Lcom/braze/requests/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v5, Lcom/braze/requests/m;->l:Lcom/braze/requests/m;

    .line 117
    .line 118
    new-instance v7, Lcom/braze/requests/m;

    .line 119
    .line 120
    const-string v14, "debugger/init"

    .line 121
    .line 122
    move/from16 v20, v9

    .line 123
    .line 124
    const-string v9, "SDK_DEBUGGER_INIT"

    .line 125
    .line 126
    move/from16 v21, v11

    .line 127
    .line 128
    const/16 v11, 0x9

    .line 129
    .line 130
    invoke-direct {v7, v9, v11, v14}, Lcom/braze/requests/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v7, Lcom/braze/requests/m;->m:Lcom/braze/requests/m;

    .line 134
    .line 135
    new-instance v9, Lcom/braze/requests/m;

    .line 136
    .line 137
    const-string v14, "debugger/log"

    .line 138
    .line 139
    move/from16 v22, v11

    .line 140
    .line 141
    const-string v11, "SDK_DEBUGGER_LOG"

    .line 142
    .line 143
    move/from16 v23, v13

    .line 144
    .line 145
    const/16 v13, 0xa

    .line 146
    .line 147
    invoke-direct {v9, v11, v13, v14}, Lcom/braze/requests/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v9, Lcom/braze/requests/m;->n:Lcom/braze/requests/m;

    .line 151
    .line 152
    new-instance v11, Lcom/braze/requests/m;

    .line 153
    .line 154
    const-string v14, "dust/config"

    .line 155
    .line 156
    move/from16 v24, v15

    .line 157
    .line 158
    const-string v15, "DUST_CONFIG"

    .line 159
    .line 160
    move/from16 v25, v3

    .line 161
    .line 162
    const/16 v3, 0xb

    .line 163
    .line 164
    invoke-direct {v11, v15, v3, v14}, Lcom/braze/requests/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v11, Lcom/braze/requests/m;->o:Lcom/braze/requests/m;

    .line 168
    .line 169
    const/16 v14, 0xc

    .line 170
    .line 171
    new-array v14, v14, [Lcom/braze/requests/m;

    .line 172
    .line 173
    aput-object v0, v14, v25

    .line 174
    .line 175
    aput-object v1, v14, v16

    .line 176
    .line 177
    aput-object v2, v14, v17

    .line 178
    .line 179
    aput-object v4, v14, v19

    .line 180
    .line 181
    aput-object v6, v14, v21

    .line 182
    .line 183
    aput-object v8, v14, v23

    .line 184
    .line 185
    aput-object v10, v14, v24

    .line 186
    .line 187
    aput-object v12, v14, v18

    .line 188
    .line 189
    aput-object v5, v14, v20

    .line 190
    .line 191
    aput-object v7, v14, v22

    .line 192
    .line 193
    aput-object v9, v14, v13

    .line 194
    .line 195
    aput-object v11, v14, v3

    .line 196
    .line 197
    sput-object v14, Lcom/braze/requests/m;->p:[Lcom/braze/requests/m;

    .line 198
    .line 199
    new-instance v0, Lru5;

    .line 200
    .line 201
    invoke-direct {v0, v14}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lcom/braze/requests/l;

    .line 205
    .line 206
    invoke-direct {v1}, Lcom/braze/requests/l;-><init>()V

    .line 207
    .line 208
    .line 209
    sput-object v1, Lcom/braze/requests/m;->b:Lcom/braze/requests/l;

    .line 210
    .line 211
    invoke-static {v0, v13}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const/16 v2, 0x10

    .line 220
    .line 221
    if-ge v1, v2, :cond_0

    .line 222
    .line 223
    move v1, v2

    .line 224
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lj3;

    .line 230
    .line 231
    move/from16 v3, v25

    .line 232
    .line 233
    invoke-direct {v1, v3, v0}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    invoke-virtual {v1}, Lj3;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_1

    .line 241
    .line 242
    invoke-virtual {v1}, Lj3;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object v3, v0

    .line 247
    check-cast v3, Lcom/braze/requests/m;

    .line 248
    .line 249
    iget-object v3, v3, Lcom/braze/requests/m;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_1
    sput-object v2, Lcom/braze/requests/m;->c:Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/braze/requests/m;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/braze/requests/m;
    .locals 1

    .line 1
    const-class v0, Lcom/braze/requests/m;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/braze/requests/m;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/braze/requests/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/requests/m;->p:[Lcom/braze/requests/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/braze/requests/m;

    .line 8
    .line 9
    return-object v0
.end method
