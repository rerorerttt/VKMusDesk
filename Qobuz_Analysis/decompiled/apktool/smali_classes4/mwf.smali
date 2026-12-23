.class public final Lmwf;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lmwf;",
        "Ls34;",
        "lwf",
        "options"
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
.field public final B0:Lw8i;

.field public final C0:Lqvb;

.field public final D0:Lvhb;

.field public final E0:Lw0g;

.field public final F0:Lw0g;

.field public final b0:Lwd5;


# direct methods
.method public constructor <init>(Lwd5;Landroid/app/Application;Lw8i;Lqvb;Lvhb;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Ls34;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmwf;->b0:Lwd5;

    .line 14
    .line 15
    iput-object p3, p0, Lmwf;->B0:Lw8i;

    .line 16
    .line 17
    iput-object p4, p0, Lmwf;->C0:Lqvb;

    .line 18
    .line 19
    iput-object p5, p0, Lmwf;->D0:Lvhb;

    .line 20
    .line 21
    new-instance p2, Lkwf;

    .line 22
    .line 23
    sget-object p4, Lgs5;->a:Lgs5;

    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    invoke-direct {p2, p5, p5, p4}, Lkwf;-><init>(ZZLjava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lmwf;->E0:Lw0g;

    .line 34
    .line 35
    iput-object p2, p0, Lmwf;->F0:Lw0g;

    .line 36
    .line 37
    iget-object p0, p1, Lwd5;->a:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 38
    .line 39
    invoke-virtual {p3, p0}, Lw8i;->o(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Ljwf;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean p3, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->c:Z

    .line 44
    .line 45
    iget-boolean p4, p1, Ljwf;->b:Z

    .line 46
    .line 47
    iget-object p0, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->d:Ljava/util/List;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lnwf;

    .line 75
    .line 76
    new-instance v2, Lowf;

    .line 77
    .line 78
    iget-object v3, p1, Ljwf;->a:Lnwf;

    .line 79
    .line 80
    if-ne v3, v1, :cond_0

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    move v3, p5

    .line 85
    :goto_1
    invoke-direct {v2, v1, v3}, Lowf;-><init>(Lnwf;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance p0, Lkwf;

    .line 93
    .line 94
    invoke-direct {p0, p3, p4, v0}, Lkwf;-><init>(ZZLjava/util/List;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-virtual {p2, p1, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final K3()Ljwf;
    .locals 4

    .line 1
    iget-object v0, p0, Lmwf;->F0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkwf;

    .line 8
    .line 9
    iget-object v1, v1, Lkwf;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lowf;

    .line 27
    .line 28
    iget-boolean v3, v3, Lowf;->b:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    check-cast v2, Lowf;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance p0, Ljwf;

    .line 39
    .line 40
    iget-object v1, v2, Lowf;->a:Lnwf;

    .line 41
    .line 42
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lkwf;

    .line 47
    .line 48
    iget-boolean v0, v0, Lkwf;->b:Z

    .line 49
    .line 50
    invoke-direct {p0, v1, v0}, Ljwf;-><init>(Lnwf;Z)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    new-instance v1, Ljwf;

    .line 55
    .line 56
    iget-object p0, p0, Lmwf;->b0:Lwd5;

    .line 57
    .line 58
    iget-object p0, p0, Lwd5;->a:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->e:Lnwf;

    .line 61
    .line 62
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lkwf;

    .line 67
    .line 68
    iget-boolean v0, v0, Lkwf;->b:Z

    .line 69
    .line 70
    invoke-direct {v1, p0, v0}, Ljwf;-><init>(Lnwf;Z)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public final L3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmwf;->F0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkwf;

    .line 8
    .line 9
    iget-boolean v1, v1, Lkwf;->b:Z

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iget-object v2, p0, Lmwf;->b0:Lwd5;

    .line 14
    .line 15
    iget-object v2, v2, Lwd5;->a:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 16
    .line 17
    iget-boolean v3, v2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->b:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lmwf;->B0:Lw8i;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lw8i;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lsd5;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v3, Lsd5;->a:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v4, "v4_order_reversed_"

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lkwf;

    .line 64
    .line 65
    iget-boolean v2, v0, Lkwf;->a:Z

    .line 66
    .line 67
    iget-object v0, v0, Lkwf;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v3, Lkwf;

    .line 73
    .line 74
    invoke-direct {v3, v2, v1, v0}, Lkwf;-><init>(ZZLjava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lmwf;->E0:Lw0g;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, v0, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method
