.class public final Lvmb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lpfc;

.field public final b:Li20;


# direct methods
.method public constructor <init>(Lsz2;Lpfc;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvmb;->a:Lpfc;

    .line 8
    .line 9
    new-instance v0, Li20;

    .line 10
    .line 11
    iget-object p2, p2, Lpfc;->a:Lzp6;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgy;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v2, v3}, Lgy;-><init>(IB)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Li20;->a:Ljava/lang/Object;

    .line 24
    .line 25
    const v1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcg2;->a:Lcg2;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v3, v1, v2}, Lzgi;->b(IILcg2;)Lhmf;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Li20;->b:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v2, Lv1;

    .line 38
    .line 39
    const/16 v4, 0xc

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v2, v0, v5, v4}, Lv1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lhag;

    .line 46
    .line 47
    invoke-direct {v4, v1, v2}, Lhag;-><init>(Lemf;Ls17;)V

    .line 48
    .line 49
    .line 50
    iput-object v4, v0, Li20;->c:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v1, Lc92;

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-direct {v1, p2, v0, v5, v2}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Ln34;->b:Ln34;

    .line 59
    .line 60
    invoke-static {p1, v5, p2, v1, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lna1;

    .line 65
    .line 66
    const/16 v1, 0x13

    .line 67
    .line 68
    invoke-direct {p2, v1, v0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lx98;->X(Le17;)Lee5;

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Li20;->d:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p1, Lc92;

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    invoke-direct {p1, v0, v5, p2}, Lc92;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lyr2;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-direct {p2, v1, p1}, Lyr2;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, v0, Li20;->e:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v0, p0, Lvmb;->b:Li20;

    .line 91
    .line 92
    return-void
.end method
