.class public final Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lla8<",
        "Lcom/qobuz/android/data/remote/story/dto/SearchResultDto<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002B\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;",
        "T",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;",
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

.field public final e:Lla8;


# direct methods
.method public constructor <init>(Lhkb;[Ljava/lang/reflect/Type;)V
    .locals 8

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
    const-string v6, "items"

    .line 15
    .line 16
    const-string v7, "facets"

    .line 17
    .line 18
    const-string v2, "offset"

    .line 19
    .line 20
    const-string v3, "limit"

    .line 21
    .line 22
    const-string v4, "total"

    .line 23
    .line 24
    const-string v5, "analytics"

    .line 25
    .line 26
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->a:Lici;

    .line 35
    .line 36
    const-string v0, "offset"

    .line 37
    .line 38
    const-class v2, Ljava/lang/Integer;

    .line 39
    .line 40
    sget-object v3, Lns5;->a:Lns5;

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->b:Lla8;

    .line 47
    .line 48
    const-class v0, Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;

    .line 49
    .line 50
    const-string v2, "analytics"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v3, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->c:Lla8;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    aget-object p2, p2, v0

    .line 60
    .line 61
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 62
    .line 63
    aput-object p2, v1, v0

    .line 64
    .line 65
    const-class p2, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p2, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string v0, "items"

    .line 72
    .line 73
    invoke-virtual {p1, p2, v3, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->d:Lla8;

    .line 78
    .line 79
    const-class p2, Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;

    .line 80
    .line 81
    const-string v0, "facets"

    .line 82
    .line 83
    invoke-virtual {p1, p2, v3, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->e:Lla8;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    array-length p0, p2

    .line 91
    invoke-static {p0}, Lhl6;->b(I)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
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
    move-object v7, v6

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->a:Lici;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcd8;->p0(Lici;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->b:Lla8;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->e:Lla8;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->d:Lla8;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Ljava/util/List;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->c:Lla8;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v5, v0

    .line 59
    check-cast v5, Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v4, v0

    .line 67
    check-cast v4, Ljava/lang/Integer;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, Ljava/lang/Integer;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_5
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, Ljava/lang/Integer;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p1}, Lcd8;->q()V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;

    .line 97
    .line 98
    invoke-direct/range {v1 .. v7}, Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;Ljava/util/List;Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;->a:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->b:Lla8;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;->b:Ljava/lang/Integer;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;->c:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->c:Lla8;

    .line 49
    .line 50
    iget-object v1, p2, Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;->d:Lcom/qobuz/android/data/remote/dto/base/AnalyticsDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->d:Lla8;

    .line 61
    .line 62
    iget-object v1, p2, Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "facets"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDtoJsonAdapter;->e:Lla8;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;->f:Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 84
    .line 85
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x25

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(SearchResultDto)"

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
