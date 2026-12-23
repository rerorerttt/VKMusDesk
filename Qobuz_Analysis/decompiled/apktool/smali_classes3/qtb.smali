.class public final Lqtb;
.super Lssb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Ltvb;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ltvb;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class v0, Lttb;

    .line 8
    .line 9
    invoke-static {v0}, Lygb;->L(Ljava/lang/Class;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ltvb;->b(Ljava/lang/String;)Lrvb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, v1}, Lssb;-><init>(Lrvb;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lqtb;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p1, p0, Lqtb;->f:Ltvb;

    .line 29
    .line 30
    iput-object p2, p0, Lqtb;->g:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c()Lptb;
    .locals 13

    .line 1
    invoke-super {p0}, Lssb;->a()Lrsb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lptb;

    .line 6
    .line 7
    iget-object v1, p0, Lqtb;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lptb;->f:Lfq1;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lrsb;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v5, v2, Lfq1;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Layf;

    .line 40
    .line 41
    iget-object v6, v2, Lfq1;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Lptb;

    .line 44
    .line 45
    iget-object v7, v6, Lrsb;->b:Lke;

    .line 46
    .line 47
    iget-object v8, v3, Lrsb;->b:Lke;

    .line 48
    .line 49
    iget v9, v8, Lke;->a:I

    .line 50
    .line 51
    iget-object v10, v8, Lke;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Ljava/lang/String;

    .line 54
    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string p0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    .line 61
    .line 62
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_2
    :goto_1
    iget-object v11, v7, Lke;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Ljava/lang/String;

    .line 69
    .line 70
    const-string v12, "Destination "

    .line 71
    .line 72
    if-eqz v11, :cond_4

    .line 73
    .line 74
    invoke-static {v10, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-nez v10, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-string p0, " cannot have the same route as graph "

    .line 82
    .line 83
    invoke-static {v12, v3, p0, v6}, Li1c;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_4
    :goto_2
    iget v7, v7, Lke;->a:I

    .line 88
    .line 89
    if-eq v9, v7, :cond_8

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v9}, Lad5;->B(Layf;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lrsb;

    .line 99
    .line 100
    if-ne v7, v3, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iget-object v9, v3, Lrsb;->c:Lptb;

    .line 104
    .line 105
    if-nez v9, :cond_7

    .line 106
    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    iput-object v4, v7, Lrsb;->c:Lptb;

    .line 110
    .line 111
    :cond_6
    iput-object v6, v3, Lrsb;->c:Lptb;

    .line 112
    .line 113
    iget v4, v8, Lke;->a:I

    .line 114
    .line 115
    invoke-virtual {v5, v4, v3}, Layf;->d(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    const-string p0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    .line 120
    .line 121
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :cond_8
    const-string p0, " cannot have the same id as graph "

    .line 126
    .line 127
    invoke-static {v12, v3, p0, v6}, Li1c;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :cond_9
    iget-object v1, p0, Lqtb;->g:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v1, :cond_b

    .line 134
    .line 135
    iget-object p0, p0, Lssb;->b:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz p0, :cond_a

    .line 138
    .line 139
    const-string p0, "You must set a start destination route"

    .line 140
    .line 141
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :cond_a
    const-string p0, "You must set a start destination id"

    .line 146
    .line 147
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :cond_b
    iget-object p0, v2, Lfq1;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lptb;

    .line 154
    .line 155
    if-nez v1, :cond_c

    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    goto :goto_3

    .line 159
    :cond_c
    iget-object v3, p0, Lrsb;->b:Lke;

    .line 160
    .line 161
    iget-object v3, v3, Lke;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_e

    .line 170
    .line 171
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_d

    .line 176
    .line 177
    sget p0, Lrsb;->e:I

    .line 178
    .line 179
    const-string p0, "android-app://androidx.navigation/"

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    :goto_3
    iput p0, v2, Lfq1;->c:I

    .line 190
    .line 191
    iput-object v1, v2, Lfq1;->b:Ljava/lang/Object;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_d
    const-string p0, "Cannot have an empty start destination route"

    .line 195
    .line 196
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_e
    const-string v2, "Start destination "

    .line 201
    .line 202
    const-string v3, " cannot use the same route as the graph "

    .line 203
    .line 204
    invoke-static {v2, v1, v3, p0}, Li1c;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    return-object v0
.end method
