.class public final Lekd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lekd;


# instance fields
.field public final a:Ljte;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lekd;

    .line 2
    .line 3
    invoke-direct {v0}, Lekd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lekd;->c:Lekd;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lekd;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljte;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljte;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lekd;->a:Ljte;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lpye;
    .locals 9

    .line 1
    sget-object v0, Ll08;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_c

    .line 5
    .line 6
    iget-object v1, p0, Lekd;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lpye;

    .line 13
    .line 14
    if-nez v2, :cond_b

    .line 15
    .line 16
    iget-object p0, p0, Lekd;->a:Ljte;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Ltye;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v2, Ln47;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Ltye;->a:Ljava/lang/Class;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 43
    .line 44
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    iget-object p0, p0, Ljte;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lg7a;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lg7a;->a(Ljava/lang/Class;)Lf6e;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget p0, v3, Lf6e;->d:I

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    and-int/2addr p0, v4

    .line 60
    const/4 v5, 0x1

    .line 61
    if-ne p0, v4, :cond_2

    .line 62
    .line 63
    move p0, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    :goto_1
    const-string v4, "Protobuf runtime is not correctly loaded."

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    sget-object p0, Ltye;->c:Lufh;

    .line 77
    .line 78
    sget-object v0, Le86;->a:Lc86;

    .line 79
    .line 80
    iget-object v2, v3, Lf6e;->a:Lh4;

    .line 81
    .line 82
    invoke-static {p0, v0, v2}, Lqcb;->j(Lufh;Lc86;Lh4;)Lqcb;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sget-object p0, Ltye;->b:Lufh;

    .line 88
    .line 89
    sget-object v2, Le86;->b:Lc86;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v0, v3, Lf6e;->a:Lh4;

    .line 94
    .line 95
    invoke-static {p0, v2, v0}, Lqcb;->j(Lufh;Lc86;Lh4;)Lqcb;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v3}, Lf6e;->a()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p0}, Lnyi;->E(I)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eq p0, v5, :cond_6

    .line 119
    .line 120
    sget-object v4, Ltxb;->b:Lrxb;

    .line 121
    .line 122
    sget-object v5, Lnj9;->b:Lmj9;

    .line 123
    .line 124
    sget-object v6, Ltye;->c:Lufh;

    .line 125
    .line 126
    sget-object v7, Le86;->a:Lc86;

    .line 127
    .line 128
    sget-object v8, Ly7a;->b:Lw7a;

    .line 129
    .line 130
    invoke-static/range {v3 .. v8}, Locb;->w(Lf6e;Lrxb;Lnj9;Lufh;Lc86;Lw7a;)Locb;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    sget-object v4, Ltxb;->b:Lrxb;

    .line 136
    .line 137
    sget-object v5, Lnj9;->b:Lmj9;

    .line 138
    .line 139
    sget-object v6, Ltye;->c:Lufh;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    sget-object v8, Ly7a;->b:Lw7a;

    .line 143
    .line 144
    invoke-static/range {v3 .. v8}, Locb;->w(Lf6e;Lrxb;Lnj9;Lufh;Lc86;Lw7a;)Locb;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-virtual {v3}, Lf6e;->a()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Lnyi;->E(I)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eq p0, v5, :cond_9

    .line 158
    .line 159
    move-object p0, v4

    .line 160
    sget-object v4, Ltxb;->a:Lrxb;

    .line 161
    .line 162
    sget-object v5, Lnj9;->a:Llj9;

    .line 163
    .line 164
    sget-object v6, Ltye;->b:Lufh;

    .line 165
    .line 166
    sget-object v7, Le86;->b:Lc86;

    .line 167
    .line 168
    if-eqz v7, :cond_8

    .line 169
    .line 170
    sget-object v8, Ly7a;->a:Lw7a;

    .line 171
    .line 172
    invoke-static/range {v3 .. v8}, Locb;->w(Lf6e;Lrxb;Lnj9;Lufh;Lc86;Lw7a;)Locb;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    goto :goto_2

    .line 177
    :cond_8
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_9
    sget-object v4, Ltxb;->a:Lrxb;

    .line 182
    .line 183
    sget-object v5, Lnj9;->a:Llj9;

    .line 184
    .line 185
    sget-object v6, Ltye;->b:Lufh;

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    sget-object v8, Ly7a;->a:Lw7a;

    .line 189
    .line 190
    invoke-static/range {v3 .. v8}, Locb;->w(Lf6e;Lrxb;Lnj9;Lufh;Lc86;Lw7a;)Locb;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :goto_2
    invoke-virtual {v1, p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lpye;

    .line 199
    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_a
    return-object p0

    .line 204
    :cond_b
    return-object v2

    .line 205
    :cond_c
    const-string p0, "messageType"

    .line 206
    .line 207
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v0
.end method
