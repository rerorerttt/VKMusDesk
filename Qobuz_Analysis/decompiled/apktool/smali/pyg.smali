.class public final enum Lpyg;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum i:Lpyg;

.field public static final enum j:Lpyg;

.field public static final enum k:Lpyg;

.field public static final enum l:Lpyg;

.field public static final synthetic m:[Lpyg;

.field public static final synthetic n:Lru5;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:F

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lpyg;

    .line 2
    .line 3
    const/high16 v9, 0x43a00000    # 320.0f

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const-string v1, "MP3"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x5

    .line 10
    const-string v4, "audio/mpeg"

    .line 11
    .line 12
    const-string v5, "MP3"

    .line 13
    .line 14
    const-string v6, "320"

    .line 15
    .line 16
    const-string v7, ".mp3"

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct/range {v0 .. v10}, Lpyg;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZ)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lpyg;->i:Lpyg;

    .line 23
    .line 24
    new-instance v1, Lpyg;

    .line 25
    .line 26
    const v10, 0x42306666    # 44.1f

    .line 27
    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const-string v2, "CD"

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x6

    .line 34
    const-string v5, "audio/flac"

    .line 35
    .line 36
    const-string v6, "CD"

    .line 37
    .line 38
    const-string v7, "LLS"

    .line 39
    .line 40
    const-string v8, ".flac"

    .line 41
    .line 42
    const/16 v9, 0x10

    .line 43
    .line 44
    invoke-direct/range {v1 .. v11}, Lpyg;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZ)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lpyg;->j:Lpyg;

    .line 48
    .line 49
    new-instance v2, Lpyg;

    .line 50
    .line 51
    const/high16 v11, 0x42c00000    # 96.0f

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    const-string v3, "HIRES96"

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x7

    .line 58
    const-string v6, "audio/flac"

    .line 59
    .line 60
    const-string v7, "HI-RES"

    .line 61
    .line 62
    const-string v8, "SMR"

    .line 63
    .line 64
    const-string v9, ".flac"

    .line 65
    .line 66
    const/16 v10, 0x18

    .line 67
    .line 68
    invoke-direct/range {v2 .. v12}, Lpyg;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZ)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lpyg;->k:Lpyg;

    .line 72
    .line 73
    new-instance v3, Lpyg;

    .line 74
    .line 75
    const/high16 v12, 0x43400000    # 192.0f

    .line 76
    .line 77
    const/4 v13, 0x1

    .line 78
    const-string v4, "HIRES192"

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    const/16 v6, 0x1b

    .line 82
    .line 83
    const-string v7, "audio/flac"

    .line 84
    .line 85
    const-string v8, "HI-RES"

    .line 86
    .line 87
    const-string v9, "SMRP"

    .line 88
    .line 89
    const-string v10, ".flac"

    .line 90
    .line 91
    const/16 v11, 0x18

    .line 92
    .line 93
    invoke-direct/range {v3 .. v13}, Lpyg;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZ)V

    .line 94
    .line 95
    .line 96
    sput-object v3, Lpyg;->l:Lpyg;

    .line 97
    .line 98
    new-instance v4, Lpyg;

    .line 99
    .line 100
    const v13, 0x43306666    # 176.4f

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    const-string v5, "HIRES1764"

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    const/16 v7, 0x1b

    .line 108
    .line 109
    const-string v8, "audio/flac"

    .line 110
    .line 111
    const-string v9, "HI-RES"

    .line 112
    .line 113
    const-string v10, "SMRP"

    .line 114
    .line 115
    const-string v11, ".flac"

    .line 116
    .line 117
    const/16 v12, 0x18

    .line 118
    .line 119
    invoke-direct/range {v4 .. v14}, Lpyg;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZ)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lpyg;

    .line 123
    .line 124
    const v14, 0x42b06666    # 88.2f

    .line 125
    .line 126
    .line 127
    const/4 v15, 0x1

    .line 128
    const-string v6, "HIRES882"

    .line 129
    .line 130
    const/4 v7, 0x5

    .line 131
    const/4 v8, 0x7

    .line 132
    const-string v9, "audio/flac"

    .line 133
    .line 134
    const-string v10, "HI-RES"

    .line 135
    .line 136
    const-string v11, "SMR"

    .line 137
    .line 138
    const-string v12, ".flac"

    .line 139
    .line 140
    const/16 v13, 0x18

    .line 141
    .line 142
    invoke-direct/range {v5 .. v15}, Lpyg;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZ)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Lpyg;

    .line 146
    .line 147
    const/high16 v15, 0x42400000    # 48.0f

    .line 148
    .line 149
    const/16 v16, 0x1

    .line 150
    .line 151
    const-string v7, "HIRES48"

    .line 152
    .line 153
    const/4 v8, 0x6

    .line 154
    const/4 v9, 0x7

    .line 155
    const-string v10, "audio/flac"

    .line 156
    .line 157
    const-string v11, "HI-RES"

    .line 158
    .line 159
    const-string v12, "SMR"

    .line 160
    .line 161
    const-string v13, ".flac"

    .line 162
    .line 163
    const/16 v14, 0x18

    .line 164
    .line 165
    invoke-direct/range {v6 .. v16}, Lpyg;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZ)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lpyg;

    .line 169
    .line 170
    const v16, 0x42306666    # 44.1f

    .line 171
    .line 172
    .line 173
    const/16 v17, 0x1

    .line 174
    .line 175
    const-string v8, "HD_AUDIO"

    .line 176
    .line 177
    const/4 v10, 0x7

    .line 178
    const-string v11, "audio/flac"

    .line 179
    .line 180
    const-string v12, "HI-RES"

    .line 181
    .line 182
    const-string v13, "SMR"

    .line 183
    .line 184
    const-string v14, ".flac"

    .line 185
    .line 186
    const/16 v15, 0x18

    .line 187
    .line 188
    invoke-direct/range {v7 .. v17}, Lpyg;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZ)V

    .line 189
    .line 190
    .line 191
    const/16 v8, 0x8

    .line 192
    .line 193
    new-array v8, v8, [Lpyg;

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    aput-object v0, v8, v9

    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    aput-object v1, v8, v0

    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    aput-object v2, v8, v0

    .line 203
    .line 204
    const/4 v0, 0x3

    .line 205
    aput-object v3, v8, v0

    .line 206
    .line 207
    const/4 v0, 0x4

    .line 208
    aput-object v4, v8, v0

    .line 209
    .line 210
    const/4 v0, 0x5

    .line 211
    aput-object v5, v8, v0

    .line 212
    .line 213
    const/4 v0, 0x6

    .line 214
    aput-object v6, v8, v0

    .line 215
    .line 216
    const/4 v0, 0x7

    .line 217
    aput-object v7, v8, v0

    .line 218
    .line 219
    sput-object v8, Lpyg;->m:[Lpyg;

    .line 220
    .line 221
    new-instance v0, Lru5;

    .line 222
    .line 223
    invoke-direct {v0, v8}, Lru5;-><init>([Ljava/lang/Enum;)V

    .line 224
    .line 225
    .line 226
    sput-object v0, Lpyg;->n:Lru5;

    .line 227
    .line 228
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lpyg;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lpyg;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lpyg;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lpyg;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lpyg;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p8, p0, Lpyg;->f:I

    .line 15
    .line 16
    iput p9, p0, Lpyg;->g:F

    .line 17
    .line 18
    iput-boolean p10, p0, Lpyg;->h:Z

    .line 19
    .line 20
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpyg;
    .locals 1

    .line 1
    const-class v0, Lpyg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpyg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpyg;
    .locals 1

    .line 1
    sget-object v0, Lpyg;->m:[Lpyg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpyg;

    .line 8
    .line 9
    return-object v0
.end method
