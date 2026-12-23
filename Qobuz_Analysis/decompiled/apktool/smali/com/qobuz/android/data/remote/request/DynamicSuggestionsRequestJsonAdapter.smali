.class public final Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;",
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
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "listened_tracks_ids"

    .line 8
    .line 9
    const-string v1, "track_to_analysed"

    .line 10
    .line 11
    const-string v2, "limit"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;->a:Lici;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;->b:Lla8;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v2, v0, [Ljava/lang/reflect/Type;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const-class v4, Ljava/lang/Long;

    .line 38
    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const-class v4, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v4, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v5, "listenedTracksIds"

    .line 48
    .line 49
    invoke-virtual {p1, v2, v1, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;->c:Lla8;

    .line 54
    .line 55
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 56
    .line 57
    const-class v2, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;

    .line 58
    .line 59
    aput-object v2, v0, v3

    .line 60
    .line 61
    invoke-static {v4, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "tracksToAnalyse"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;->d:Lla8;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 10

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
    const-string v4, "listened_tracks_ids"

    .line 15
    .line 16
    const-string v5, "listenedTracksIds"

    .line 17
    .line 18
    const-string v6, "track_to_analysed"

    .line 19
    .line 20
    const-string v7, "tracksToAnalyse"

    .line 21
    .line 22
    const-string v8, "limit"

    .line 23
    .line 24
    if-eqz v3, :cond_7

    .line 25
    .line 26
    iget-object v3, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;->a:Lici;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lcd8;->p0(Lici;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v9, -0x1

    .line 33
    if-eq v3, v9, :cond_6

    .line 34
    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eq v3, v8, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;->d:Lla8;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/List;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v7, v6, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;->c:Lla8;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {v5, v4, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    throw p0

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;->b:Lla8;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-static {v8, v8, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    throw p0

    .line 92
    :cond_6
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_7
    invoke-virtual {p1}, Lcd8;->q()V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    invoke-direct {p0, v0, v1, v2}, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_8
    invoke-static {v7, v6, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :cond_9
    invoke-static {v5, v4, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    throw p0

    .line 128
    :cond_a
    invoke-static {v8, v8, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;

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
    const-string v0, "limit"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget v0, p2, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->a:I

    .line 17
    .line 18
    const-string v1, "listened_tracks_ids"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v2, p1, v1}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;->c:Lla8;

    .line 26
    .line 27
    iget-object v1, p2, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "track_to_analysed"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequestJsonAdapter;->d:Lla8;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 49
    .line 50
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2f

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DynamicSuggestionsRequest)"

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
