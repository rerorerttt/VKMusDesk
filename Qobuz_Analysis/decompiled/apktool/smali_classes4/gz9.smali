.class public final Lgz9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:La2a;

.field public final synthetic d:Le17;

.field public final synthetic e:Lp0g;


# direct methods
.method public constructor <init>(ILjava/util/List;La2a;Le17;Lp0g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgz9;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lgz9;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lgz9;->c:La2a;

    .line 9
    .line 10
    iput-object p4, p0, Lgz9;->d:Le17;

    .line 11
    .line 12
    iput-object p5, p0, Lgz9;->e:Lp0g;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lim3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lgz9;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p3}, Laz7;->A(Ljava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/4 v0, 0x0

    .line 20
    iget v1, p0, Lgz9;->a:I

    .line 21
    .line 22
    if-eq v1, p3, :cond_0

    .line 23
    .line 24
    iget-object p3, p0, Lgz9;->e:Lp0g;

    .line 25
    .line 26
    invoke-interface {p3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    move v5, p3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v0

    .line 42
    :goto_0
    move-object v6, p2

    .line 43
    check-cast v6, Lh37;

    .line 44
    .line 45
    invoke-virtual {v6, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    sget-object v1, Lgm3;->a:Ljh2;

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    if-ne p3, v1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance p3, Lfz9;

    .line 60
    .line 61
    invoke-direct {p3, v0, p1}, Lfz9;-><init>(ILjava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, p3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast p3, Le17;

    .line 68
    .line 69
    new-instance p1, Lan0;

    .line 70
    .line 71
    invoke-direct {p1, p3, v0}, Lan0;-><init>(Le17;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lgz9;->c:La2a;

    .line 75
    .line 76
    invoke-static {p2}, Lk73;->M(La2a;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p1, p2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object p1, p0, Lgz9;->d:Le17;

    .line 85
    .line 86
    invoke-virtual {v6, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    if-ne p3, v1, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance p3, Llc1;

    .line 99
    .line 100
    const/4 p2, 0x6

    .line 101
    invoke-direct {p3, p2, p1}, Llc1;-><init>(ILe17;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v2, p3

    .line 108
    check-cast v2, Ls17;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    iget-object v1, p0, Lgz9;->c:La2a;

    .line 113
    .line 114
    invoke-static/range {v1 .. v7}, Luw5;->a(La2a;Ls17;Lgjb;IZLim3;I)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lpfh;->a:Lpfh;

    .line 118
    .line 119
    return-object p0
.end method
