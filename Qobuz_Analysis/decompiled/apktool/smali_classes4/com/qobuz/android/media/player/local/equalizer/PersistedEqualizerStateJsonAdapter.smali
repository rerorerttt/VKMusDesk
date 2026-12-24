.class public final Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "local"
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

.field public volatile e:Ljava/lang/reflect/Constructor;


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
    const-string v0, "isEnabled"

    .line 8
    .line 9
    const-string v1, "selectedPresetIndex"

    .line 10
    .line 11
    const-string v2, "bandLevels"

    .line 12
    .line 13
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lici;->m([Ljava/lang/String;)Lici;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->a:Lici;

    .line 22
    .line 23
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v4, Lns5;->a:Lns5;

    .line 26
    .line 27
    invoke-virtual {p1, v3, v4, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->b:Lla8;

    .line 32
    .line 33
    const-class v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v4, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->c:Lla8;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v0, v1, v3

    .line 46
    .line 47
    const-class v0, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->d:Lla8;

    .line 58
    .line 59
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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcd8;->l()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    move-object v4, v1

    .line 12
    move-object v5, v4

    .line 13
    move v3, v2

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v6, :cond_6

    .line 21
    .line 22
    iget-object v6, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->a:Lici;

    .line 23
    .line 24
    invoke-virtual {p1, v6}, Lcd8;->p0(Lici;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eq v6, v2, :cond_5

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    if-eq v6, v8, :cond_2

    .line 33
    .line 34
    if-eq v6, v7, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v5, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->d:Lla8;

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/List;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    and-int/lit8 v3, v3, -0x5

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "bandLevels"

    .line 51
    .line 52
    invoke-static {p0, p0, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object v4, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->c:Lla8;

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    and-int/lit8 v3, v3, -0x3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->b:Lla8;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    and-int/lit8 v3, v3, -0x2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const-string p0, "isEnabled"

    .line 82
    .line 83
    invoke-static {p0, p0, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    throw p0

    .line 88
    :cond_5
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-virtual {p1}, Lcd8;->q()V

    .line 96
    .line 97
    .line 98
    const/4 p1, -0x8

    .line 99
    if-ne v3, p1, :cond_7

    .line 100
    .line 101
    new-instance p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v4, v5, p1}, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_7
    iget-object p1, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    const/4 v6, 0x3

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x5

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    new-array p1, v10, [Ljava/lang/Class;

    .line 123
    .line 124
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 125
    .line 126
    aput-object v11, p1, v9

    .line 127
    .line 128
    const-class v11, Ljava/lang/Integer;

    .line 129
    .line 130
    aput-object v11, p1, v8

    .line 131
    .line 132
    const-class v11, Ljava/util/List;

    .line 133
    .line 134
    aput-object v11, p1, v7

    .line 135
    .line 136
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 137
    .line 138
    aput-object v11, p1, v6

    .line 139
    .line 140
    sget-object v11, Lfnh;->c:Ljava/lang/Class;

    .line 141
    .line 142
    aput-object v11, p1, v2

    .line 143
    .line 144
    const-class v11, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

    .line 145
    .line 146
    invoke-virtual {v11, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-array v3, v10, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v0, v3, v9

    .line 162
    .line 163
    aput-object v4, v3, v8

    .line 164
    .line 165
    aput-object v5, v3, v7

    .line 166
    .line 167
    aput-object p0, v3, v6

    .line 168
    .line 169
    aput-object v1, v3, v2

    .line 170
    .line 171
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

    .line 179
    .line 180
    return-object p0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;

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
    const-string v0, "isEnabled"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p2, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;->a:Z

    .line 17
    .line 18
    const-string v1, "selectedPresetIndex"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v2, p1, v1}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->c:Lla8;

    .line 26
    .line 27
    iget-object v1, p2, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;->b:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "bandLevels"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerStateJsonAdapter;->d:Lla8;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/qobuz/android/media/player/local/equalizer/PersistedEqualizerState;->c:Ljava/util/List;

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
    const/16 p0, 0x2d

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(PersistedEqualizerState)"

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
