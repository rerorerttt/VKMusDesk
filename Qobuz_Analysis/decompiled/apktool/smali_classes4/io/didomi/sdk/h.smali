.class public abstract Lio/didomi/sdk/h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method private static final a(Ljava/lang/String;)I
    .locals 1

    const/16 v0, 0x10

    .line 116
    invoke-static {v0}, Lng0;->f(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final a(Lio/didomi/sdk/g;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lio/didomi/sdk/g;->getUser()Lio/didomi/sdk/apiEvents/User;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lio/didomi/sdk/apiEvents/User;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-interface {p0}, Lio/didomi/sdk/g;->getRate()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    float-to-double v2, v2

    .line 21
    const/4 v4, 0x1

    .line 22
    :try_start_0
    invoke-interface {p0}, Lio/didomi/sdk/g;->getUuidSampleChars()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x7

    .line 27
    if-gt v5, v6, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Lio/didomi/sdk/g;->getUuidSampleChars()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-lez v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0x24

    .line 40
    .line 41
    if-ne v5, v6, :cond_2

    .line 42
    .line 43
    const-string v5, "00000000-0000-0000-0000-000000000000"

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    cmpg-double v5, v2, v5

    .line 54
    .line 55
    if-lez v5, :cond_2

    .line 56
    .line 57
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    cmpl-double v7, v2, v5

    .line 60
    .line 61
    if-gtz v7, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Lio/didomi/sdk/g;->getUuidSampleChars()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    int-to-double v7, v7

    .line 68
    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    .line 69
    .line 70
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    sub-double/2addr v7, v5

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-interface {p0}, Lio/didomi/sdk/g;->getUuidSampleChars()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    sub-int/2addr v5, p0

    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lio/didomi/sdk/h;->a(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    int-to-double v5, p0

    .line 93
    div-double/2addr v5, v7

    .line 94
    cmpl-double p0, v5, v2

    .line 95
    .line 96
    if-lez p0, :cond_1

    .line 97
    .line 98
    return v4

    .line 99
    :cond_1
    return v1

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v0, "Incorrect parameters"

    .line 105
    .line 106
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :goto_0
    const-string v0, "Error while checking user UUID in API event"

    .line 111
    .line 112
    invoke-static {v0, p0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return v4
.end method
