.class public final Luli;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lo9i;)Ln44;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo9i;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v0, p0, Lo9i;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v3, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "error"

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v3, "message"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v5, v1

    .line 39
    :goto_1
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string v3, "name"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v0, v1

    .line 49
    :goto_2
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    :cond_3
    move-object v3, v0

    .line 54
    invoke-virtual {p0}, Lo9i;->d()Ltt7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v4, Lkji;->a:[I

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    aget v4, v4, v6

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    if-eq v4, v6, :cond_5

    .line 68
    .line 69
    const/4 v7, 0x2

    .line 70
    if-eq v4, v7, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_3
    move-object v4, v0

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const-string v0, "Crash"

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const-string v0, "Non-Fatal"

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_4
    iget-object p0, p0, Lo9i;->e:Ls0g;

    .line 85
    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    invoke-static {p0}, Lzgi;->E(Ls0g;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_6
    const-string p0, "ratelimited_"

    .line 93
    .line 94
    invoke-static {v2, p0, v6}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    move-object v6, v1

    .line 99
    new-instance v1, Ln44;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v7}, Ln44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method public static b(Ltfi;)Ln44;
    .locals 9

    .line 1
    iget-object v0, p0, Ltfi;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "error"

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v2, "exception"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :cond_2
    if-nez v0, :cond_3

    .line 37
    .line 38
    const-string v0, "Application Not Responding for at least 5000 ms."

    .line 39
    .line 40
    :cond_3
    move-object v6, v0

    .line 41
    iget-object v0, p0, Ltfi;->g:Ls0g;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, v0, Ls0g;->L:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move-object v0, v1

    .line 49
    :goto_1
    const-string v2, "foreground"

    .line 50
    .line 51
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    sget-object v0, Ltt7;->c:Ltt7;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    sget-object v0, Ltt7;->d:Ltt7;

    .line 61
    .line 62
    :goto_2
    new-instance v2, Ln44;

    .line 63
    .line 64
    iget-object v3, p0, Ltfi;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v4, Lkji;->a:[I

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    aget v4, v4, v5

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v4, v5, :cond_7

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    if-eq v4, v7, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const-string v0, "Crash"

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    const-string v0, "Non-Fatal"

    .line 92
    .line 93
    :goto_3
    iget-object v4, p0, Ltfi;->g:Ls0g;

    .line 94
    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    invoke-static {v4}, Lzgi;->E(Ls0g;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_8
    move-object v7, v1

    .line 102
    iget-object p0, p0, Ltfi;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v1, "ratelimited_"

    .line 108
    .line 109
    invoke-static {p0, v1, v5}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const-string v4, "ANRError"

    .line 114
    .line 115
    move-object v5, v0

    .line 116
    invoke-direct/range {v2 .. v8}, Ln44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 117
    .line 118
    .line 119
    return-object v2
.end method
