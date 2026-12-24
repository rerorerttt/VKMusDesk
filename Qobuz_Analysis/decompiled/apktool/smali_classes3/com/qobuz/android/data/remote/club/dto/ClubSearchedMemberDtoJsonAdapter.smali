.class public final Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;",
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
    const-string v0, "headline"

    .line 8
    .line 9
    const-string v1, "profile_fields_reference"

    .line 10
    .line 11
    const-string v2, "name"

    .line 12
    .line 13
    const-string v3, "community_member_id"

    .line 14
    .line 15
    const-string v4, "avatar_url"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;->a:Lici;

    .line 26
    .line 27
    const-class v0, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lns5;->a:Lns5;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;->b:Lla8;

    .line 36
    .line 37
    const-class v2, Ljava/lang/Long;

    .line 38
    .line 39
    const-string v3, "memberId"

    .line 40
    .line 41
    invoke-virtual {p1, v2, v1, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;->c:Lla8;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v0, v2, v3

    .line 52
    .line 53
    const-class v0, Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aput-object v0, v2, v3

    .line 57
    .line 58
    const-class v0, Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v0, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "profileFields"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;->d:Lla8;

    .line 71
    .line 72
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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;->a:Lici;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;->b:Lla8;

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
    const/4 v7, 0x3

    .line 39
    if-eq v0, v7, :cond_1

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;->d:Lla8;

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
    check-cast v6, Ljava/util/Map;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v5, v0

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;->c:Lla8;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Ljava/lang/Long;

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
    check-cast v2, Ljava/lang/String;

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
    new-instance v1, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;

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
    const-string v0, "name"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "community_member_id"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;->b:Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "avatar_url"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "headline"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "profile_fields_reference"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDtoJsonAdapter;->d:Lla8;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;->e:Ljava/util/Map;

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
    const/16 p0, 0x2b

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubSearchedMemberDto)"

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
