.class public final Leqc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lvw3;

.field public final c:Llbd;

.field public final d:Lf7e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lz9;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leqc;->a:Landroid/app/Application;

    .line 8
    .line 9
    sget-object p1, Lmd5;->a:Lyu4;

    .line 10
    .line 11
    sget-object p1, Ljt4;->b:Ljt4;

    .line 12
    .line 13
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Leqc;->b:Lvw3;

    .line 18
    .line 19
    new-instance v0, Lok2;

    .line 20
    .line 21
    new-instance v1, Lpfb;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lpfb;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lok2;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lg6c;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, v2, p0}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v0, v4, v4, v1, v3}, Lat7;->p(Lok2;Ljava/util/List;Lk34;Lc17;I)Llbd;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Leqc;->c:Llbd;

    .line 44
    .line 45
    iget-object v0, v0, Llbd;->a:Lzj4;

    .line 46
    .line 47
    invoke-interface {v0}, Lzj4;->getData()Lzp6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lc02;

    .line 52
    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    invoke-direct {v1, v0, v3}, Lc02;-><init>(Lzp6;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lyr2;

    .line 59
    .line 60
    invoke-direct {v0, v2, v1}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lm0g;

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    const-wide v5, 0x7fffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2, v3, v5, v6}, Lm0g;-><init>(JJ)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ltb;

    .line 76
    .line 77
    const/16 v3, 0x1b

    .line 78
    .line 79
    invoke-direct {v2, p0, v4, v3}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lcs5;->a:Lcs5;

    .line 83
    .line 84
    invoke-static {v3, v2}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v0, p1, v1, v2}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Leqc;->d:Lf7e;

    .line 93
    .line 94
    new-instance p1, Lqb;

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-direct {p1, v0, p0}, Lqb;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p2, Lz9;->x:Lf34;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lel9;->f(Ll4c;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
