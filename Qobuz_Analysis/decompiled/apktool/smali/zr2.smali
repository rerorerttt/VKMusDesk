.class public final Lzr2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lvr2;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lk34;

.field public final c:Ly24;

.field public final d:Logg;

.field public final e:Lwr2;

.field public final f:Lhva;

.field public final g:Lds5;

.field public final h:Lw0g;

.field public final i:Lf7e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lk34;Ly24;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzr2;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p2, p0, Lzr2;->b:Lk34;

    .line 10
    .line 11
    iput-object p3, p0, Lzr2;->c:Ly24;

    .line 12
    .line 13
    new-instance p1, Lym0;

    .line 14
    .line 15
    const/4 p3, 0x4

    .line 16
    invoke-direct {p1, p3, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Logg;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p3, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lzr2;->d:Logg;

    .line 26
    .line 27
    new-instance p1, Lwr2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lwr2;-><init>(Lzr2;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lzr2;->e:Lwr2;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string p3, "android.media.intent.category.REMOTE_PLAYBACK"

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance p3, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v0, "controlCategories"

    .line 56
    .line 57
    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lhva;

    .line 61
    .line 62
    invoke-direct {v0, p3, p1}, Lhva;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lzr2;->f:Lhva;

    .line 66
    .line 67
    sget-object p1, Lds5;->a:Lds5;

    .line 68
    .line 69
    iput-object p1, p0, Lzr2;->g:Lds5;

    .line 70
    .line 71
    sget-object p1, Lhs5;->a:Lhs5;

    .line 72
    .line 73
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lzr2;->h:Lw0g;

    .line 78
    .line 79
    new-instance p3, Lyr2;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-direct {p3, v0, p1}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lm0g;

    .line 86
    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    const-wide v2, 0x7fffffffffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-direct {p1, v0, v1, v2, v3}, Lm0g;-><init>(JJ)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lgs5;->a:Lgs5;

    .line 98
    .line 99
    invoke-static {p3, p2, p1, v0}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lzr2;->i:Lf7e;

    .line 104
    .line 105
    return-void
.end method

.method public static final b(Lzr2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzr2;->b:Lk34;

    .line 2
    .line 3
    iget-object v1, p0, Lzr2;->c:Ly24;

    .line 4
    .line 5
    new-instance v2, Lt9;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v2, p0, v4, v3}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    invoke-static {v0, v1, v4, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lzr2;->g:Lds5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lzr2;->i:Lf7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzr2;->e:Lwr2;

    .line 2
    .line 3
    iget-object v1, p0, Lzr2;->d:Logg;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p1, Lova;

    .line 15
    .line 16
    iget-object p0, p0, Lzr2;->f:Lhva;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, p0, v0, v1}, Lova;->a(Lhva;Liva;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p1, Lova;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lova;->e(Liva;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lzr2;->h:Lw0g;

    .line 36
    .line 37
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Ljava/util/Map;

    .line 43
    .line 44
    sget-object v1, Lhs5;->a:Lhs5;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    return-void
.end method
