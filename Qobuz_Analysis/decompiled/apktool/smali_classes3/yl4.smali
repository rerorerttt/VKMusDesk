.class public final synthetic Lyl4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Ldzf;

.field public final synthetic b:Ldzf;

.field public final synthetic c:Ldzf;

.field public final synthetic d:I

.field public final synthetic e:Ldzf;


# direct methods
.method public synthetic constructor <init>(Ldzf;Ldzf;Ldzf;ILdzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl4;->a:Ldzf;

    .line 5
    .line 6
    iput-object p2, p0, Lyl4;->b:Ldzf;

    .line 7
    .line 8
    iput-object p3, p0, Lyl4;->c:Ldzf;

    .line 9
    .line 10
    iput p4, p0, Lyl4;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lyl4;->e:Ldzf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lg30;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg30;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lrd5;

    .line 8
    .line 9
    iget p1, p1, Lrd5;->a:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    iget-object v2, p0, Lyl4;->a:Ldzf;

    .line 15
    .line 16
    iget-object v3, p0, Lyl4;->b:Ldzf;

    .line 17
    .line 18
    iget-object v4, p0, Lyl4;->c:Ldzf;

    .line 19
    .line 20
    iget v5, p0, Lyl4;->d:I

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Lx73;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Lx73;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1}, Lau5;->h(Lbl6;Le17;)Lfu5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v3, v6}, Lau5;->c(Lbl6;I)Lfu5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lfu5;->a(Lfu5;)Lfu5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v4, v6}, Lau5;->d(Lbl6;I)Lm36;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lt82;

    .line 47
    .line 48
    invoke-direct {v1, v5, v6}, Lt82;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lau5;->j(Lbl6;Le17;)Lm36;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lm36;->a(Lm36;)Lm36;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Law3;

    .line 60
    .line 61
    invoke-direct {v1, p1, v0}, Law3;-><init>(Lfu5;Lm36;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Lt82;

    .line 66
    .line 67
    invoke-direct {p1, v5, v6}, Lt82;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p1}, Lau5;->h(Lbl6;Le17;)Lfu5;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v3, v6}, Lau5;->c(Lbl6;I)Lfu5;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lfu5;->a(Lfu5;)Lfu5;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lx73;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lx73;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, Lau5;->j(Lbl6;Le17;)Lm36;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v4, v6}, Lau5;->d(Lbl6;I)Lm36;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lm36;->a(Lm36;)Lm36;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Law3;

    .line 100
    .line 101
    invoke-direct {v1, p1, v0}, Law3;-><init>(Lfu5;Lm36;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    new-instance p1, Lvz0;

    .line 105
    .line 106
    const/16 v0, 0x19

    .line 107
    .line 108
    iget-object p0, p0, Lyl4;->e:Ldzf;

    .line 109
    .line 110
    invoke-direct {p1, v0, p0}, Lvz0;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lerf;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lerf;-><init>(Ls17;)V

    .line 116
    .line 117
    .line 118
    iput-object p0, v1, Law3;->d:Lerf;

    .line 119
    .line 120
    return-object v1
.end method
