.class public final Lio/didomi/sdk/k8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lio/didomi/sdk/x0;

.field private final c:Lio/didomi/sdk/g7;

.field private final d:Ly24;

.field private final e:Lns8;

.field private final f:Lns8;

.field private final g:Ltob;

.field private final h:Ltob;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/x0;Lio/didomi/sdk/g7;Ly24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/didomi/sdk/k8;->a:Lio/didomi/sdk/j0;

    .line 17
    .line 18
    iput-object p2, p0, Lio/didomi/sdk/k8;->b:Lio/didomi/sdk/x0;

    .line 19
    .line 20
    iput-object p3, p0, Lio/didomi/sdk/k8;->c:Lio/didomi/sdk/g7;

    .line 21
    .line 22
    iput-object p4, p0, Lio/didomi/sdk/k8;->d:Ly24;

    .line 23
    .line 24
    new-instance p1, Lio/didomi/sdk/k8$b;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lio/didomi/sdk/k8$b;-><init>(Lio/didomi/sdk/k8;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Logg;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lio/didomi/sdk/k8;->e:Lns8;

    .line 36
    .line 37
    new-instance p1, Lio/didomi/sdk/k8$c;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lio/didomi/sdk/k8$c;-><init>(Lio/didomi/sdk/k8;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Logg;

    .line 43
    .line 44
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lio/didomi/sdk/k8;->f:Lns8;

    .line 48
    .line 49
    new-instance p1, Ltob;

    .line 50
    .line 51
    invoke-direct {p1}, Lel9;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lio/didomi/sdk/k8;->g:Ltob;

    .line 55
    .line 56
    new-instance p1, Ltob;

    .line 57
    .line 58
    invoke-direct {p1}, Lel9;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lio/didomi/sdk/k8;->h:Ltob;

    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/k8;)Lio/didomi/sdk/j0;
    .locals 0

    .line 137
    iget-object p0, p0, Lio/didomi/sdk/k8;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method private final a(Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lio/didomi/sdk/k8$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/didomi/sdk/k8$a;

    .line 7
    .line 8
    iget v1, v0, Lio/didomi/sdk/k8$a;->d:I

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
    iput v1, v0, Lio/didomi/sdk/k8$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/didomi/sdk/k8$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/didomi/sdk/k8$a;-><init>(Lio/didomi/sdk/k8;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/didomi/sdk/k8$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lio/didomi/sdk/k8$a;->d:I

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
    iget-object p0, v0, Lio/didomi/sdk/k8$a;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lio/didomi/sdk/k8;

    .line 37
    .line 38
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lio/didomi/sdk/k8;->c:Lio/didomi/sdk/g7;

    .line 53
    .line 54
    new-instance v1, Lio/didomi/sdk/g7$a;

    .line 55
    .line 56
    invoke-direct {p0}, Lio/didomi/sdk/k8;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v1, v3}, Lio/didomi/sdk/g7$a;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lio/didomi/sdk/k8$a;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iput v2, v0, Lio/didomi/sdk/k8$a;->d:I

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lio/didomi/sdk/p;->b(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Lio/didomi/sdk/b0;

    .line 77
    .line 78
    invoke-virtual {p1}, Lio/didomi/sdk/b0;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-direct {p0}, Lio/didomi/sdk/k8;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "Error loading logo from "

    .line 89
    .line 90
    invoke-static {v1, v0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1}, Lio/didomi/sdk/b0;->a()Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0, p1}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lio/didomi/sdk/k8;->h:Ltob;

    .line 102
    .line 103
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lel9;->i(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object p0, p0, Lio/didomi/sdk/k8;->g:Ltob;

    .line 110
    .line 111
    invoke-virtual {p1}, Lio/didomi/sdk/b0;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lel9;->i(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 119
    .line 120
    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/k8;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 121
    invoke-direct {p0, p1}, Lio/didomi/sdk/k8;->a(Lbx3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lig9;Le17;Lc17;)V
    .locals 2

    .line 138
    iget-object v0, p0, Lio/didomi/sdk/k8;->g:Ltob;

    new-instance v1, Lio/didomi/sdk/k8$e;

    invoke-direct {v1, p2}, Lio/didomi/sdk/k8$e;-><init>(Le17;)V

    invoke-virtual {v0, p1, v1}, Lel9;->e(Lig9;Ll4c;)V

    .line 139
    iget-object p0, p0, Lio/didomi/sdk/k8;->h:Ltob;

    new-instance p2, Lio/didomi/sdk/k8$d;

    invoke-direct {p2, p3}, Lio/didomi/sdk/k8$d;-><init>(Lc17;)V

    new-instance p3, Lio/didomi/sdk/k8$e;

    invoke-direct {p3, p2}, Lio/didomi/sdk/k8$e;-><init>(Le17;)V

    invoke-virtual {p0, p1, p3}, Lel9;->e(Lig9;Ll4c;)V

    return-void
.end method

.method private final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/k8;->e:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final synthetic b(Lio/didomi/sdk/k8;)Lio/didomi/sdk/x0;
    .locals 0

    .line 14
    iget-object p0, p0, Lio/didomi/sdk/k8;->b:Lio/didomi/sdk/x0;

    return-object p0
.end method

.method private final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/k8;->f:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(Lig9;Le17;Le17;Lc17;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-direct {p0}, Lio/didomi/sdk/k8;->b()I

    move-result v0

    sget-object v1, Lpfh;->a:Lpfh;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/didomi/sdk/k8;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    .line 130
    :cond_0
    iget-object p3, p0, Lio/didomi/sdk/k8;->g:Ltob;

    invoke-virtual {p3}, Lel9;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 131
    invoke-interface {p2, p3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_2

    return-object v1

    .line 132
    :cond_2
    iget-object p3, p0, Lio/didomi/sdk/k8;->h:Ltob;

    invoke-virtual {p3}, Lel9;->d()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p4}, Lc17;->invoke()Ljava/lang/Object;

    return-object v1

    .line 133
    :cond_3
    invoke-direct {p0}, Lio/didomi/sdk/k8;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lio/didomi/sdk/zb;->e(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 134
    invoke-direct {p0, p1, p2, p4}, Lio/didomi/sdk/k8;->a(Lig9;Le17;Lc17;)V

    .line 135
    iget-object p1, p0, Lio/didomi/sdk/k8;->d:Ly24;

    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    move-result-object p1

    new-instance p2, Lio/didomi/sdk/k8$f;

    invoke-direct {p2, p0, v0}, Lio/didomi/sdk/k8$f;-><init>(Lio/didomi/sdk/k8;Lbx3;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    move-result-object p0

    return-object p0

    .line 136
    :cond_4
    invoke-interface {p4}, Lc17;->invoke()Ljava/lang/Object;

    return-object v1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 122
    invoke-direct {p0}, Lio/didomi/sdk/k8;->b()I

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    iget-object v0, p0, Lio/didomi/sdk/k8;->b:Lio/didomi/sdk/x0;

    invoke-direct {p0}, Lio/didomi/sdk/k8;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Lio/didomi/sdk/x0;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 124
    invoke-static {p0}, Lio/didomi/sdk/h6;->a(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 125
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/k8;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/didomi/sdk/zb;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lio/didomi/sdk/k8;->c()Ljava/lang/String;

    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {p0}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 128
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final a(Lig9;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object v0, p0, Lio/didomi/sdk/k8;->g:Ltob;

    invoke-virtual {v0, p1}, Lel9;->k(Lig9;)V

    .line 141
    iget-object p0, p0, Lio/didomi/sdk/k8;->h:Ltob;

    invoke-virtual {p0, p1}, Lel9;->k(Lig9;)V

    return-void
.end method
