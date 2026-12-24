.class public final Lio/didomi/sdk/j1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lio/didomi/sdk/j1;

.field private static b:Ljava/util/Calendar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/j1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/j1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lio/didomi/sdk/d8;J)Ljava/lang/String;
    .locals 14

    .line 1
    const-wide/32 v0, 0x1e13380

    .line 2
    .line 3
    .line 4
    div-long v2, p2, v0

    .line 5
    .line 6
    long-to-int v2, v2

    .line 7
    rem-long v0, p2, v0

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    int-to-long v5, v2

    .line 15
    const-wide/16 v11, 0x0

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const-string v7, "year"

    .line 19
    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    invoke-direct/range {v3 .. v13}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/d8;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const v1, 0x1da9c00

    .line 31
    .line 32
    .line 33
    if-le v0, v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const-string v4, "year"

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/d8;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const v1, 0x1e13380

    .line 54
    .line 55
    .line 56
    rem-int v1, v0, v1

    .line 57
    .line 58
    int-to-long v3, v1

    .line 59
    const-wide/32 v5, 0x278d00

    .line 60
    .line 61
    .line 62
    div-long/2addr v3, v5

    .line 63
    const-wide/16 v7, 0xc

    .line 64
    .line 65
    cmp-long v1, v3, v7

    .line 66
    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    move-wide v3, v7

    .line 74
    :cond_2
    int-to-long v9, v0

    .line 75
    rem-long/2addr v9, v5

    .line 76
    const-wide/32 v5, 0x15180

    .line 77
    .line 78
    .line 79
    div-long v5, v9, v5

    .line 80
    .line 81
    if-lez v2, :cond_3

    .line 82
    .line 83
    int-to-long v0, v2

    .line 84
    const-string v7, "month"

    .line 85
    .line 86
    const-string v10, "day"

    .line 87
    .line 88
    move-wide v2, v3

    .line 89
    const-string v4, "year"

    .line 90
    .line 91
    move-wide v8, v5

    .line 92
    move-wide v5, v2

    .line 93
    move-wide v2, v0

    .line 94
    move-object v0, p0

    .line 95
    move-object v1, p1

    .line 96
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/d8;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_3
    move-wide v2, v3

    .line 102
    const v1, 0x15180

    .line 103
    .line 104
    .line 105
    rem-int v1, v0, v1

    .line 106
    .line 107
    div-int/lit16 v1, v1, 0xe10

    .line 108
    .line 109
    int-to-long v9, v1

    .line 110
    cmp-long v1, v2, v7

    .line 111
    .line 112
    if-lez v1, :cond_4

    .line 113
    .line 114
    const-string v7, "day"

    .line 115
    .line 116
    move-wide v8, v9

    .line 117
    const-string v10, "hour"

    .line 118
    .line 119
    const-string v4, "month"

    .line 120
    .line 121
    move-object v0, p0

    .line 122
    move-object v1, p1

    .line 123
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/d8;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_4
    move-wide v2, v9

    .line 129
    rem-int/lit16 v1, v0, 0xe10

    .line 130
    .line 131
    div-int/lit8 v1, v1, 0x3c

    .line 132
    .line 133
    cmp-long v4, v5, v7

    .line 134
    .line 135
    if-lez v4, :cond_5

    .line 136
    .line 137
    int-to-long v8, v1

    .line 138
    const-string v7, "hour"

    .line 139
    .line 140
    const-string v10, "minute"

    .line 141
    .line 142
    const-string v4, "day"

    .line 143
    .line 144
    move-wide v0, v5

    .line 145
    move-wide v5, v2

    .line 146
    move-wide v2, v0

    .line 147
    move-object v0, p0

    .line 148
    move-object v1, p1

    .line 149
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/d8;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_5
    rem-int/lit8 v0, v0, 0x3c

    .line 155
    .line 156
    cmp-long v4, v2, v7

    .line 157
    .line 158
    if-lez v4, :cond_6

    .line 159
    .line 160
    int-to-long v5, v1

    .line 161
    int-to-long v8, v0

    .line 162
    const-string v7, "minute"

    .line 163
    .line 164
    const-string v10, "second"

    .line 165
    .line 166
    const-string v4, "hour"

    .line 167
    .line 168
    move-object v0, p0

    .line 169
    move-object v1, p1

    .line 170
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/d8;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_6
    if-lez v1, :cond_7

    .line 176
    .line 177
    int-to-long v2, v1

    .line 178
    int-to-long v5, v0

    .line 179
    const-wide/16 v8, 0x0

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    const-string v4, "minute"

    .line 183
    .line 184
    const-string v7, "second"

    .line 185
    .line 186
    move-object v0, p0

    .line 187
    move-object v1, p1

    .line 188
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/d8;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_7
    int-to-long v2, v0

    .line 194
    const/16 v6, 0x8

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const-string v4, "second"

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move-object v0, p0

    .line 201
    move-object v1, p1

    .line 202
    invoke-static/range {v0 .. v7}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/j1;Lio/didomi/sdk/d8;JLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method private final a(Lio/didomi/sdk/d8;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 8

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 230
    invoke-static/range {v0 .. v7}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/j1;Lio/didomi/sdk/d8;JLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-wide/16 p3, 0x0

    cmp-long v0, p5, p3

    if-lez v0, :cond_0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p5

    move-object v4, p7

    .line 231
    invoke-static/range {v0 .. v7}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/j1;Lio/didomi/sdk/d8;JLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 232
    invoke-direct {p0, p1, p2, p3}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    cmp-long p3, p8, p3

    if-lez p3, :cond_1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v2, p8

    move-object/from16 v4, p10

    .line 233
    invoke-static/range {v0 .. v7}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/j1;Lio/didomi/sdk/d8;JLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 234
    invoke-direct {p0, p1, p2, p3}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method private final a(Lio/didomi/sdk/d8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 226
    sget-object v2, Lio/didomi/sdk/ac;->a:Lio/didomi/sdk/ac;

    .line 227
    new-instance p0, Lqgc;

    const-string v0, "{unit1}"

    invoke-direct {p0, v0, p2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lqgc;

    const-string v0, "{unit2}"

    invoke-direct {p2, v0, p3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    .line 228
    new-array p3, p3, [Lqgc;

    const/4 v0, 0x0

    aput-object p0, p3, v0

    const/4 p0, 0x1

    aput-object p2, p3, p0

    invoke-static {p3}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 229
    const-string v1, "composed_duration"

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lio/didomi/sdk/j1;Lio/didomi/sdk/d8;JLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v5, p5

    .line 217
    invoke-virtual/range {v0 .. v5}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/d8;JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Date;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {p0}, Lio/didomi/sdk/j1;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x5265c00

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final a(J)Ljava/lang/String;
    .locals 2

    .line 212
    new-instance p0, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "EEE, dd MMM yyyy HH:mm:ss"

    invoke-direct {p0, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 213
    const-string v0, "GMT"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 214
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " GMT"

    .line 215
    invoke-static {p0, p1}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/didomi/sdk/d8;JLjava/lang/String;Z)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    .line 218
    invoke-direct {p0, p1, p2, p3}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/d8;J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x1

    cmp-long p0, p2, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    .line 219
    new-array p0, v1, [Ljava/lang/Object;

    aput-object p4, p0, v0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p2, "%s_singular"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    move p0, v0

    move-object v0, p1

    if-eqz p5, :cond_2

    .line 220
    new-instance p1, Ljava/util/Locale;

    invoke-virtual {v0}, Lio/didomi/sdk/d8;->g()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p1, p5}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 221
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 222
    :goto_0
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p4, p2, p0

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p2, "%s_plural"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/didomi/sdk/ac;->a:Lio/didomi/sdk/ac;

    const-string p0, "{nb}"

    .line 223
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 224
    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/Date;
    .locals 0

    .line 225
    sget-object p0, Lio/didomi/sdk/j1;->b:Ljava/util/Calendar;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ljava/util/Date;
    .locals 5

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 207
    :cond_0
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    .line 208
    aget-object v2, v0, v1

    .line 209
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 210
    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 211
    :try_start_0
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final b(Ljava/util/Date;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p0}, Lio/didomi/sdk/j1;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x3e8

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final b()J
    .locals 2

    .line 40
    sget-object p0, Lio/didomi/sdk/j1;->b:Ljava/util/Calendar;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Lio/didomi/sdk/d8;J)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v6, 0xc

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    invoke-static/range {v0 .. v7}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/j1;Lio/didomi/sdk/d8;JLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-wide/16 p1, 0x3c

    .line 17
    .line 18
    cmp-long p1, v2, p1

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string v4, "second"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-virtual/range {v0 .. v5}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/d8;JLjava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, " ("

    .line 31
    .line 32
    const-string p3, ")"

    .line 33
    .line 34
    invoke-static {p0, p2, p1, p3}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c()Ljava/text/SimpleDateFormat;
    .locals 2

    .line 1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "UTC"

    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final c(Ljava/util/Date;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {p0}, Lio/didomi/sdk/j1;->b()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final d(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/j1;->c()Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
