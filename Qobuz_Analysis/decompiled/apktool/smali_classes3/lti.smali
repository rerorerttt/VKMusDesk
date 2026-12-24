.class public final Llti;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldni;


# instance fields
.field public final a:Lse6;

.field public final b:Leni;


# direct methods
.method public constructor <init>(Lse6;Leni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llti;->a:Lse6;

    .line 5
    .line 6
    iput-object p2, p0, Llti;->b:Leni;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    iget-object v0, p0, Llti;->b:Leni;

    .line 2
    .line 3
    iget-object v1, v0, Leni;->c:Lidi;

    .line 4
    .line 5
    const-string v2, "feature_flags"

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string v3, "mode"

    .line 15
    .line 16
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v2

    .line 22
    :goto_0
    iget-object p0, p0, Llti;->a:Lse6;

    .line 23
    .line 24
    check-cast p0, Lg2j;

    .line 25
    .line 26
    iget-object v4, p0, Lg2j;->a:Ln14;

    .line 27
    .line 28
    sget-object v5, Lg2j;->d:[Lji8;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aget-object v7, v5, v6

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v4, p0, v7, v3}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/16 v3, 0xc8

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string v4, "limit"

    .line 45
    .line 46
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :cond_1
    iget-object v4, p0, Lg2j;->b:Ln14;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    aget-object v8, v5, v7

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v4, p0, v8, v3}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x46

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-string v4, "char_limit"

    .line 67
    .line 68
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :cond_2
    iget-object p1, p0, Lg2j;->c:Ln14;

    .line 73
    .line 74
    aget-object v2, v5, v2

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p1, p0, v2, v3}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lg2j;->a()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v2, 0x0

    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object p1, v2

    .line 96
    :goto_1
    const-string p0, "ff_executor"

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance p1, Lkii;

    .line 101
    .line 102
    invoke-direct {p1, v0, v7}, Lkii;-><init>(Leni;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lpfh;->a:Lpfh;

    .line 112
    .line 113
    :cond_4
    if-nez v2, :cond_5

    .line 114
    .line 115
    new-instance p1, Lkii;

    .line 116
    .line 117
    invoke-direct {p1, v0, v6}, Lkii;-><init>(Leni;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
