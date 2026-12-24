.class public final Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lla8<",
        "Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002B\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDtoJsonAdapter;",
        "T",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;",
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
    const-string v0, "id"

    .line 15
    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lici;->m([Ljava/lang/String;)Lici;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDtoJsonAdapter;->a:Lici;

    .line 27
    .line 28
    const-class v3, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v4, Lns5;->a:Lns5;

    .line 31
    .line 32
    invoke-virtual {p1, v3, v4, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDtoJsonAdapter;->b:Lla8;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aget-object p2, p2, v0

    .line 40
    .line 41
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 42
    .line 43
    aput-object p2, v1, v0

    .line 44
    .line 45
    const-class p2, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 46
    .line 47
    invoke-static {p2, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDtoJsonAdapter;->c:Lla8;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    array-length p0, p2

    .line 59
    invoke-static {p0}, Lhl6;->b(I)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 4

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
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDtoJsonAdapter;->a:Lici;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lcd8;->p0(Lici;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    if-eq v2, v3, :cond_2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDtoJsonAdapter;->b:Lla8;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p1}, Lcd8;->q()V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;-><init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "data"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 40
    .line 41
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x29

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(GenericContainerDto)"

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
