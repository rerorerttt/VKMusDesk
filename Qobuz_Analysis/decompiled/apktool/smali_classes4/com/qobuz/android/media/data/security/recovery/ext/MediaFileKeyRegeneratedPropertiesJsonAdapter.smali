.class public final Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "data"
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

.field public final f:Lla8;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v5, "neutralized_downloads"

    .line 8
    .line 9
    const-string v6, "deleted_orphans"

    .line 10
    .line 11
    const-string v0, "internal_code"

    .line 12
    .line 13
    const-string v1, "failure_origin"

    .line 14
    .line 15
    const-string v2, "system_error"

    .line 16
    .line 17
    const-string v3, "previous_security_level"

    .line 18
    .line 19
    const-string v4, "previous_key_age_days"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->a:Lici;

    .line 30
    .line 31
    const-string v0, "internalCode"

    .line 32
    .line 33
    const-class v1, Ljava/lang/Integer;

    .line 34
    .line 35
    sget-object v2, Lns5;->a:Lns5;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->b:Lla8;

    .line 42
    .line 43
    const-class v0, Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "failureOrigin"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->c:Lla8;

    .line 52
    .line 53
    const-class v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    const-string v1, "systemError"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->d:Lla8;

    .line 62
    .line 63
    const-class v0, Ljava/lang/Long;

    .line 64
    .line 65
    const-string v1, "previousKeyAgeDays"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->e:Lla8;

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    const-string v1, "neutralizedDownloads"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->f:Lla8;

    .line 82
    .line 83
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
    move-object v8, v6

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v7, "neutralized_downloads"

    .line 19
    .line 20
    const-string v9, "neutralizedDownloads"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->a:Lici;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcd8;->p0(Lici;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v10, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    iget-object v11, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->b:Lla8;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    invoke-virtual {v11, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->f:Lla8;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v9, v7, p1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :pswitch_2
    iget-object v1, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->e:Lla8;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v6, v1

    .line 69
    check-cast v6, Ljava/lang/Long;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    invoke-virtual {v10, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v5, v1

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    iget-object v1, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->d:Lla8;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v4, v1

    .line 87
    check-cast v4, Ljava/lang/Boolean;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    invoke-virtual {v10, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v3, v1

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_6
    invoke-virtual {v11, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v2, v1

    .line 103
    check-cast v2, Ljava/lang/Integer;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_7
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {p1}, Lcd8;->q()V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-direct/range {v1 .. v8}, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_2
    invoke-static {v9, v7, p1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0

    .line 133
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;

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
    const-string v0, "internal_code"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;->a:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "failure_origin"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "system_error"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->d:Lla8;

    .line 41
    .line 42
    iget-object v3, p2, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;->c:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v3}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "previous_security_level"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "previous_key_age_days"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->e:Lla8;

    .line 63
    .line 64
    iget-object v2, p2, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;->e:Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "neutralized_downloads"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 72
    .line 73
    .line 74
    iget v0, p2, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;->f:I

    .line 75
    .line 76
    const-string v2, "deleted_orphans"

    .line 77
    .line 78
    iget-object p0, p0, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedPropertiesJsonAdapter;->f:Lla8;

    .line 79
    .line 80
    invoke-static {v0, p0, p1, v2}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p2, Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyRegeneratedProperties;->g:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 93
    .line 94
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x37

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(MediaFileKeyRegeneratedProperties)"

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
