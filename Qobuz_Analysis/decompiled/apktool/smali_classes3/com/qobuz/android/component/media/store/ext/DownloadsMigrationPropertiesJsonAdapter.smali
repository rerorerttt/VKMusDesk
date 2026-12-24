.class public final Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "store"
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
    const-string v0, "spans_count"

    .line 8
    .line 9
    const-string v1, "failure_reason"

    .line 10
    .line 11
    const-string v2, "success"

    .line 12
    .line 13
    const-string v3, "duration_ms"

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
    iput-object v0, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->a:Lici;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->b:Lla8;

    .line 34
    .line 35
    const-class v0, Ljava/lang/Long;

    .line 36
    .line 37
    const-string v2, "durationMs"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->c:Lla8;

    .line 44
    .line 45
    const-class v0, Ljava/lang/Integer;

    .line 46
    .line 47
    const-string v2, "spansCount"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->d:Lla8;

    .line 54
    .line 55
    const-class v0, Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, "failureReason"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->e:Lla8;

    .line 64
    .line 65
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
    const-string v5, "success"

    .line 16
    .line 17
    if-eqz v4, :cond_6

    .line 18
    .line 19
    iget-object v4, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->a:Lici;

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Lcd8;->p0(Lici;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v6, -0x1

    .line 26
    if-eq v4, v6, :cond_5

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    const/4 v5, 0x1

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
    iget-object v3, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->e:Lla8;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->d:Lla8;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Integer;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->c:Lla8;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Long;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->b:Lla8;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {v5, v5, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0

    .line 83
    :cond_5
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-virtual {p1}, Lcd8;->q()V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;-><init>(ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_7
    invoke-static {v5, v5, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;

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
    const-string v0, "success"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p2, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->a:Z

    .line 17
    .line 18
    const-string v1, "duration_ms"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v2, p1, v1}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->c:Lla8;

    .line 26
    .line 27
    iget-object v1, p2, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->b:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "spans_count"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->d:Lla8;

    .line 38
    .line 39
    iget-object v1, p2, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->c:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "failure_reason"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationPropertiesJsonAdapter;->e:Lla8;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/qobuz/android/component/media/store/ext/DownloadsMigrationProperties;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 61
    .line 62
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x32

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DownloadsMigrationProperties)"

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
