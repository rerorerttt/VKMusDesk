.class public final Lrha;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvq3;

.field public final b:Lcjf;

.field public final c:Lz9;

.field public final d:Lnhb;

.field public final e:Lk34;

.field public final f:Lw0g;

.field public final g:Lw0g;


# direct methods
.method public constructor <init>(Lvq3;Lcjf;Lz9;Lnhb;)V
    .locals 1

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lrha;->a:Lvq3;

    .line 13
    .line 14
    iput-object p2, p0, Lrha;->b:Lcjf;

    .line 15
    .line 16
    iput-object p3, p0, Lrha;->c:Lz9;

    .line 17
    .line 18
    iput-object p4, p0, Lrha;->d:Lnhb;

    .line 19
    .line 20
    iput-object v0, p0, Lrha;->e:Lk34;

    .line 21
    .line 22
    invoke-static {p2}, Lrha;->a(Lcjf;)Lqha;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lrha;->f:Lw0g;

    .line 31
    .line 32
    iput-object p1, p0, Lrha;->g:Lw0g;

    .line 33
    .line 34
    new-instance p1, Ltb;

    .line 35
    .line 36
    const/16 p2, 0x11

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-direct {p1, p0, p3, p2}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    invoke-static {v0, p3, p3, p1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static a(Lcjf;)Lqha;
    .locals 8

    .line 1
    new-instance v0, Lqha;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcjf;->a:Ldv4;

    .line 8
    .line 9
    const-string v3, "_import_file_format_by_network_"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v2, Ldv4;->d:Lpyg;

    .line 24
    .line 25
    iget v1, v1, Lpyg;->a:I

    .line 26
    .line 27
    :goto_0
    sget-object v3, Lxi1;->a:Llr9;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Llr9;->q(I)Lxi1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "_import_file_format_by_wifi_"

    .line 41
    .line 42
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v5, v2, Ldv4;->e:Lpyg;

    .line 54
    .line 55
    iget v5, v5, Lpyg;->a:I

    .line 56
    .line 57
    :goto_1
    const/4 v7, -0x1

    .line 58
    if-ne v5, v7, :cond_2

    .line 59
    .line 60
    sget-object p0, Lxi1;->e:Lxi1;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object p0, v2, Ldv4;->e:Lpyg;

    .line 79
    .line 80
    iget p0, p0, Lpyg;->a:I

    .line 81
    .line 82
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Llr9;->q(I)Lxi1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_3
    invoke-direct {v0, v1, p0}, Lqha;-><init>(Lxi1;Lxi1;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lrha;->f:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lqha;

    .line 9
    .line 10
    iget-object v2, p0, Lrha;->b:Lcjf;

    .line 11
    .line 12
    invoke-static {v2}, Lrha;->a(Lcjf;)Lqha;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lqba;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v2, p0, v2, v1}, Lqba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    iget-object p0, p0, Lrha;->e:Lk34;

    .line 31
    .line 32
    invoke-static {p0, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 33
    .line 34
    .line 35
    return-void
.end method
