.class public final Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;",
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

.field public final e:Lla8;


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
    const-string v0, "genre_id"

    .line 8
    .line 9
    const-string v1, "position"

    .line 10
    .line 11
    const-string v2, "id"

    .line 12
    .line 13
    const-string v3, "name"

    .line 14
    .line 15
    const-string v4, "subscribe"

    .line 16
    .line 17
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->a:Lici;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v1, Lns5;->a:Lns5;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->b:Lla8;

    .line 36
    .line 37
    const-class v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->c:Lla8;

    .line 44
    .line 45
    const-class v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->d:Lla8;

    .line 52
    .line 53
    const-class v0, Ljava/lang/Integer;

    .line 54
    .line 55
    const-string v2, "genreId"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->e:Lla8;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 8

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
    move-object v3, v0

    .line 9
    move-object v4, v3

    .line 10
    move-object v5, v4

    .line 11
    move-object v6, v5

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "id"

    .line 17
    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->a:Lici;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcd8;->p0(Lici;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v7, -0x1

    .line 27
    if-eq v1, v7, :cond_6

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    iget-object v7, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->e:Lla8;

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v7, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v6, v1

    .line 51
    check-cast v6, Ljava/lang/Integer;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v7, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v5, v1

    .line 59
    check-cast v5, Ljava/lang/Integer;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->d:Lla8;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v4, v1

    .line 69
    check-cast v4, Ljava/lang/Boolean;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->c:Lla8;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v3, v1

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->b:Lla8;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static {v2, v2, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :cond_6
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    invoke-virtual {p1}, Lcd8;->q()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_8
    invoke-static {v2, v2, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;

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
    const-string v0, "id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget v0, p2, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;->a:I

    .line 17
    .line 18
    const-string v1, "name"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v2, p1, v1}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->c:Lla8;

    .line 26
    .line 27
    iget-object v1, p2, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "subscribe"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->d:Lla8;

    .line 38
    .line 39
    iget-object v1, p2, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;->c:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "genre_id"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;->d:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDtoJsonAdapter;->e:Lla8;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "position"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;->e:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 71
    .line 72
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x23

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(OptInGenreDto)"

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
