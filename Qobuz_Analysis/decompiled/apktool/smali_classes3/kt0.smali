.class public final Lkt0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lvb8;


# instance fields
.field public final a:Lnk7;

.field public final b:Lgk2;

.field public final c:Lyj7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp7;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lk73;->k(Le17;)Lvb8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lkt0;->d:Lvb8;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lv5c;Lnk7;Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lkt0;->a:Lnk7;

    .line 8
    .line 9
    new-instance p2, Lgk2;

    .line 10
    .line 11
    const-wide/32 v0, 0x2000000

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, p3, v0, v1}, Lgk2;-><init>(Ljava/io/File;J)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lkt0;->b:Lgk2;

    .line 18
    .line 19
    new-instance p3, Lyj7;

    .line 20
    .line 21
    invoke-virtual {p1}, Lv5c;->a()Lu5c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p2, p1, Lu5c;->l:Lgk2;

    .line 26
    .line 27
    new-instance p2, Lv5c;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lv5c;-><init>(Lu5c;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p3, p2}, Lyj7;-><init>(Lv5c;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lkt0;->c:Lyj7;

    .line 36
    .line 37
    return-void
.end method

.method public static c(Lap0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lkt0;->d:Lvb8;

    .line 2
    .line 3
    iget-object p0, p0, Lap0;->b:Lri8;

    .line 4
    .line 5
    check-cast p0, Lri8;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance p1, Lype;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, p1

    .line 19
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lcom/qobuz/android/domain/data/DataException;

    .line 27
    .line 28
    new-instance v0, Ldj4;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ldj4;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/qobuz/android/domain/data/DataException;-><init>(Lgj4;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method


# virtual methods
.method public final a(IILjava/lang/String;Ljava/lang/String;)Lap0;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "section"

    .line 8
    .line 9
    filled-new-array {p3, v0, p4}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iget-object p0, p0, Lkt0;->a:Lnk7;

    .line 14
    .line 15
    invoke-static {p0, p3}, Lth6;->k(Lnk7;[Ljava/lang/String;)Lnk7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lnk7;->g()Lmk7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p3, "from"

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p3, p1}, Lmk7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "size"

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0, p1, p2}, Lmk7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lmk7;->b()Lnk7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lap0;

    .line 46
    .line 47
    new-instance p2, Lgu0;

    .line 48
    .line 49
    sget-object p3, Lqn0;->Companion:Lpn0;

    .line 50
    .line 51
    invoke-virtual {p3}, Lpn0;->serializer()Lri8;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-direct {p2, p3}, Lgu0;-><init>(Lri8;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p0, p2}, Lap0;-><init>(Lnk7;Lri8;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public final b(Lap0;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lit0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lit0;

    .line 7
    .line 8
    iget v1, v0, Lit0;->n:I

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
    iput v1, v0, Lit0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lit0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lit0;-><init>(Lkt0;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lit0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lit0;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lit0;->k:Lap0;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lap0;->a:Lnk7;

    .line 51
    .line 52
    iput-object p1, v0, Lit0;->k:Lap0;

    .line 53
    .line 54
    iput v2, v0, Lit0;->n:I

    .line 55
    .line 56
    iget-object p0, p0, Lkt0;->c:Lyj7;

    .line 57
    .line 58
    invoke-virtual {p0, p2, v0}, Lyj7;->a(Lnk7;Lex3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p0, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p2, p0, :cond_3

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ln6g;

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    :try_start_0
    iget-object p0, p2, Ln6g;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, p0}, Lkt0;->c(Lap0;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    new-instance p1, Lype;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object p0, p1

    .line 87
    :goto_2
    nop

    .line 88
    instance-of p1, p0, Lype;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    move-object p0, v3

    .line 93
    :cond_4
    if-eqz p0, :cond_5

    .line 94
    .line 95
    new-instance v3, Ln6g;

    .line 96
    .line 97
    iget-boolean p1, p2, Ln6g;->b:Z

    .line 98
    .line 99
    invoke-direct {v3, p0, p1}, Ln6g;-><init>(Ljava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-object v3
.end method

.method public final d(Lap0;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ljt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljt0;

    .line 7
    .line 8
    iget v1, v0, Ljt0;->o:I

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
    iput v1, v0, Ljt0;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljt0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljt0;-><init>(Lkt0;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljt0;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljt0;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Ljt0;->l:Lap0;

    .line 35
    .line 36
    iget-object p0, v0, Ljt0;->k:Lkt0;

    .line 37
    .line 38
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lap0;->a:Lnk7;

    .line 53
    .line 54
    iput-object p0, v0, Ljt0;->k:Lkt0;

    .line 55
    .line 56
    iput-object p1, v0, Ljt0;->l:Lap0;

    .line 57
    .line 58
    iput v2, v0, Ljt0;->o:I

    .line 59
    .line 60
    iget-object v1, p0, Lkt0;->c:Lyj7;

    .line 61
    .line 62
    invoke-virtual {v1, p2, v0}, Lyj7;->c(Lnk7;Lex3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p2, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lkt0;->c(Lap0;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
