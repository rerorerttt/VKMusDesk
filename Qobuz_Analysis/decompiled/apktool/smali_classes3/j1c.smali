.class public abstract Lj1c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Landroid/app/NotificationManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(ILandroid/app/Activity;)I
    .locals 4

    .line 1
    invoke-static {p1}, Lxd5;->c(Landroid/app/Activity;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    const/16 v3, 0x5f

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v1, Luji;->a:[I

    .line 21
    .line 22
    invoke-static {p0}, Lnyi;->E(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    aget p0, v1, p0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/16 v2, 0x2d

    .line 30
    .line 31
    if-eq p0, v1, :cond_8

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p0, v1, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq p0, v1, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x64

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p1}, Lcw9;->f(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x50

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1}, Lrac;->a(Landroid/app/Activity;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/16 v3, 0x58

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Lcw9;->f(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p1}, Lrac;->a(Landroid/app/Activity;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x3c

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    :goto_0
    move v3, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    if-eqz v1, :cond_7

    .line 79
    .line 80
    const/16 v3, 0x4b

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    const/16 v3, 0x34

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_8
    invoke-static {p1}, Lcw9;->f(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p1}, Lrac;->a(Landroid/app/Activity;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz p0, :cond_a

    .line 95
    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    const/16 v3, 0x28

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_9
    const/16 v3, 0x19

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_a
    if-eqz v1, :cond_b

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_b
    const/16 v3, 0x26

    .line 108
    .line 109
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 118
    .line 119
    mul-int/2addr v3, v0

    .line 120
    int-to-float p1, v3

    .line 121
    const/high16 v1, 0x42c80000    # 100.0f

    .line 122
    .line 123
    div-float/2addr p1, v1

    .line 124
    mul-float/2addr p1, p0

    .line 125
    float-to-int p0, p1

    .line 126
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const/4 p1, 0x0

    .line 131
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0
.end method

.method public static c(Landroid/app/NotificationManager;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getImportance()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
