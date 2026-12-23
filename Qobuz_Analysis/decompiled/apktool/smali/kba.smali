.class public final Lkba;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lhn;

.field public final c:Lvw3;

.field public final d:Logg;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lhn;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkba;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p2, p0, Lkba;->b:Lhn;

    .line 10
    .line 11
    invoke-static {}, Lymf;->a()Laeg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lmd5;->a:Lyu4;

    .line 16
    .line 17
    sget-object p2, Ljt4;->b:Ljt4;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lkba;->c:Lvw3;

    .line 28
    .line 29
    new-instance p1, Lym0;

    .line 30
    .line 31
    const/16 p2, 0x17

    .line 32
    .line 33
    invoke-direct {p1, p2, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Logg;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lkba;->d:Logg;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lkba;->d:Logg;

    .line 11
    .line 12
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lw7e;

    .line 17
    .line 18
    new-instance v1, Lwp7;

    .line 19
    .line 20
    iget-object p0, p0, Lkba;->a:Landroid/app/Application;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lwp7;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Lwp7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p0, Lsk2;->d:Lsk2;

    .line 28
    .line 29
    iput-object p0, v1, Lwp7;->n:Lsk2;

    .line 30
    .line 31
    new-instance p0, Luqf;

    .line 32
    .line 33
    new-instance p1, Lo55;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {p1, v2}, Lo55;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lo55;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lo55;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v3}, Luqf;-><init>(Lbd5;Lbd5;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Lwp7;->c(Luqf;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lwp7;->a()Lxp7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Lw7e;->b(Lxp7;)Lzd5;

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
