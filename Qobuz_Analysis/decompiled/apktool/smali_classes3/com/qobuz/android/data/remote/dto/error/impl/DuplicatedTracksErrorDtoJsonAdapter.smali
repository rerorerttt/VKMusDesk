.class public final Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lici;

.field public final b:Lla8;

.field public final c:Lla8;

.field public final d:Lla8;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "status"

    .line 8
    .line 9
    const-string v1, "code"

    .line 10
    .line 11
    const-string v2, "message"

    .line 12
    .line 13
    const-string v3, "data"

    .line 14
    .line 15
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;->a:Lici;

    .line 24
    .line 25
    const-class v2, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v4, Lns5;->a:Lns5;

    .line 28
    .line 29
    invoke-virtual {p1, v2, v4, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;->b:Lla8;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v4, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;->c:Lla8;

    .line 42
    .line 43
    const-class v0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;->d:Lla8;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcd8;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "data"

    .line 16
    .line 17
    const-string v6, "data_"

    .line 18
    .line 19
    const-string v7, "status"

    .line 20
    .line 21
    const-string v8, "code"

    .line 22
    .line 23
    const-string v9, "message"

    .line 24
    .line 25
    if-eqz v4, :cond_9

    .line 26
    .line 27
    iget-object v4, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;->a:Lici;

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Lcd8;->p0(Lici;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v10, -0x1

    .line 34
    if-eq v4, v10, :cond_8

    .line 35
    .line 36
    iget-object v10, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;->b:Lla8;

    .line 37
    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v4, v7, :cond_4

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    const/4 v7, 0x3

    .line 47
    if-eq v4, v7, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;->d:Lla8;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v6, v5, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-virtual {v10, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v9, v9, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_4
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;->c:Lla8;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-static {v8, v8, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :cond_6
    invoke-virtual {v10, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    invoke-static {v7, v7, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0

    .line 110
    :cond_8
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_9
    invoke-virtual {p1}, Lcd8;->q()V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;

    .line 121
    .line 122
    if-eqz v0, :cond_d

    .line 123
    .line 124
    if-eqz v1, :cond_c

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v2, :cond_b

    .line 131
    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_a
    invoke-static {v6, v5, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    throw p0

    .line 143
    :cond_b
    invoke-static {v9, v9, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :cond_c
    invoke-static {v8, v8, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    throw p0

    .line 153
    :cond_d
    invoke-static {v7, v7, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "status"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "code"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget v0, p2, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;->b:I

    .line 29
    .line 30
    const-string v2, "message"

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;->c:Lla8;

    .line 33
    .line 34
    invoke-static {v0, v3, p1, v2}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "data"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDtoJsonAdapter;->d:Lla8;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;->d:Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 59
    .line 60
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2e

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DuplicatedTracksErrorDto)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
