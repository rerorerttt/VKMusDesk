.class public final Lx1b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lb18;

.field public final c:Lq86;

.field public final d:Lf7e;

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lk34;Ly24;Lb18;Lq86;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lx1b;->a:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p4, p0, Lx1b;->b:Lb18;

    .line 16
    .line 17
    iput-object p5, p0, Lx1b;->c:Lq86;

    .line 18
    .line 19
    new-instance p1, Lio9;

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    const/16 p5, 0x19

    .line 23
    .line 24
    invoke-direct {p1, p0, p4, p5}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    new-instance p4, Lyr2;

    .line 28
    .line 29
    const/4 p5, 0x3

    .line 30
    invoke-direct {p4, p5, p1}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p4}, Lbvj;->w(Lzp6;)Lzp6;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, p3}, Lbvj;->C(Lzp6;Lw24;)Lzp6;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p3, Lm0g;

    .line 42
    .line 43
    const-wide/16 p4, 0x1388

    .line 44
    .line 45
    const-wide v0, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {p3, p4, p5, v0, v1}, Lm0g;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    new-instance p4, Lw1b;

    .line 54
    .line 55
    invoke-direct {p4}, Lw1b;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, p3, p4}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lx1b;->d:Lf7e;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Lf7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lx1b;->d:Lf7e;

    .line 2
    .line 3
    return-object p0
.end method
