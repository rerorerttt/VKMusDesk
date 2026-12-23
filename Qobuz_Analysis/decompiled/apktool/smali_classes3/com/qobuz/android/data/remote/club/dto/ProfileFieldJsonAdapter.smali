.class public final Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/dto/ProfileField;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/dto/ProfileField;",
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
    const-string v1, "community_member_profile_field"

    .line 10
    .line 11
    const-string v2, "id"

    .line 12
    .line 13
    const-string v3, "key"

    .line 14
    .line 15
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;->a:Lici;

    .line 24
    .line 25
    const-class v0, Ljava/lang/Long;

    .line 26
    .line 27
    sget-object v1, Lns5;->a:Lns5;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;->b:Lla8;

    .line 34
    .line 35
    const-class v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;->c:Lla8;

    .line 42
    .line 43
    const-class v0, Lcom/qobuz/android/data/remote/club/dto/UserProfileField;

    .line 44
    .line 45
    const-string v2, "userProfileField"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;->d:Lla8;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 7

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
    if-eqz v4, :cond_5

    .line 16
    .line 17
    iget-object v4, p0, Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;->a:Lici;

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Lcd8;->p0(Lici;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, -0x1

    .line 24
    if-eq v4, v5, :cond_4

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    iget-object v6, p0, Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;->c:Lla8;

    .line 30
    .line 31
    if-eq v4, v5, :cond_2

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v4, v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;->d:Lla8;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/qobuz/android/data/remote/club/dto/UserProfileField;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v6, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v6, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;->b:Lla8;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Long;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-virtual {p1}, Lcd8;->q()V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lcom/qobuz/android/data/remote/club/dto/ProfileField;

    .line 83
    .line 84
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qobuz/android/data/remote/club/dto/ProfileField;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/UserProfileField;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/dto/ProfileField;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->a:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "key"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "field_type"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "community_member_profile_field"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ProfileFieldJsonAdapter;->d:Lla8;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->d:Lcom/qobuz/android/data/remote/club/dto/UserProfileField;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 62
    .line 63
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ProfileField)"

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
