.class public final Lfkd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lfkd;


# instance fields
.field public final a:Lok2;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfkd;

    .line 2
    .line 3
    invoke-direct {v0}, Lfkd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfkd;->c:Lfkd;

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
    iput-object v0, p0, Lfkd;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lok2;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lok2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfkd;->a:Lok2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lqye;
    .locals 10

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln08;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfkd;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lqye;

    .line 13
    .line 14
    if-nez v1, :cond_d

    .line 15
    .line 16
    iget-object p0, p0, Lfkd;->a:Lok2;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Luye;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v1, Lp47;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Luye;->a:Ljava/lang/Class;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 44
    .line 45
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_1
    :goto_0
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lh7a;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lh7a;->a(Ljava/lang/Class;)Lg6e;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget p0, v4, Lg6e;->d:I

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    and-int/2addr p0, v2

    .line 61
    const/4 v5, 0x1

    .line 62
    if-ne p0, v2, :cond_2

    .line 63
    .line 64
    move p0, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    sget-object p0, Luye;->c:Lvfh;

    .line 78
    .line 79
    sget-object v1, Lf86;->a:Ld86;

    .line 80
    .line 81
    iget-object v2, v4, Lg6e;->a:Lj4;

    .line 82
    .line 83
    invoke-static {p0, v1, v2}, Lrcb;->j(Lvfh;Ld86;Lj4;)Lrcb;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    sget-object p0, Luye;->b:Lvfh;

    .line 90
    .line 91
    sget-object v1, Lf86;->b:Ld86;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object v2, v4, Lg6e;->a:Lj4;

    .line 96
    .line 97
    invoke-static {p0, v1, v2}, Lrcb;->j(Lvfh;Ld86;Lj4;)Lrcb;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    move p0, v5

    .line 113
    sget-object v5, Luxb;->b:Lsxb;

    .line 114
    .line 115
    sget-object v6, Lpj9;->b:Loj9;

    .line 116
    .line 117
    sget-object v7, Luye;->c:Lvfh;

    .line 118
    .line 119
    invoke-virtual {v4}, Lg6e;->a()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Lnyi;->E(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eq v1, p0, :cond_6

    .line 128
    .line 129
    sget-object p0, Lf86;->a:Ld86;

    .line 130
    .line 131
    move-object v8, p0

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-object v8, v3

    .line 134
    :goto_2
    sget-object v9, Lz7a;->b:Lx7a;

    .line 135
    .line 136
    instance-of p0, v4, Lg6e;

    .line 137
    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    invoke-static/range {v4 .. v9}, Lpcb;->w(Lg6e;Lsxb;Loj9;Lvfh;Ld86;Lx7a;)Lpcb;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    sget-object p0, Lpcb;->n:[I

    .line 146
    .line 147
    invoke-static {}, Llii;->h()V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :cond_8
    move p0, v5

    .line 152
    sget-object v5, Luxb;->a:Lsxb;

    .line 153
    .line 154
    sget-object v6, Lpj9;->a:Loj9;

    .line 155
    .line 156
    sget-object v7, Luye;->b:Lvfh;

    .line 157
    .line 158
    invoke-virtual {v4}, Lg6e;->a()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Lnyi;->E(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eq v1, p0, :cond_a

    .line 167
    .line 168
    sget-object p0, Lf86;->b:Ld86;

    .line 169
    .line 170
    if-eqz p0, :cond_9

    .line 171
    .line 172
    move-object v8, p0

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :cond_a
    move-object v8, v3

    .line 179
    :goto_3
    sget-object v9, Lz7a;->a:Lx7a;

    .line 180
    .line 181
    instance-of p0, v4, Lg6e;

    .line 182
    .line 183
    if-eqz p0, :cond_c

    .line 184
    .line 185
    invoke-static/range {v4 .. v9}, Lpcb;->w(Lg6e;Lsxb;Loj9;Lvfh;Ld86;Lx7a;)Lpcb;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_4
    invoke-virtual {v0, p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lqye;

    .line 194
    .line 195
    if-eqz p1, :cond_b

    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_b
    return-object p0

    .line 199
    :cond_c
    sget-object p0, Lpcb;->n:[I

    .line 200
    .line 201
    invoke-static {}, Llii;->h()V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_d
    return-object v1
.end method
