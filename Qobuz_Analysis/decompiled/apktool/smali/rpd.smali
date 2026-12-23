.class public final Lrpd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lmrd;

.field public final b:Lcpd;

.field public final c:Lf7e;

.field public final d:Lf7e;


# direct methods
.method public constructor <init>(Lmrd;Lcpd;Lk34;)V
    .locals 6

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrpd;->a:Lmrd;

    .line 14
    .line 15
    iput-object p2, p0, Lrpd;->b:Lcpd;

    .line 16
    .line 17
    check-cast p1, Lpsd;

    .line 18
    .line 19
    invoke-virtual {p1}, Lpsd;->m()Lu0g;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Lc02;

    .line 24
    .line 25
    check-cast p2, Lw0g;

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    invoke-direct {v0, p2, v1}, Lc02;-><init>(Lzp6;I)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lm0g;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    const-wide v3, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v1, v2, v3, v4}, Lm0g;-><init>(JJ)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v0, p3, p2, v5}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lrpd;->c:Lf7e;

    .line 50
    .line 51
    invoke-virtual {p1}, Lpsd;->o()Lu0g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lc02;

    .line 56
    .line 57
    check-cast p1, Lw0g;

    .line 58
    .line 59
    const/16 v0, 0xf

    .line 60
    .line 61
    invoke-direct {p2, p1, v0}, Lc02;-><init>(Lzp6;I)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lm0g;

    .line 65
    .line 66
    invoke-direct {p1, v1, v2, v3, v4}, Lm0g;-><init>(JJ)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lns5;->a:Lns5;

    .line 70
    .line 71
    invoke-static {p2, p3, p1, v0}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lrpd;->d:Lf7e;

    .line 76
    .line 77
    return-void
.end method
