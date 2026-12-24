.class public final Lpxj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lb2j;

.field public b:Lpef;

.field public final c:Loah;

.field public final d:Lj4g;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lb2j;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb2j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpxj;->a:Lb2j;

    .line 12
    .line 13
    iget-object v1, v0, Lb2j;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lpef;

    .line 16
    .line 17
    invoke-virtual {v1}, Lpef;->s0()Lpef;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lpxj;->b:Lpef;

    .line 22
    .line 23
    new-instance v1, Loah;

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct {v1, v2}, Loah;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lpxj;->c:Loah;

    .line 30
    .line 31
    new-instance v1, Lj4g;

    .line 32
    .line 33
    const/16 v2, 0x16

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lj4g;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lpxj;->d:Lj4g;

    .line 39
    .line 40
    new-instance v1, Lwkj;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p0, v2}, Lwkj;-><init>(Lpxj;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lb2j;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Luxi;

    .line 49
    .line 50
    const-string v2, "internal.registerCallback"

    .line 51
    .line 52
    iget-object v3, v0, Luxi;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lwkj;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p0, v2}, Lwkj;-><init>(Lpxj;I)V

    .line 61
    .line 62
    .line 63
    const-string p0, "internal.eventLogger"

    .line 64
    .line 65
    iget-object v0, v0, Luxi;->a:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lllj;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lpxj;->c:Loah;

    .line 2
    .line 3
    :try_start_0
    iput-object p1, v0, Loah;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Lllj;->a()Lllj;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Loah;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, v0, Loah;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lpxj;->a:Lb2j;

    .line 19
    .line 20
    iget-object p1, p1, Lb2j;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lpef;

    .line 23
    .line 24
    const-string v1, "runtime.counter"

    .line 25
    .line 26
    new-instance v2, Ldrj;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lpef;->u0(Ljava/lang/String;Lqtj;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lpxj;->d:Lj4g;

    .line 41
    .line 42
    iget-object p0, p0, Lpxj;->b:Lpef;

    .line 43
    .line 44
    invoke-virtual {p0}, Lpef;->s0()Lpef;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0, v0}, Lj4g;->z(Lpef;Loah;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Loah;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lllj;

    .line 54
    .line 55
    iget-object p1, v0, Loah;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lllj;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lllj;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    iget-object p0, v0, Loah;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    new-instance p1, Lxzj;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final b(Ljak;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lpxj;->a:Lb2j;

    .line 2
    .line 3
    iget-object v1, v0, Lb2j;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpef;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpef;->s0()Lpef;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lpxj;->b:Lpef;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljak;->t()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lpxj;->b:Lpef;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v4, v3, [Loak;

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [Loak;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lb2j;->l0(Lpef;[Loak;)Lqtj;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v1, v1, Liqj;

    .line 33
    .line 34
    if-nez v1, :cond_6

    .line 35
    .line 36
    invoke-virtual {p1}, Ljak;->u()Ly9k;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ly9k;->t()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lbak;

    .line 59
    .line 60
    invoke-virtual {v1}, Lbak;->u()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Lbak;->t()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Loak;

    .line 83
    .line 84
    iget-object v5, p0, Lpxj;->b:Lpef;

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    new-array v6, v6, [Loak;

    .line 88
    .line 89
    aput-object v4, v6, v3

    .line 90
    .line 91
    invoke-virtual {v0, v5, v6}, Lb2j;->l0(Lpef;[Loak;)Lqtj;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    instance-of v5, v4, Lhtj;

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    const-string v5, "Rule function is undefined: "

    .line 100
    .line 101
    iget-object v6, p0, Lpxj;->b:Lpef;

    .line 102
    .line 103
    const-string v7, "Invalid function name: "

    .line 104
    .line 105
    invoke-virtual {v6, v1}, Lpef;->t0(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_1

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v6, v1}, Lpef;->w0(Ljava/lang/String;)Lqtj;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    instance-of v8, v6, Lzrj;

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    check-cast v6, Lzrj;

    .line 122
    .line 123
    :goto_1
    if-eqz v6, :cond_2

    .line 124
    .line 125
    iget-object v5, p0, Lpxj;->b:Lpef;

    .line 126
    .line 127
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v6, v5, v4}, Lzrj;->a(Lpef;Ljava/util/List;)Lqtj;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string p1, "Invalid rule definition"

    .line 166
    .line 167
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_5
    return-void

    .line 172
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string p1, "Program loading failed"

    .line 175
    .line 176
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    new-instance p1, Lxzj;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method
