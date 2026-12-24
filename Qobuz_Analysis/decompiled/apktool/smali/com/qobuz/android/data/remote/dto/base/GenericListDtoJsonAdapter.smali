.class public final Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lla8<",
        "Lcom/qobuz/android/data/remote/dto/base/GenericListDto<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002B\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;",
        "T",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;",
        "Lhkb;",
        "moshi",
        "",
        "Ljava/lang/reflect/Type;",
        "types",
        "<init>",
        "(Lhkb;[Ljava/lang/reflect/Type;)V",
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
.method public constructor <init>(Lhkb;[Ljava/lang/reflect/Type;)V
    .locals 6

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
    array-length v0, p2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "limit"

    .line 15
    .line 16
    const-string v2, "total"

    .line 17
    .line 18
    const-string v3, "offset"

    .line 19
    .line 20
    const-string v4, "analytics"

    .line 21
    .line 22
    const-string v5, "items"

    .line 23
    .line 24
    filled-new-array {v3, v0, v2, v4, v5}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;->a:Lici;

    .line 33
    .line 34
    const-class v0, Ljava/lang/Integer;

    .line 35
    .line 36
    sget-object v2, Lns5;->a:Lns5;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v2, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;->b:Lla8;

    .line 43
    .line 44
    const-class v0, Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;->c:Lla8;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    aget-object p2, p2, v0

    .line 54
    .line 55
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 56
    .line 57
    aput-object p2, v1, v0

    .line 58
    .line 59
    const-class p2, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p2, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2, v2, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;->d:Lla8;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    array-length p0, p2

    .line 73
    invoke-static {p0}, Lhl6;->b(I)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0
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
    move-object v2, v0

    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;->a:Lici;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcd8;->p0(Lici;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_5

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;->b:Lla8;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v0, v7, :cond_3

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    if-eq v0, v7, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;->d:Lla8;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Ljava/util/List;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;->c:Lla8;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v4, v0

    .line 70
    check-cast v4, Ljava/lang/Integer;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Ljava/lang/Integer;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Ljava/lang/Integer;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-virtual {p1}, Lcd8;->q()V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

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
    const-string v0, "offset"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->a:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "limit"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "total"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->c:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "analytics"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;->c:Lla8;

    .line 49
    .line 50
    iget-object v1, p2, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->d:Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "items"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/qobuz/android/data/remote/dto/base/GenericListDtoJsonAdapter;->d:Lla8;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 72
    .line 73
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(GenericListDto)"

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
