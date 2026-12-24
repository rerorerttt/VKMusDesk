.class public final Lg7b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc7b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Logg;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public final d:Logg;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg7b;->a:Landroid/app/Application;

    .line 5
    .line 6
    new-instance p1, Lym0;

    .line 7
    .line 8
    const/16 v0, 0x1b

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Logg;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lg7b;->b:Logg;

    .line 20
    .line 21
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lg7b;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    new-instance p1, Lox7;

    .line 29
    .line 30
    const/16 v0, 0x17

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lox7;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Logg;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lg7b;->d:Logg;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Li3b;)Lupb;
    .locals 4

    .line 1
    invoke-interface {p1}, Li3b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lg7b;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lg7b;->b()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1}, Li3b;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lg7b;->c()Lla8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, p1}, Lj9i;->R(Lla8;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v3, p0

    .line 37
    check-cast v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 38
    .line 39
    :cond_0
    invoke-static {v3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v2, p1

    .line 52
    :cond_2
    :goto_0
    check-cast v2, Lupb;

    .line 53
    .line 54
    return-object v2
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7b;->b:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/content/SharedPreferences;

    .line 11
    .line 12
    return-object p0
.end method

.method public final c()Lla8;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7b;->d:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lla8;

    .line 11
    .line 12
    return-object p0
.end method

.method public final d(Lh3b;JLjfg;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    new-instance v1, Le7b;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Le7b;-><init>(Lg7b;Lh3b;JLbx3;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p4}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ll34;->a:Ll34;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 24
    .line 25
    return-object p0
.end method

.method public final e(Li3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lf7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf7b;

    .line 7
    .line 8
    iget v1, v0, Lf7b;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf7b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf7b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf7b;-><init>(Lg7b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf7b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf7b;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lf7b;->k:Li3b;

    .line 36
    .line 37
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lmd5;->a:Lyu4;

    .line 51
    .line 52
    sget-object p3, Ljt4;->b:Ljt4;

    .line 53
    .line 54
    new-instance v4, Lli;

    .line 55
    .line 56
    const/16 v9, 0x1b

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v5, p0

    .line 60
    move-object v7, p1

    .line 61
    move-object v6, p2

    .line 62
    invoke-direct/range {v4 .. v9}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 63
    .line 64
    .line 65
    iput-object v7, v0, Lf7b;->k:Li3b;

    .line 66
    .line 67
    iput v3, v0, Lf7b;->n:I

    .line 68
    .line 69
    invoke-static {p3, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    sget-object p0, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne p3, p0, :cond_3

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    move-object p1, v7

    .line 79
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    sget-object p0, Lpfh;->a:Lpfh;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    invoke-interface {p1}, Li3b;->d()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "Could not save the storage of "

    .line 95
    .line 96
    invoke-static {p0, p1}, Lsk8;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v2
.end method
