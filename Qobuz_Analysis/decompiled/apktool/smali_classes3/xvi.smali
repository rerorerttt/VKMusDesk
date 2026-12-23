.class public final Lxvi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqhc;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33
    iput p1, p0, Lxvi;->a:I

    iput-object p2, p0, Lxvi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxvi;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lns8;Loui;Lbni;Lajf;)V
    .locals 0

    .line 1
    const/4 p4, 0x3

    .line 2
    iput p4, p0, Lxvi;->a:I

    .line 3
    .line 4
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    iget-object p4, p4, Ll7d;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lxvi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lxvi;->c:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lwti;Lj7j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxvi;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lxvi;->b:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Lxvi;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxvi;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxvi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lxvi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance p1, Lb6j;

    .line 18
    .line 19
    check-cast p0, Lj4g;

    .line 20
    .line 21
    check-cast v2, Lmai;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1, p0, v2}, Lb6j;-><init>(JLj4g;Lmai;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    invoke-static {p1}, Ln0;->x(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    new-instance p1, Lb9j;

    .line 38
    .line 39
    invoke-direct {p1}, Lb9j;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-wide v3, p1, Lb9j;->a:J

    .line 43
    .line 44
    new-instance v0, Lt0j;

    .line 45
    .line 46
    check-cast p0, Lqhc;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p0, v1}, Lqhc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v1, p0

    .line 59
    check-cast v1, Lv0j;

    .line 60
    .line 61
    :cond_0
    check-cast v2, Lxpi;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lxpi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ldqi;

    .line 68
    .line 69
    invoke-direct {v0, p1, v1, p0}, Lt0j;-><init>(Lb9j;Lv0j;Ldqi;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    check-cast p1, Ljava/util/Map;

    .line 74
    .line 75
    check-cast p0, Lwti;

    .line 76
    .line 77
    invoke-virtual {p0}, Lwti;->e()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_1
    const-string v0, "traceparent"

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lwti;->e:Lo14;

    .line 98
    .line 99
    sget-object v2, Lwti;->r:[Lji8;

    .line 100
    .line 101
    const/4 v3, 0x4

    .line 102
    aget-object v2, v2, v3

    .line 103
    .line 104
    invoke-virtual {v0, p0, v2}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Lwti;->e()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    move-object v8, p1

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move-object v8, v1

    .line 125
    :goto_0
    new-instance v2, Lywb;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/16 v10, 0x5e

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-direct/range {v2 .. v10}, Lywb;-><init>(ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 136
    .line 137
    .line 138
    :goto_1
    move-object v1, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    check-cast v2, Lj7j;

    .line 141
    .line 142
    invoke-virtual {v2}, Lj7j;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ls4j;

    .line 147
    .line 148
    iget-object v6, p1, Ls4j;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-wide v2, p1, Ls4j;->a:J

    .line 151
    .line 152
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-wide v2, p1, Ls4j;->b:J

    .line 157
    .line 158
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object p1, p0, Lwti;->d:Lo14;

    .line 163
    .line 164
    sget-object v2, Lwti;->r:[Lji8;

    .line 165
    .line 166
    const/4 v3, 0x3

    .line 167
    aget-object v2, v2, v3

    .line 168
    .line 169
    invoke-virtual {p1, p0, v2}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    invoke-virtual {p0}, Lwti;->e()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_4

    .line 186
    .line 187
    move-object v7, v6

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-object v7, v1

    .line 190
    :goto_2
    invoke-static {v0, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v2, Lywb;

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const/16 v10, 0x20

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-direct/range {v2 .. v10}, Lywb;-><init>(ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :goto_3
    return-object v1

    .line 208
    :pswitch_3
    check-cast p1, Lkfi;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v0, Lq0j;

    .line 214
    .line 215
    check-cast v2, Lj0j;

    .line 216
    .line 217
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 218
    .line 219
    invoke-direct {v0, v2, p1, p0}, Lq0j;-><init>(Lj0j;Lkfi;Ljava/util/concurrent/Executor;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
