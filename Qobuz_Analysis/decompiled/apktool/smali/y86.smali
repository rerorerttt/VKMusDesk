.class public final Ly86;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq0b;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lq86;

.field public final c:Lw4b;

.field public final d:Lyza;

.field public final e:Lwla;

.field public final f:Lk34;

.field public final g:Lo34;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lq86;Lw4b;Lyza;Lwla;Lk34;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ly86;->a:Landroid/app/Application;

    .line 20
    .line 21
    iput-object p2, p0, Ly86;->b:Lq86;

    .line 22
    .line 23
    iput-object p3, p0, Ly86;->c:Lw4b;

    .line 24
    .line 25
    iput-object p4, p0, Ly86;->d:Lyza;

    .line 26
    .line 27
    iput-object p5, p0, Ly86;->e:Lwla;

    .line 28
    .line 29
    iput-object p6, p0, Ly86;->f:Lk34;

    .line 30
    .line 31
    new-instance p1, Lo34;

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    sget-object p3, La34;->a:La34;

    .line 35
    .line 36
    invoke-direct {p1, p3, p2}, Lo34;-><init>(Lv24;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ly86;->g:Lo34;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lfka;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lx86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx86;

    .line 7
    .line 8
    iget v1, v0, Lx86;->o:I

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
    iput v1, v0, Lx86;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx86;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx86;-><init>(Ly86;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx86;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx86;->o:I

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
    iget-object p1, v0, Lx86;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lx86;->k:Lfka;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v7, p1

    .line 43
    move-object v4, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lqjh;->v(Lfka;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iput-object p1, v0, Lx86;->k:Lfka;

    .line 62
    .line 63
    iput-object p2, v0, Lx86;->l:Ljava/lang/String;

    .line 64
    .line 65
    iput v3, v0, Lx86;->o:I

    .line 66
    .line 67
    iget-object v1, p0, Ly86;->b:Lq86;

    .line 68
    .line 69
    invoke-interface {v1, p2, v0}, Lq86;->w(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    move-object v4, p1

    .line 79
    move-object v7, p2

    .line 80
    move-object p2, v0

    .line 81
    :goto_1
    move-object v8, p2

    .line 82
    check-cast v8, Ll86;

    .line 83
    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    :goto_2
    return-object v2

    .line 87
    :cond_5
    iget-object v5, v8, Ll86;->b:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Lw86;

    .line 90
    .line 91
    move-object v6, p0

    .line 92
    invoke-direct/range {v3 .. v8}, Lw86;-><init>(Lfka;Ljava/lang/String;Ly86;Ljava/lang/String;Ll86;)V

    .line 93
    .line 94
    .line 95
    return-object v3
.end method
