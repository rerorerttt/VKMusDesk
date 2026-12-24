.class public final Lq27;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lhkb;

.field public final b:Ljava/util/List;

.field public final c:Lici;

.field public final d:Lici;

.field public final e:Lici;

.field public final f:Lici;


# direct methods
.method public constructor <init>(Lhkb;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq27;->a:Lhkb;

    .line 8
    .line 9
    iput-object p2, p0, Lq27;->b:Ljava/util/List;

    .line 10
    .line 11
    const-string p1, "code"

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lici;->m([Ljava/lang/String;)Lici;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lq27;->c:Lici;

    .line 22
    .line 23
    const-string p1, "message"

    .line 24
    .line 25
    filled-new-array {p1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lici;->m([Ljava/lang/String;)Lici;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lq27;->d:Lici;

    .line 34
    .line 35
    const-string p1, "error_description"

    .line 36
    .line 37
    filled-new-array {p1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lici;->m([Ljava/lang/String;)Lici;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lq27;->e:Lici;

    .line 46
    .line 47
    const-string p1, "error_code"

    .line 48
    .line 49
    filled-new-array {p1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lici;->m([Ljava/lang/String;)Lici;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lq27;->f:Lici;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcd8;->l0()Lcd8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcd8;->f:Z

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v0}, Lq27;->e(Lcd8;)Ls27;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Ls27;->a:Ljava/lang/Class;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const-class v0, Lcom/qobuz/android/data/remote/dto/error/FallbackErrorDto;

    .line 25
    .line 26
    :cond_1
    sget-object v1, Lfnh;->a:Ljava/util/Set;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object p0, p0, Lq27;->a:Lhkb;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    invoke-static {v0, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lcd8;)Ls27;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcd8;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    move-object v2, v1

    .line 7
    move-object v3, v2

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_5

    .line 13
    .line 14
    iget-object v4, p0, Lq27;->c:Lici;

    .line 15
    .line 16
    invoke-virtual {p1, v4}, Lcd8;->p0(Lici;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcd8;->F()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v4, p0, Lq27;->d:Lici;

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Lcd8;->p0(Lici;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcd8;->X()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v4, p0, Lq27;->e:Lici;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lcd8;->p0(Lici;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcd8;->X()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v4, p0, Lq27;->f:Lici;

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Lcd8;->p0(Lici;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Lcd8;->j0()Lad8;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lad8;->f:Lad8;

    .line 71
    .line 72
    if-ne v3, v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcd8;->X()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 80
    .line 81
    .line 82
    move-object v3, v0

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object p0, p0, Lq27;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_a

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v4, p1

    .line 108
    check-cast v4, Ls27;

    .line 109
    .line 110
    iget-object v5, v4, Ls27;->b:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-static {v5, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    iget-object v5, v4, Ls27;->c:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    invoke-static {v2, v5, v6}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    move-object v5, v0

    .line 135
    :goto_1
    if-eqz v5, :cond_8

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    :cond_8
    if-eqz v6, :cond_6

    .line 142
    .line 143
    iget-object v4, v4, Ls27;->d:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v4, :cond_9

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    :cond_9
    move-object v0, p1

    .line 154
    :cond_a
    check-cast v0, Ls27;

    .line 155
    .line 156
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FunctionalErrorJsonAdapterFactory"

    .line 2
    .line 3
    return-object p0
.end method
