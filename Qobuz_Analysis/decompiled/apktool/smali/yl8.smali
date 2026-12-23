.class public final Lyl8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Llbd;

.field public final b:Lgh2;

.field public final c:Lk34;

.field public final d:Lf7e;

.field public final e:Lf7e;

.field public final f:Lf7e;


# direct methods
.method public constructor <init>(Llbd;Lgh2;)V
    .locals 6

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    invoke-static {}, Lymf;->a()Laeg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Li2;->plus(Lw24;)Lw24;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyl8;->a:Llbd;

    .line 24
    .line 25
    iput-object p2, p0, Lyl8;->b:Lgh2;

    .line 26
    .line 27
    iput-object v0, p0, Lyl8;->c:Lk34;

    .line 28
    .line 29
    const-string p2, "QobuzLab"

    .line 30
    .line 31
    invoke-static {p1, p2}, Leh2;->h(Llbd;Ljava/lang/String;)Lpq6;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lln4;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {v2, v3, v1, p0}, Lln4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    sget-object v3, Lbnf;->a:Ltai;

    .line 44
    .line 45
    invoke-static {v2, v0, v3, v1}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lyl8;->d:Lf7e;

    .line 50
    .line 51
    invoke-static {p1, p2}, Leh2;->h(Llbd;Ljava/lang/String;)Lpq6;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v4, Lul8;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v4, v2, v5}, Lul8;-><init>(Lpq6;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v0, v3, v1}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lyl8;->e:Lf7e;

    .line 66
    .line 67
    invoke-static {p1, p2}, Leh2;->h(Llbd;Ljava/lang/String;)Lpq6;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lul8;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {p2, p1, v2}, Lul8;-><init>(Lpq6;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v0, v3, v1}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lyl8;->f:Lf7e;

    .line 82
    .line 83
    return-void
.end method
