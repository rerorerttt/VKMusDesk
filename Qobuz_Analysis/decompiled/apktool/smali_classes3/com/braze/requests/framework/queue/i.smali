.class public final Lcom/braze/requests/framework/queue/i;
.super Lcom/braze/requests/framework/b;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final k:Lcom/braze/requests/util/b;


# direct methods
.method public constructor <init>(Lcom/braze/dispatch/h;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/braze/requests/m;->g:Lcom/braze/requests/m;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/braze/requests/framework/b;-><init>(Lcom/braze/requests/m;Lcom/braze/dispatch/h;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/braze/managers/e1;->n:Lcom/braze/storage/g2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/braze/storage/g2;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p1, p1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/braze/managers/e1;->n:Lcom/braze/storage/g2;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/braze/storage/g2;->l()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance v1, Lcom/braze/requests/util/b;

    .line 26
    .line 27
    const v2, 0xea60

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v0, p1}, Lcom/braze/requests/util/b;-><init>(III)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/braze/requests/framework/queue/i;->k:Lcom/braze/requests/util/b;

    .line 34
    .line 35
    return-void
.end method

.method public static final b(Lcom/braze/requests/framework/h;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/h;->a(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "Template request will not be retried. Marking as complete. "

    .line 6
    .line 7
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final c(Lcom/braze/requests/framework/h;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/h;->a(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "Template request will expire before send time and is not eligible for a request retry. Not retrying or performing any fallback triggers. "

    .line 6
    .line 7
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/braze/requests/util/b;
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/braze/requests/framework/queue/i;->k:Lcom/braze/requests/util/b;

    return-object p0
.end method

.method public final a(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Lcom/braze/requests/framework/h;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/braze/requests/framework/h;->d:Lcom/braze/requests/framework/i;

    .line 26
    .line 27
    sget-object v5, Lcom/braze/requests/framework/i;->b:Lcom/braze/requests/framework/i;

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Lcom/braze/requests/framework/h;

    .line 51
    .line 52
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 53
    .line 54
    new-instance v5, Lbbj;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v5, v9, p1, p2, v2}, Lbbj;-><init>(Lcom/braze/requests/framework/h;JI)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x7

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v1, p0

    .line 66
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/braze/requests/framework/i;->e:Lcom/braze/requests/framework/i;

    .line 70
    .line 71
    invoke-virtual {v9, p1, p2, v0}, Lcom/braze/requests/framework/h;->a(JLcom/braze/requests/framework/i;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v4, v3

    .line 97
    check-cast v4, Lcom/braze/requests/framework/h;

    .line 98
    .line 99
    iget-object v4, v4, Lcom/braze/requests/framework/h;->d:Lcom/braze/requests/framework/i;

    .line 100
    .line 101
    sget-object v5, Lcom/braze/requests/framework/i;->a:Lcom/braze/requests/framework/i;

    .line 102
    .line 103
    if-ne v4, v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v4, v3

    .line 129
    check-cast v4, Lcom/braze/requests/framework/h;

    .line 130
    .line 131
    iget-object v5, v4, Lcom/braze/requests/framework/h;->a:Lcom/braze/requests/n;

    .line 132
    .line 133
    instance-of v6, v5, Lcom/braze/requests/x;

    .line 134
    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    check-cast v5, Lcom/braze/requests/x;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const/4 v5, 0x0

    .line 141
    :goto_4
    if-eqz v5, :cond_7

    .line 142
    .line 143
    iget-object v6, v5, Lcom/braze/requests/x;->k:Lcom/braze/triggers/events/b;

    .line 144
    .line 145
    check-cast v6, Lcom/braze/triggers/events/i;

    .line 146
    .line 147
    iget-wide v6, v6, Lcom/braze/triggers/events/i;->b:J

    .line 148
    .line 149
    iget-wide v8, v5, Lcom/braze/requests/x;->n:J

    .line 150
    .line 151
    add-long/2addr v6, v8

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    const-wide/16 v6, -0x1

    .line 154
    .line 155
    :goto_5
    iget-wide v4, v4, Lcom/braze/requests/framework/h;->b:J

    .line 156
    .line 157
    cmp-long v4, v6, v4

    .line 158
    .line 159
    if-gez v4, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v9, v0

    .line 180
    check-cast v9, Lcom/braze/requests/framework/h;

    .line 181
    .line 182
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 183
    .line 184
    new-instance v5, Lbbj;

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    invoke-direct {v5, v9, p1, p2, v2}, Lbbj;-><init>(Lcom/braze/requests/framework/h;JI)V

    .line 188
    .line 189
    .line 190
    const/4 v6, 0x7

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    move-object v1, p0

    .line 196
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/braze/requests/framework/i;->e:Lcom/braze/requests/framework/i;

    .line 200
    .line 201
    invoke-virtual {v9, p1, p2, v0}, Lcom/braze/requests/framework/h;->a(JLcom/braze/requests/framework/i;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    return-void
.end method
