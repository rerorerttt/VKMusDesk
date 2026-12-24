.class public final Lny9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw5d;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lny9;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs B(Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    iget-object p0, p0, Lny9;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0, p1, p1, p1, p2}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->P(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Z)V

    .line 6
    .line 7
    .line 8
    const-string p0, "REPLIES"

    .line 9
    .line 10
    invoke-static {p0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lmoi;->R()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lmoi;->L()Lsef;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lnli;->v()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    new-instance p0, Lk6i;

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    invoke-direct {p0, p1}, Lk6i;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lmy0;Lvue;Le17;)La2a;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lmy0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lmy0;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2, v1}, Lvue;->a(Lvue;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v2, p1, Lmy0;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v2, v4, v5

    .line 31
    .line 32
    iget-object p0, p0, Lny9;->a:Landroid/content/Context;

    .line 33
    .line 34
    const v2, 0x7f130088

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p0, v3

    .line 43
    :goto_0
    iget-object v2, p1, Lmy0;->f:Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v2}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v6, Ljava/util/Date;

    .line 57
    .line 58
    const-wide/16 v7, 0x3e8

    .line 59
    .line 60
    mul-long/2addr v4, v7

    .line 61
    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v2, v3

    .line 73
    :goto_1
    new-instance v4, Ll0a;

    .line 74
    .line 75
    invoke-direct {v4, v0, p2, p0, v2}, Ll0a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lb44;

    .line 79
    .line 80
    iget-object p2, p1, Lmy0;->g:Lez0;

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-interface {p3, p2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    move-object v3, p2

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    sget-object p2, Lf44;->f:Lf44;

    .line 92
    .line 93
    invoke-direct {p0, v3, p2, v0}, Lb44;-><init>(Ljava/lang/String;Lf44;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lmy0;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance p2, Lnq2;

    .line 102
    .line 103
    const-string p3, "story:"

    .line 104
    .line 105
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p2, p1, v1}, Lnq2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, La2a;

    .line 113
    .line 114
    invoke-direct {p1, v4, p0, p2}, La2a;-><init>(Ll0a;Le44;Loq2;)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method
