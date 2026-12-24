.class public final Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;",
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


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "field_type"

    .line 8
    .line 9
    const-string v1, "id"

    .line 10
    .line 11
    const-string v2, "key"

    .line 12
    .line 13
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDtoJsonAdapter;->a:Lici;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v3, Lns5;->a:Lns5;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v3, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDtoJsonAdapter;->b:Lla8;

    .line 32
    .line 33
    const-class v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v3, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDtoJsonAdapter;->c:Lla8;

    .line 40
    .line 41
    return-void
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
    move-object v2, v1

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-string v4, "id"

    .line 15
    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDtoJsonAdapter;->a:Lici;

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lcd8;->p0(Lici;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v3, v5, :cond_4

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    iget-object v5, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-eq v3, v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v5, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v5, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDtoJsonAdapter;->b:Lla8;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Long;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {v4, v4, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :cond_4
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-virtual {p1}, Lcd8;->q()V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_6
    invoke-static {v4, v4, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;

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
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->a:J

    .line 17
    .line 18
    const-string v2, "key"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDtoJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDtoJsonAdapter;->c:Lla8;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "field_type"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 47
    .line 48
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2d

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubPageProfileFieldDto)"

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
