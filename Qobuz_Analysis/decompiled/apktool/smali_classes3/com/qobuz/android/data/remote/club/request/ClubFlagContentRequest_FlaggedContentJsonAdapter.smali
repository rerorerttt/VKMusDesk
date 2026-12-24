.class public final Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest_FlaggedContentJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest_FlaggedContentJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;",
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
    const-string v0, "reported_reason_type"

    .line 8
    .line 9
    const-string v1, "reported_reason_body"

    .line 10
    .line 11
    const-string v2, "flagged_contentable_id"

    .line 12
    .line 13
    const-string v3, "flagged_contentable_type"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest_FlaggedContentJsonAdapter;->a:Lici;

    .line 24
    .line 25
    const-string v0, "contentId"

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v2, Lns5;->a:Lns5;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest_FlaggedContentJsonAdapter;->b:Lla8;

    .line 36
    .line 37
    const-class v0, Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "contentType"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest_FlaggedContentJsonAdapter;->c:Lla8;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 14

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
    move-object v4, v0

    .line 9
    move-object v5, v4

    .line 10
    move-object v6, v5

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "flagged_contentable_id"

    .line 16
    .line 17
    const-string v3, "contentId"

    .line 18
    .line 19
    const-string v7, "flagged_contentable_type"

    .line 20
    .line 21
    const-string v8, "contentType"

    .line 22
    .line 23
    const-string v9, "reported_reason_type"

    .line 24
    .line 25
    const-string v10, "reasonType"

    .line 26
    .line 27
    const-string v11, "reported_reason_body"

    .line 28
    .line 29
    const-string v12, "reasonBody"

    .line 30
    .line 31
    if-eqz v1, :cond_9

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest_FlaggedContentJsonAdapter;->a:Lici;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcd8;->p0(Lici;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v13, -0x1

    .line 40
    if-eq v1, v13, :cond_8

    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest_FlaggedContentJsonAdapter;->c:Lla8;

    .line 46
    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq v1, v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v3, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v6, v1

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v12, v11, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0

    .line 71
    :cond_2
    invoke-virtual {v3, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v5, v1

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v10, v9, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :cond_4
    invoke-virtual {v3, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v4, v1

    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-static {v8, v7, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    throw p0

    .line 101
    :cond_6
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest_FlaggedContentJsonAdapter;->b:Lla8;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Long;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    invoke-static {v3, v2, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :cond_8
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_9
    invoke-virtual {p1}, Lcd8;->q()V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;

    .line 128
    .line 129
    if-eqz v0, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    if-eqz v4, :cond_c

    .line 136
    .line 137
    if-eqz v5, :cond_b

    .line 138
    .line 139
    if-eqz v6, :cond_a

    .line 140
    .line 141
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_a
    invoke-static {v12, v11, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    throw p0

    .line 150
    :cond_b
    invoke-static {v10, v9, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    throw p0

    .line 155
    :cond_c
    invoke-static {v8, v7, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    throw p0

    .line 160
    :cond_d
    invoke-static {v3, v2, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;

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
    const-string v0, "flagged_contentable_id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->a:J

    .line 17
    .line 18
    const-string v2, "flagged_contentable_type"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest_FlaggedContentJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest_FlaggedContentJsonAdapter;->c:Lla8;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "reported_reason_type"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "reported_reason_body"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 45
    .line 46
    .line 47
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 57
    .line 58
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x3b

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubFlagContentRequest.FlaggedContent)"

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
