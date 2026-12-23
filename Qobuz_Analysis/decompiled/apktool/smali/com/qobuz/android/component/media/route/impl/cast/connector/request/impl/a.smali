.class public final Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcpd;

.field public final c:Laxd;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcpd;Laxd;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;->a:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;->b:Lcpd;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;->c:Laxd;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lar2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lar2;

    .line 11
    .line 12
    iget v3, v2, Lar2;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lar2;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lar2;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lar2;-><init>(Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lar2;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lar2;->p:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, Lar2;->m:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v2, Lar2;->l:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v2, Lar2;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v10, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    iget-object v3, v2, Lar2;->l:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, v2, Lar2;->k:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v17, v6

    .line 69
    .line 70
    move-object v6, v1

    .line 71
    move-object/from16 v1, v17

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    iput-object v1, v2, Lar2;->k:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v3, p2

    .line 82
    .line 83
    iput-object v3, v2, Lar2;->l:Ljava/lang/String;

    .line 84
    .line 85
    iput v6, v2, Lar2;->p:I

    .line 86
    .line 87
    iget-object v6, v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;->b:Lcpd;

    .line 88
    .line 89
    invoke-static {v6, v2}, Lfpd;->c(Lcpd;Lex3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-ne v6, v7, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;->a:Landroid/app/Application;

    .line 99
    .line 100
    const v9, 0x7f130114

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object v1, v2, Lar2;->k:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v3, v2, Lar2;->l:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v6, v2, Lar2;->m:Ljava/lang/String;

    .line 115
    .line 116
    iput v5, v2, Lar2;->p:I

    .line 117
    .line 118
    iget-object v0, v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/a;->c:Laxd;

    .line 119
    .line 120
    invoke-virtual {v0, v8, v2}, Laxd;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v7, :cond_5

    .line 125
    .line 126
    :goto_2
    return-object v7

    .line 127
    :cond_5
    move-object v2, v1

    .line 128
    move-object v10, v6

    .line 129
    move-object v1, v0

    .line 130
    :goto_3
    check-cast v1, Lbqe;

    .line 131
    .line 132
    instance-of v0, v1, Laqe;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    check-cast v1, Laqe;

    .line 137
    .line 138
    iget-object v0, v1, Laqe;->b:Ljava/lang/Object;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    instance-of v0, v1, Lzpe;

    .line 142
    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    check-cast v1, Lzpe;

    .line 146
    .line 147
    iget-object v0, v1, Lzpe;->c:Ljava/lang/Object;

    .line 148
    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    :goto_4
    check-cast v0, Lwxd;

    .line 152
    .line 153
    instance-of v1, v0, Lvxd;

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    new-instance v8, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;

    .line 158
    .line 159
    check-cast v0, Lvxd;

    .line 160
    .line 161
    invoke-virtual {v0}, Lvxd;->a()Ljzd;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    new-instance v5, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;

    .line 168
    .line 169
    iget-object v6, v1, Ljzd;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v7, v1, Ljzd;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-wide v11, v1, Ljzd;->c:J

    .line 174
    .line 175
    invoke-direct {v5, v6, v7, v11, v12}, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    move-object v11, v5

    .line 179
    goto :goto_5

    .line 180
    :cond_7
    move-object v11, v4

    .line 181
    :goto_5
    invoke-virtual {v0}, Lvxd;->b()Ljzd;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    new-instance v4, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;

    .line 188
    .line 189
    iget-object v1, v0, Ljzd;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v5, v0, Ljzd;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v6, v0, Ljzd;->c:J

    .line 194
    .line 195
    invoke-direct {v4, v1, v5, v6, v7}, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 196
    .line 197
    .line 198
    :cond_8
    move-object v12, v4

    .line 199
    new-instance v14, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;

    .line 200
    .line 201
    invoke-direct {v14, v2, v3}, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v15, 0x1

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v13, 0x1

    .line 209
    invoke-direct/range {v8 .. v16}, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Token;ZLcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest$Device;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    return-object v8

    .line 213
    :cond_9
    instance-of v0, v0, Luxd;

    .line 214
    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    invoke-static {}, Lmi2;->f()V

    .line 218
    .line 219
    .line 220
    return-object v4

    .line 221
    :cond_a
    new-instance v0, Ljava/lang/Exception;

    .line 222
    .line 223
    const-string v1, "Authentication forbidden"

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_b
    iget-object v0, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 230
    .line 231
    throw v0

    .line 232
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 233
    .line 234
    .line 235
    return-object v4
.end method
