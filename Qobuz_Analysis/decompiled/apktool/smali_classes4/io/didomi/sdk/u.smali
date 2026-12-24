.class public final Lio/didomi/sdk/u;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/f7;


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lio/didomi/sdk/u;->b:I

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    const/4 v0, 0x2

    .line 9
    const-string v1, "The CCPA regulation is no longer valid. CPRA should be used instead."

    .line 10
    .line 11
    invoke-static {v1, p0, v0, p0}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    const-string p0, "IABUSPrivacy_String"

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/content/SharedPreferences;Lio/didomi/sdk/n0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lio/didomi/sdk/w0;->u(Lio/didomi/sdk/consent/model/ConsentToken;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "N"

    .line 16
    .line 17
    const-string v2, "Y"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    invoke-virtual {p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lio/didomi/sdk/w0;->t(Lio/didomi/sdk/consent/model/ConsentToken;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v3, v1

    .line 37
    :goto_1
    invoke-virtual {p2}, Lio/didomi/sdk/n0;->a()Lio/didomi/sdk/j;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lio/didomi/sdk/j;->g()Lio/didomi/sdk/j$g;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lio/didomi/sdk/j$g;->a()Lio/didomi/sdk/j$g$a;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Lio/didomi/sdk/j$g$a;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x1

    .line 56
    if-ne v4, v5, :cond_2

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :cond_2
    invoke-virtual {p0}, Lio/didomi/sdk/u;->getVersion()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "IABUSPrivacy_String"

    .line 89
    .line 90
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lio/didomi/sdk/f7;->a:Lio/didomi/sdk/f7$a;

    .line 97
    .line 98
    invoke-virtual {p2}, Lio/didomi/sdk/n0;->a()Lio/didomi/sdk/j;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p2}, Lio/didomi/sdk/n0;->g()Lio/didomi/sdk/b7;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p0, v0, p1, p2}, Lio/didomi/sdk/f7$a;->a(Lio/didomi/sdk/j;Landroid/content/SharedPreferences;Lio/didomi/sdk/b7;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public a(Landroid/content/SharedPreferences;Z)V
    .locals 0

    .line 110
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/f7$b;->a(Lio/didomi/sdk/f7;Landroid/content/SharedPreferences;Z)V

    return-void
.end method

.method public a(Lio/didomi/sdk/j0;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 111
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/f7$b;->a(Lio/didomi/sdk/f7;Lio/didomi/sdk/j0;Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public b(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/f7$b;->a(Lio/didomi/sdk/f7;Landroid/content/SharedPreferences;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/u;->b:I

    .line 2
    .line 3
    return p0
.end method
