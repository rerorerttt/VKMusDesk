.class public final Ll6h;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final B0:Lp9b;

.field public final C0:Lp9b;

.field public final D0:Lp9b;

.field public final E0:Lp9b;

.field public final Y:Ltob;

.field public final Z:Ltob;

.field public final b0:Lp9b;


# direct methods
.method public constructor <init>(J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltob;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lel9;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll6h;->Y:Ltob;

    .line 12
    .line 13
    iput-object v0, p0, Ll6h;->Z:Ltob;

    .line 14
    .line 15
    sget-object v1, Lqe9;->a:Lzfi;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "You can\'t access the transaction repository if you don\'t initialize it!"

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Lzfi;->e0(J)Lp9b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v4, Lsaf;

    .line 27
    .line 28
    const/16 v5, 0x14

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lsaf;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v4}, Lm3e;->s(Lel9;Lel9;Ls17;)Lp9b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ll6h;->b0:Lp9b;

    .line 38
    .line 39
    sget-object v1, Lqe9;->a:Lzfi;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Lzfi;->e0(J)Lp9b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v4, Lbof;

    .line 48
    .line 49
    const/16 v5, 0x1d

    .line 50
    .line 51
    invoke-direct {v4, v5}, Lbof;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v4}, Lrh3;->J(Lp9b;Le17;)Lp9b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Ll6h;->B0:Lp9b;

    .line 59
    .line 60
    sget-object v1, Lqe9;->a:Lzfi;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, p1, p2}, Lzfi;->e0(J)Lp9b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v4, Lk6h;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v4, v5}, Lk6h;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v4}, Lrh3;->J(Lp9b;Le17;)Lp9b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ll6h;->C0:Lp9b;

    .line 79
    .line 80
    sget-object v4, Lqe9;->a:Lzfi;

    .line 81
    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    invoke-virtual {v4, p1, p2}, Lzfi;->e0(J)Lp9b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Ll6h;->D0:Lp9b;

    .line 89
    .line 90
    new-instance p1, Lsaf;

    .line 91
    .line 92
    const/16 p2, 0x15

    .line 93
    .line 94
    invoke-direct {p1, p2}, Lsaf;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0, p1}, Lm3e;->s(Lel9;Lel9;Ls17;)Lp9b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Ll6h;->E0:Lp9b;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_1
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v2

    .line 112
    :cond_2
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_3
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v2
.end method
