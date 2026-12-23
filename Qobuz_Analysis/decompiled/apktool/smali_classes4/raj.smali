.class public final Lraj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ledj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lai/luciq/commons/caching/SessionCacheDirectory;

.field public final c:Lw8i;

.field public final d:Ljn6;

.field public final e:Lfvi;

.field public final f:Lqne;

.field public g:Ljava/util/List;

.field public h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lai/luciq/commons/caching/SessionCacheDirectory;Lw8i;Ljn6;Lfvi;Lqne;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lraj;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lraj;->b:Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 16
    .line 17
    iput-object p3, p0, Lraj;->c:Lw8i;

    .line 18
    .line 19
    iput-object p4, p0, Lraj;->d:Ljn6;

    .line 20
    .line 21
    iput-object p5, p0, Lraj;->e:Lfvi;

    .line 22
    .line 23
    iput-object p6, p0, Lraj;->f:Lqne;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke()Lbvj;
    .locals 11

    .line 1
    iget-object v0, p0, Lraj;->b:Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 2
    .line 3
    invoke-interface {v0}, Lai/luciq/commons/caching/SessionCacheDirectory;->getOldSessionsDirectories()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lraj;->g:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, p0, Lraj;->d:Ljn6;

    .line 10
    .line 11
    invoke-interface {v0}, Ljn6;->d()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lraj;->h:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v0, p0, Lraj;->g:Ljava/util/List;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const-string v9, "oldSessionsDirectories"

    .line 21
    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    new-instance v10, Lxu0;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v10, v1, v0}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lv6e;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0x19

    .line 34
    .line 35
    const-class v3, Lraj;

    .line 36
    .line 37
    const-string v4, "validate"

    .line 38
    .line 39
    const-string v5, "validate(Ljava/io/File;)V"

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    invoke-direct/range {v0 .. v7}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    invoke-static {v10, v0}, Ladf;->g0(Lucf;Le17;)Lk7h;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    new-instance v0, Lv6e;

    .line 50
    .line 51
    const/16 v7, 0x1a

    .line 52
    .line 53
    const-class v3, Lraj;

    .line 54
    .line 55
    const-string v4, "migrate"

    .line 56
    .line 57
    const-string v5, "migrate(Ljava/io/File;)Lai/luciq/terminations/model/Termination;"

    .line 58
    .line 59
    invoke-direct/range {v0 .. v7}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lk7h;

    .line 63
    .line 64
    invoke-direct {v1, v10, v0}, Lk7h;-><init>(Lucf;Le17;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ladf;->Z(Lucf;)Lxk6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ltei;

    .line 95
    .line 96
    iget-object v4, v4, Ltei;->h:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v3, p0, Lraj;->g:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    new-instance v4, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v5, 0xa

    .line 111
    .line 112
    invoke-static {v3, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const/4 v6, 0x0

    .line 153
    :cond_3
    :goto_2
    if-ge v6, v5, :cond_4

    .line 154
    .line 155
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    move-object v8, v7

    .line 162
    check-cast v8, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-nez v8, :cond_3

    .line 169
    .line 170
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    new-instance v1, Lbzi;

    .line 175
    .line 176
    invoke-direct {v1, v3, v0}, Lbzi;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lraj;->h:Ljava/lang/Long;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_5
    sget-object v0, Lwyi;->w:Lwyi;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_6
    invoke-static {v9}, Lp58;->w(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v8

    .line 191
    :cond_7
    invoke-static {v9}, Lp58;->w(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v8
.end method
