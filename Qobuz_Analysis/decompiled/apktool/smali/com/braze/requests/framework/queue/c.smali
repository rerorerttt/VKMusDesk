.class public final Lcom/braze/requests/framework/queue/c;
.super Lcom/braze/requests/framework/b;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/braze/requests/framework/queue/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/braze/requests/framework/queue/c;->k:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/braze/dispatch/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/braze/requests/m;->f:Lcom/braze/requests/m;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/braze/requests/framework/b;-><init>(Lcom/braze/requests/m;Lcom/braze/dispatch/h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lcom/braze/requests/f;Lcom/braze/requests/framework/h;)Ljava/lang/String;
    .locals 2

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not merge other request: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " into parent: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/framework/h;JLcom/braze/requests/framework/h;)Ljava/lang/String;
    .locals 0

    .line 191
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/h;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p2}, Lcom/braze/requests/framework/h;->a(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Batched request "

    const-string p3, " and combined into "

    .line 192
    invoke-static {p2, p0, p3, p1}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    .line 180
    iget-object v0, p0, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/braze/requests/framework/h;

    .line 183
    iget-object v3, v3, Lcom/braze/requests/framework/h;->d:Lcom/braze/requests/framework/i;

    .line 184
    invoke-virtual {v3}, Lcom/braze/requests/framework/i;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 185
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 186
    :cond_1
    new-instance v0, Lcom/braze/requests/framework/queue/b;

    invoke-direct {v0}, Lcom/braze/requests/framework/queue/b;-><init>()V

    invoke-static {v1, v0}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 187
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    return-void

    .line 188
    :cond_2
    invoke-static {v0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/braze/requests/framework/h;

    const/4 v3, 0x1

    .line 189
    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 190
    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/braze/requests/framework/queue/c;->a(JLcom/braze/requests/framework/h;Ljava/util/List;)V

    return-void
.end method

.method public final a(JLcom/braze/requests/framework/h;Ljava/util/List;)V
    .locals 19

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v4, v2, Lcom/braze/requests/framework/h;->a:Lcom/braze/requests/n;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v4, v3

    .line 12
    :goto_0
    instance-of v5, v4, Lcom/braze/requests/f;

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    check-cast v4, Lcom/braze/requests/f;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v4, v3

    .line 20
    :goto_1
    if-nez v4, :cond_2

    .line 21
    .line 22
    goto/16 :goto_9

    .line 23
    .line 24
    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_e

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/braze/requests/framework/h;

    .line 39
    .line 40
    iget-object v7, v6, Lcom/braze/requests/framework/h;->a:Lcom/braze/requests/n;

    .line 41
    .line 42
    instance-of v8, v7, Lcom/braze/requests/f;

    .line 43
    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    check-cast v7, Lcom/braze/requests/f;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v7, v3

    .line 50
    :goto_3
    if-nez v7, :cond_4

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    iget-object v8, v4, Lcom/braze/requests/f;->l:Lcom/braze/models/outgoing/l;

    .line 54
    .line 55
    if-eqz v8, :cond_5

    .line 56
    .line 57
    iget-object v8, v7, Lcom/braze/requests/f;->l:Lcom/braze/models/outgoing/l;

    .line 58
    .line 59
    if-eqz v8, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-object v8, v4, Lcom/braze/requests/f;->m:Lcom/braze/models/b;

    .line 63
    .line 64
    if-eqz v8, :cond_6

    .line 65
    .line 66
    iget-boolean v8, v8, Lcom/braze/models/b;->b:Z

    .line 67
    .line 68
    if-nez v8, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    iget-object v8, v7, Lcom/braze/requests/f;->m:Lcom/braze/models/b;

    .line 72
    .line 73
    if-eqz v8, :cond_7

    .line 74
    .line 75
    iget-boolean v8, v8, Lcom/braze/models/b;->b:Z

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    :goto_4
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 80
    .line 81
    new-instance v14, Ldii;

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    invoke-direct {v14, v6, v7, v2}, Ldii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v15, 0x7

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    move-object/from16 v10, p0

    .line 94
    .line 95
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    iget-object v7, v7, Lcom/braze/requests/f;->j:Lcom/braze/models/outgoing/k;

    .line 100
    .line 101
    iget-object v8, v4, Lcom/braze/requests/f;->j:Lcom/braze/models/outgoing/k;

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/braze/models/outgoing/k;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_9

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/braze/models/outgoing/k;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    move-object v8, v3

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    :goto_5
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    :goto_6
    iget-object v9, v4, Lcom/braze/requests/f;->j:Lcom/braze/models/outgoing/k;

    .line 121
    .line 122
    iget-object v10, v9, Lcom/braze/models/outgoing/k;->c:Lcom/braze/models/outgoing/i;

    .line 123
    .line 124
    if-eqz v10, :cond_a

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    move-object v10, v3

    .line 128
    :goto_7
    iget-object v11, v7, Lcom/braze/models/outgoing/k;->c:Lcom/braze/models/outgoing/i;

    .line 129
    .line 130
    if-eqz v11, :cond_b

    .line 131
    .line 132
    move-object v10, v11

    .line 133
    :cond_b
    iget-object v9, v9, Lcom/braze/models/outgoing/k;->a:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v9, :cond_c

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    move-object v9, v3

    .line 139
    :goto_8
    iget-object v7, v7, Lcom/braze/models/outgoing/k;->a:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v7, :cond_d

    .line 142
    .line 143
    move-object v9, v7

    .line 144
    :cond_d
    new-instance v7, Lcom/braze/models/outgoing/k;

    .line 145
    .line 146
    invoke-direct {v7, v9, v8, v10}, Lcom/braze/models/outgoing/k;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/braze/models/outgoing/i;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v4, Lcom/braze/requests/f;->j:Lcom/braze/models/outgoing/k;

    .line 150
    .line 151
    sget-object v11, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 152
    .line 153
    sget-object v12, Lcom/braze/requests/framework/queue/c;->k:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v7, Leri;

    .line 156
    .line 157
    invoke-direct {v7, v6, v0, v1, v2}, Leri;-><init>(Lcom/braze/requests/framework/h;JLcom/braze/requests/framework/h;)V

    .line 158
    .line 159
    .line 160
    const/16 v17, 0xe

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    move-object/from16 v16, v7

    .line 168
    .line 169
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v7, Lcom/braze/requests/framework/i;->d:Lcom/braze/requests/framework/i;

    .line 173
    .line 174
    invoke-virtual {v6, v0, v1, v7}, Lcom/braze/requests/framework/h;->a(JLcom/braze/requests/framework/i;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_e
    :goto_9
    return-void
.end method
