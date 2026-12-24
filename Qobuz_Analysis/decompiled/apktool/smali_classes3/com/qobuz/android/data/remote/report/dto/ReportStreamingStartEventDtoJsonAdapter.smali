.class public final Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;",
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
    const-string v0, "format_id"

    .line 8
    .line 9
    const-string v1, "track_id"

    .line 10
    .line 11
    const-string v2, "date"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;->a:Lici;

    .line 22
    .line 23
    const-string v0, "trackId"

    .line 24
    .line 25
    const-class v1, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Lns5;->a:Lns5;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v3, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;->b:Lla8;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v3, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;->c:Lla8;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-string v1, "formatId"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v3, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;->d:Lla8;

    .line 52
    .line 53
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
    const-string v4, "track_id"

    .line 15
    .line 16
    const-string v5, "trackId"

    .line 17
    .line 18
    const-string v6, "format_id"

    .line 19
    .line 20
    const-string v7, "formatId"

    .line 21
    .line 22
    const-string v8, "date"

    .line 23
    .line 24
    if-eqz v3, :cond_7

    .line 25
    .line 26
    iget-object v3, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;->a:Lici;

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
    const/4 v4, 0x1

    .line 38
    if-eq v3, v4, :cond_2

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;->d:Lla8;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;->c:Lla8;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {v8, v8, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    throw p0

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;->b:Lla8;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-static {v5, v4, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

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
    new-instance p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-direct {p0, v0, v3, v4, p1}, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;-><init>(Ljava/lang/String;JI)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_8
    invoke-static {v7, v6, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :cond_9
    invoke-static {v8, v8, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    throw p0

    .line 132
    :cond_a
    invoke-static {v5, v4, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;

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
    const-string v0, "track_id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "date"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->b:J

    .line 29
    .line 30
    const-string v2, "format_id"

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;->c:Lla8;

    .line 33
    .line 34
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p2, p2, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDto;->c:I

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p0, p0, Lcom/qobuz/android/data/remote/report/dto/ReportStreamingStartEventDtoJsonAdapter;->d:Lla8;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 53
    .line 54
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x32

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ReportStreamingStartEventDto)"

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
