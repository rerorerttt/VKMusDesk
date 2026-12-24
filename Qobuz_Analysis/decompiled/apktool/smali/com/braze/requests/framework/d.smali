.class public final Lcom/braze/requests/framework/d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/braze/requests/framework/g;


# direct methods
.method public constructor <init>(Lcom/braze/requests/framework/g;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/requests/framework/d;->c:Lcom/braze/requests/framework/g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "A maximum of 5 invalid api key errors reached. Device data will remain unaffected, but future requests will not be made."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Caught exception during request sweep"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Request sweeper job has finished."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/requests/framework/d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/braze/requests/framework/d;->c:Lcom/braze/requests/framework/g;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/braze/requests/framework/d;-><init>(Lcom/braze/requests/framework/g;Lbx3;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/braze/requests/framework/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    new-instance v0, Lcom/braze/requests/framework/d;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/requests/framework/d;->c:Lcom/braze/requests/framework/g;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/braze/requests/framework/d;-><init>(Lcom/braze/requests/framework/g;Lbx3;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/braze/requests/framework/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/braze/requests/framework/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/braze/requests/framework/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ll34;->a:Ll34;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/braze/requests/framework/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lk34;

    .line 16
    .line 17
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object p1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/braze/requests/framework/d;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lk34;

    .line 32
    .line 33
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/braze/requests/framework/d;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lk34;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    invoke-static {p1}, Lrbj;->N(Lk34;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    iget-object v0, p0, Lcom/braze/requests/framework/d;->c:Lcom/braze/requests/framework/g;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/braze/requests/framework/g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v4, 0x5

    .line 62
    if-lt v0, v4, :cond_4

    .line 63
    .line 64
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 65
    .line 66
    sget-object v6, Lcom/braze/requests/framework/g;->n:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 69
    .line 70
    new-instance v10, Llri;

    .line 71
    .line 72
    invoke-direct {v10, v4}, Llri;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/16 v11, 0xc

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/braze/requests/framework/d;->c:Lcom/braze/requests/framework/g;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/braze/requests/framework/g;->a(Lcom/braze/requests/framework/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object v7, v0

    .line 92
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 93
    .line 94
    sget-object v5, Lcom/braze/requests/framework/g;->n:Ljava/lang/String;

    .line 95
    .line 96
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 97
    .line 98
    new-instance v9, Llri;

    .line 99
    .line 100
    const/16 v0, 0x8

    .line 101
    .line 102
    invoke-direct {v9, v0}, Llri;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/16 v10, 0x8

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-wide v4, Lcom/braze/requests/framework/g;->p:J

    .line 113
    .line 114
    iput-object p1, p0, Lcom/braze/requests/framework/d;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput v2, p0, Lcom/braze/requests/framework/d;->a:I

    .line 117
    .line 118
    invoke-static {v4, v5, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v3, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/braze/requests/framework/d;->c:Lcom/braze/requests/framework/g;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/braze/requests/framework/g;->e:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lcom/braze/requests/framework/b;

    .line 161
    .line 162
    iget-object v4, v4, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_7

    .line 169
    .line 170
    iput-object p1, p0, Lcom/braze/requests/framework/d;->b:Ljava/lang/Object;

    .line 171
    .line 172
    iput v1, p0, Lcom/braze/requests/framework/d;->a:I

    .line 173
    .line 174
    const-wide/16 v4, 0x32

    .line 175
    .line 176
    invoke-static {v4, v5, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v3, :cond_3

    .line 181
    .line 182
    :goto_3
    return-object v3

    .line 183
    :cond_8
    :goto_4
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 184
    .line 185
    sget-object v5, Lcom/braze/requests/framework/g;->n:Ljava/lang/String;

    .line 186
    .line 187
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 188
    .line 189
    new-instance v9, Llri;

    .line 190
    .line 191
    const/16 p0, 0x9

    .line 192
    .line 193
    invoke-direct {v9, p0}, Llri;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/16 v10, 0xc

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lpfh;->a:Lpfh;

    .line 205
    .line 206
    return-object p0
.end method
