.class public final Lcom/qobuz/android/data/remote/dto/base/V2GenericListDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lla8<",
        "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002B\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDtoJsonAdapter;",
        "T",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;",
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


# direct methods
.method public constructor <init>(Lhkb;[Ljava/lang/reflect/Type;)V
    .locals 5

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
    const-string v0, "has_more"

    .line 15
    .line 16
    const-string v2, "items"

    .line 17
    .line 18
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDtoJsonAdapter;->a:Lici;

    .line 27
    .line 28
    const-string v0, "hasMore"

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    sget-object v4, Lns5;->a:Lns5;

    .line 33
    .line 34
    invoke-virtual {p1, v3, v4, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDtoJsonAdapter;->b:Lla8;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    aget-object p2, p2, v0

    .line 42
    .line 43
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 44
    .line 45
    aput-object p2, v1, v0

    .line 46
    .line 47
    const-class p2, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p2, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDtoJsonAdapter;->c:Lla8;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    array-length p0, p2

    .line 61
    invoke-static {p0}, Lhl6;->b(I)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    throw p0
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 6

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
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "has_more"

    .line 14
    .line 15
    const-string v4, "hasMore"

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDtoJsonAdapter;->a:Lici;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lcd8;->p0(Lici;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v2, v5, :cond_3

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDtoJsonAdapter;->c:Lla8;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDtoJsonAdapter;->b:Lla8;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v4, v3, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0

    .line 59
    :cond_3
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p1}, Lcd8;->q()V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-direct {p0, p1, v1}, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;-><init>(ZLjava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    invoke-static {v4, v3, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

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
    const-string v0, "has_more"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDtoJsonAdapter;->b:Lla8;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "items"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDtoJsonAdapter;->c:Lla8;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 48
    .line 49
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x26

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(V2GenericListDto)"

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
