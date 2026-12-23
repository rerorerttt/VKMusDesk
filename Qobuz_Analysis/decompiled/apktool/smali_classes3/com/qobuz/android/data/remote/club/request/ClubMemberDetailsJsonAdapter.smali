.class public final Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;",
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

.field public volatile d:Ljava/lang/reflect/Constructor;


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
    const-string v0, "avatar"

    .line 8
    .line 9
    const-string v1, "community_member_profile_fields_attributes"

    .line 10
    .line 11
    const-string v2, "name"

    .line 12
    .line 13
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;->a:Lici;

    .line 22
    .line 23
    const-class v0, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lns5;->a:Lns5;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;->b:Lla8;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 35
    .line 36
    const-class v2, Lcom/qobuz/android/data/remote/club/request/ProfileField;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v2, v0, v3

    .line 40
    .line 41
    const-class v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v2, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "fields"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;->c:Lla8;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 12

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
    const/4 v1, -0x1

    .line 9
    move-object v3, v0

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v6, :cond_4

    .line 20
    .line 21
    iget-object v6, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;->a:Lici;

    .line 22
    .line 23
    invoke-virtual {p1, v6}, Lcd8;->p0(Lici;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eq v6, v1, :cond_3

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    if-eq v6, v8, :cond_1

    .line 32
    .line 33
    if-eq v6, v7, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v5, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;->c:Lla8;

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/util/List;

    .line 43
    .line 44
    and-int/lit8 v2, v2, -0x5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v4, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;->b:Lla8;

    .line 48
    .line 49
    invoke-virtual {v4, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    and-int/lit8 v2, v2, -0x3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;->b:Lla8;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    and-int/lit8 v2, v2, -0x2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {p1}, Lcd8;->q()V

    .line 77
    .line 78
    .line 79
    const/4 p1, -0x8

    .line 80
    if-ne v2, p1, :cond_5

    .line 81
    .line 82
    new-instance p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;

    .line 83
    .line 84
    invoke-direct {p0, v3, v4, v5}, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_5
    iget-object p1, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    const/4 v6, 0x3

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x5

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    new-array p1, v10, [Ljava/lang/Class;

    .line 97
    .line 98
    const-class v11, Ljava/lang/String;

    .line 99
    .line 100
    aput-object v11, p1, v9

    .line 101
    .line 102
    aput-object v11, p1, v8

    .line 103
    .line 104
    const-class v11, Ljava/util/List;

    .line 105
    .line 106
    aput-object v11, p1, v7

    .line 107
    .line 108
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 109
    .line 110
    aput-object v11, p1, v6

    .line 111
    .line 112
    sget-object v11, Lfnh;->c:Ljava/lang/Class;

    .line 113
    .line 114
    aput-object v11, p1, v1

    .line 115
    .line 116
    const-class v11, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;

    .line 117
    .line 118
    invoke-virtual {v11, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-array v2, v10, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v3, v2, v9

    .line 134
    .line 135
    aput-object v4, v2, v8

    .line 136
    .line 137
    aput-object v5, v2, v7

    .line 138
    .line 139
    aput-object p0, v2, v6

    .line 140
    .line 141
    aput-object v0, v2, v1

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;

    .line 151
    .line 152
    return-object p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "avatar"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "community_member_profile_fields_attributes"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;->c:Lla8;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 50
    .line 51
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x27

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubMemberDetails)"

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
