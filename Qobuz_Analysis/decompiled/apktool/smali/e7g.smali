.class public final Le7g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp6h;


# instance fields
.field public final a:Lzg;

.field public final b:Lvq3;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lzg;Lvq3;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Le7g;->a:Lzg;

    .line 11
    .line 12
    iput-object p2, p0, Le7g;->b:Lvq3;

    .line 13
    .line 14
    new-instance p1, Liba;

    .line 15
    .line 16
    const/high16 p2, 0x3f400000    # 0.75f

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    invoke-direct {p1, v1, p2, v0, v0}, Liba;-><init>(IFZI)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Le7g;->c:Ljava/util/Map;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lhy1;Lxj4;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Le7g;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ld7g;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-wide p1, p0, Ld7g;->b:J

    .line 18
    .line 19
    int-to-long p3, p4

    .line 20
    add-long/2addr p1, p3

    .line 21
    iput-wide p1, p0, Ld7g;->b:J

    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lhy1;Lxj4;Z)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Le7g;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p1, Ld7g;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p1, v0, v1}, Ld7g;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Lhy1;Lxj4;Z)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, v1, Le7g;->c:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ld7g;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v21

    .line 26
    iget-object v3, v1, Le7g;->a:Lzg;

    .line 27
    .line 28
    sget-object v4, Lfkg;->i:Lfkg;

    .line 29
    .line 30
    iget-object v5, v0, Lxj4;->a:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, ""

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    move-object v6, v7

    .line 44
    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v7, v5

    .line 52
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v7, Lxac;->a:Lxac;

    .line 57
    .line 58
    iget-wide v8, v2, Ld7g;->a:J

    .line 59
    .line 60
    sub-long v8, v21, v8

    .line 61
    .line 62
    sget-object v15, Lvk2;->a:Lvk2;

    .line 63
    .line 64
    iget-wide v10, v2, Ld7g;->b:J

    .line 65
    .line 66
    iget-object v2, v0, Lxj4;->a:Landroid/net/Uri;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget-object v0, v0, Lxj4;->a:Landroid/net/Uri;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :try_start_0
    const-string v6, "fmt"

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    new-instance v6, Lype;

    .line 90
    .line 91
    invoke-direct {v6, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v6

    .line 95
    :goto_2
    nop

    .line 96
    instance-of v6, v0, Lype;

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    :cond_4
    move-object/from16 v25, v0

    .line 102
    .line 103
    check-cast v25, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, v1, Le7g;->b:Lvq3;

    .line 106
    .line 107
    invoke-static {v0}, Lubh;->A(Lvq3;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    sget-object v0, Lkxb;->a:Lkxb;

    .line 114
    .line 115
    :goto_3
    move-object/from16 v20, v0

    .line 116
    .line 117
    move-object v1, v3

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-static {v0}, Lubh;->z(Lvq3;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    sget-object v0, Lkxb;->b:Lkxb;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    check-cast v0, Lzq3;

    .line 129
    .line 130
    iget-object v0, v0, Lzq3;->g:Lw0g;

    .line 131
    .line 132
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    sget-object v0, Lkxb;->c:Lkxb;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    sget-object v0, Lkxb;->d:Lkxb;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_4
    new-instance v3, Lmm2;

    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v23

    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/high16 v26, 0x10000

    .line 159
    .line 160
    const-string v6, "GET"

    .line 161
    .line 162
    move-wide/from16 v16, v10

    .line 163
    .line 164
    move-wide v9, v8

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const-wide/16 v18, 0x0

    .line 171
    .line 172
    invoke-direct/range {v3 .. v26}, Lmm2;-><init>(Lfkg;Ljava/lang/String;Ljava/lang/String;Lxac;Ljava/lang/Integer;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLvk2;JJLkxb;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lzg;->c(Lmm2;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final d(Lhy1;Lxj4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
