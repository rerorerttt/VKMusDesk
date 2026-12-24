.class public abstract Lcb7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:[Lqgc;

.field public static final b:[Lqgc;

.field public static final c:[Lqgc;

.field public static final d:[Lqgc;

.field public static final e:Lbb7;

.field public static final f:Lbb7;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-wide v1, 0xff725730L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lf8g;->r(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    new-instance v3, Lee3;

    .line 16
    .line 17
    invoke-direct {v3, v1, v2}, Lee3;-><init>(J)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lqgc;

    .line 21
    .line 22
    invoke-direct {v1, v0, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x3f000000    # 0.5f

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-wide v3, 0xff7b5f3eL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lf8g;->r(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    new-instance v5, Lee3;

    .line 41
    .line 42
    invoke-direct {v5, v3, v4}, Lee3;-><init>(J)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lqgc;

    .line 46
    .line 47
    invoke-direct {v3, v2, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-wide v4, 0xff87724bL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5}, Lf8g;->r(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    new-instance v6, Lee3;

    .line 66
    .line 67
    invoke-direct {v6, v4, v5}, Lee3;-><init>(J)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lqgc;

    .line 71
    .line 72
    invoke-direct {v4, v2, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    new-array v5, v5, [Lqgc;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    aput-object v1, v5, v6

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    aput-object v3, v5, v1

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    aput-object v4, v5, v3

    .line 86
    .line 87
    sput-object v5, Lcb7;->a:[Lqgc;

    .line 88
    .line 89
    const-wide v4, 0xff002e48L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5}, Lf8g;->r(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    new-instance v7, Lee3;

    .line 99
    .line 100
    invoke-direct {v7, v4, v5}, Lee3;-><init>(J)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lqgc;

    .line 104
    .line 105
    invoke-direct {v4, v0, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-wide v7, 0xff174053L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v7, v8}, Lf8g;->r(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    new-instance v5, Lee3;

    .line 118
    .line 119
    invoke-direct {v5, v7, v8}, Lee3;-><init>(J)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lqgc;

    .line 123
    .line 124
    invoke-direct {v7, v2, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-array v5, v3, [Lqgc;

    .line 128
    .line 129
    aput-object v4, v5, v6

    .line 130
    .line 131
    aput-object v7, v5, v1

    .line 132
    .line 133
    sput-object v5, Lcb7;->b:[Lqgc;

    .line 134
    .line 135
    const-wide v4, 0xff011f16L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {v4, v5}, Lf8g;->r(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    new-instance v7, Lee3;

    .line 145
    .line 146
    invoke-direct {v7, v4, v5}, Lee3;-><init>(J)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lqgc;

    .line 150
    .line 151
    invoke-direct {v4, v0, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-wide v7, 0xff003a2bL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v7, v8}, Lf8g;->r(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    new-instance v5, Lee3;

    .line 164
    .line 165
    invoke-direct {v5, v7, v8}, Lee3;-><init>(J)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lqgc;

    .line 169
    .line 170
    invoke-direct {v7, v2, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-array v5, v3, [Lqgc;

    .line 174
    .line 175
    aput-object v4, v5, v6

    .line 176
    .line 177
    aput-object v7, v5, v1

    .line 178
    .line 179
    sput-object v5, Lcb7;->c:[Lqgc;

    .line 180
    .line 181
    const-wide v4, 0xff291415L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    invoke-static {v4, v5}, Lf8g;->r(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    new-instance v7, Lee3;

    .line 191
    .line 192
    invoke-direct {v7, v4, v5}, Lee3;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lqgc;

    .line 196
    .line 197
    invoke-direct {v4, v0, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-wide v7, 0xff522424L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v7, v8}, Lf8g;->r(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    new-instance v0, Lee3;

    .line 210
    .line 211
    invoke-direct {v0, v7, v8}, Lee3;-><init>(J)V

    .line 212
    .line 213
    .line 214
    new-instance v5, Lqgc;

    .line 215
    .line 216
    invoke-direct {v5, v2, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-array v0, v3, [Lqgc;

    .line 220
    .line 221
    aput-object v4, v0, v6

    .line 222
    .line 223
    aput-object v5, v0, v1

    .line 224
    .line 225
    sput-object v0, Lcb7;->d:[Lqgc;

    .line 226
    .line 227
    new-instance v0, Lbb7;

    .line 228
    .line 229
    invoke-direct {v0}, Lbb7;-><init>()V

    .line 230
    .line 231
    .line 232
    sput-object v0, Lcb7;->e:Lbb7;

    .line 233
    .line 234
    new-instance v0, Lbb7;

    .line 235
    .line 236
    invoke-direct {v0}, Lbb7;-><init>()V

    .line 237
    .line 238
    .line 239
    sput-object v0, Lcb7;->f:Lbb7;

    .line 240
    .line 241
    return-void
.end method
