.class public final Ld0c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldn7;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lw0g;

.field public final c:Lf7e;

.field public final d:Lvw3;

.field public e:Lrzf;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0c;->a:Landroid/app/Application;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ld0c;->b:Lw0g;

    .line 12
    .line 13
    invoke-static {p1}, Lbvj;->h(Lupb;)Lf7e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ld0c;->c:Lf7e;

    .line 18
    .line 19
    invoke-static {}, Lymf;->a()Laeg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lmd5;->a:Lyu4;

    .line 24
    .line 25
    sget-object v0, Lo5a;->a:Lce7;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ld0c;->d:Lvw3;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final E2(Ldo7;Lc0c;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxzb;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lxzb;-><init>(Ldo7;Lc0c;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ld0c;->a(Lzzb;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final F2(Ljava/lang/Throwable;Lc0c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwzb;

    .line 5
    .line 6
    instance-of v1, p1, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-static {p1}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v1, p0, Ld0c;->a:Landroid/app/Application;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const p1, 0x7f130386

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const p1, 0x7f130389

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-direct {v0, p1, p2}, Lwzb;-><init>(Ljava/lang/String;Lc0c;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ld0c;->a(Lzzb;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final K2(ILc0c;)V
    .locals 2

    .line 1
    new-instance v0, Lwzb;

    .line 2
    .line 3
    iget-object v1, p0, Ld0c;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lwzb;-><init>(Ljava/lang/String;Lc0c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ld0c;->a(Lzzb;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final N2(Ljava/lang/String;Lc0c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyzb;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lyzb;-><init>(Ljava/lang/String;Lc0c;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ld0c;->a(Lzzb;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final P2()Lu0g;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lzzb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld0c;->e:Lrzf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ld0c;->b:Lw0g;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, Lp5b;

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-direct {v0, p1, p0, v1, v2}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    iget-object v2, p0, Ld0c;->d:Lvw3;

    .line 26
    .line 27
    invoke-static {v2, v1, v1, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ld0c;->e:Lrzf;

    .line 32
    .line 33
    return-void
.end method

.method public final i2()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld0c;->e:Lrzf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Ld0c;->b:Lw0g;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l3(ILc0c;)V
    .locals 2

    .line 1
    new-instance v0, Lyzb;

    .line 2
    .line 3
    iget-object v1, p0, Ld0c;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lyzb;-><init>(Ljava/lang/String;Lc0c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ld0c;->a(Lzzb;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m2(ILdo7;Lc0c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0c;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lxzb;

    .line 11
    .line 12
    invoke-direct {v0, p2, p3, p1}, Lxzb;-><init>(Ldo7;Lc0c;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ld0c;->a(Lzzb;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m3(Ljava/lang/String;Lc0c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwzb;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lwzb;-><init>(Ljava/lang/String;Lc0c;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ld0c;->a(Lzzb;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
