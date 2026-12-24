.class public final Lym5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lwm5;

.field public final b:Lzyg;


# direct methods
.method public constructor <init>(Lwm5;Lzyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lym5;->a:Lwm5;

    .line 5
    .line 6
    iput-object p2, p0, Lym5;->b:Lzyg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbn5;Lex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lxm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxm5;

    .line 7
    .line 8
    iget v1, v0, Lxm5;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxm5;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxm5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxm5;-><init>(Lym5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxm5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxm5;->o:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lxm5;->l:Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p1, v0, Lxm5;->k:Lbn5;

    .line 53
    .line 54
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lxm5;->k:Lbn5;

    .line 62
    .line 63
    iput v3, v0, Lxm5;->o:I

    .line 64
    .line 65
    iget-object p2, p0, Lym5;->a:Lwm5;

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Lwm5;->b(Lbn5;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v5, :cond_4

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_4
    :goto_1
    check-cast p2, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 76
    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_5
    invoke-virtual {p2}, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_7

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v7, v6

    .line 104
    check-cast v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 105
    .line 106
    iget-object v8, p1, Lbn5;->b:Ljava/util/List;

    .line 107
    .line 108
    iget-object v7, v7, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    new-instance v7, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_a

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object v7, v6

    .line 149
    check-cast v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 150
    .line 151
    iget-object v8, p1, Lbn5;->c:Ljava/util/ArrayList;

    .line 152
    .line 153
    new-instance v9, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 v10, 0xa

    .line 156
    .line 157
    invoke-static {v8, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_9

    .line 173
    .line 174
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, La3h;

    .line 179
    .line 180
    iget-wide v10, v10, La3h;->a:J

    .line 181
    .line 182
    new-instance v12, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    iget-object v7, v7, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    new-instance v10, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_a
    iput-object v4, v0, Lxm5;->k:Lbn5;

    .line 213
    .line 214
    iput-object p2, v0, Lxm5;->l:Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 215
    .line 216
    iput v2, v0, Lxm5;->o:I

    .line 217
    .line 218
    iget-object p0, p0, Lym5;->b:Lzyg;

    .line 219
    .line 220
    iget-object p0, p0, Lzyg;->c:Lzw7;

    .line 221
    .line 222
    const/4 p1, 0x6

    .line 223
    invoke-static {p0, v1, v0, p1}, Lzw7;->g(Lzw7;Ljava/util/List;Lex3;I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v5, :cond_b

    .line 228
    .line 229
    :goto_5
    return-object v5

    .line 230
    :cond_b
    return-object p2
.end method
