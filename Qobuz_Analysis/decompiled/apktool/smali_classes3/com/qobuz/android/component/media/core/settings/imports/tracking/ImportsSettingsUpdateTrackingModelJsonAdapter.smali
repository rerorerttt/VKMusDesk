.class public final Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModelJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModelJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "core"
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

.field public volatile c:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "settings_update_imports_cellular_audio_quality"

    .line 8
    .line 9
    const-string v1, "settings_update_imports_wifi_audio_quality"

    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModelJsonAdapter;->a:Lici;

    .line 20
    .line 21
    sget-object v0, Lns5;->a:Lns5;

    .line 22
    .line 23
    const-string v1, "cellularAudioQuality"

    .line 24
    .line 25
    const-class v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v2, v0, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModelJsonAdapter;->b:Lla8;

    .line 32
    .line 33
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
    const/4 v1, -0x1

    .line 9
    move-object v3, v0

    .line 10
    move-object v4, v3

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v5, :cond_3

    .line 18
    .line 19
    iget-object v5, p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModelJsonAdapter;->a:Lici;

    .line 20
    .line 21
    invoke-virtual {p1, v5}, Lcd8;->p0(Lici;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eq v5, v1, :cond_2

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-eq v5, v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v4, p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModelJsonAdapter;->b:Lla8;

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    and-int/lit8 v2, v2, -0x3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v3, p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModelJsonAdapter;->b:Lla8;

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    and-int/lit8 v2, v2, -0x2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p1}, Lcd8;->q()V

    .line 62
    .line 63
    .line 64
    const/4 p1, -0x4

    .line 65
    if-ne v2, p1, :cond_4

    .line 66
    .line 67
    new-instance p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;

    .line 68
    .line 69
    invoke-direct {p0, v3, v4}, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    iget-object p1, p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModelJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    const/4 v5, 0x2

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x4

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    new-array p1, v8, [Ljava/lang/Class;

    .line 82
    .line 83
    const-class v9, Ljava/lang/String;

    .line 84
    .line 85
    aput-object v9, p1, v7

    .line 86
    .line 87
    aput-object v9, p1, v6

    .line 88
    .line 89
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 90
    .line 91
    aput-object v9, p1, v5

    .line 92
    .line 93
    sget-object v9, Lfnh;->c:Ljava/lang/Class;

    .line 94
    .line 95
    aput-object v9, p1, v1

    .line 96
    .line 97
    const-class v9, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;

    .line 98
    .line 99
    invoke-virtual {v9, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModelJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-array v2, v8, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v3, v2, v7

    .line 115
    .line 116
    aput-object v4, v2, v6

    .line 117
    .line 118
    aput-object p0, v2, v5

    .line 119
    .line 120
    aput-object v0, v2, v1

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;

    .line 130
    .line 131
    return-object p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;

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
    const-string v0, "settings_update_imports_cellular_audio_quality"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModelJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "settings_update_imports_wifi_audio_quality"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lcom/qobuz/android/component/media/core/settings/imports/tracking/ImportsSettingsUpdateTrackingModel;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 38
    .line 39
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x38

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ImportsSettingsUpdateTrackingModel)"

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
