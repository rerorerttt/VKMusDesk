.class public final synthetic Lawc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lawc;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lim3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v9, p1

    .line 21
    check-cast v9, Lh37;

    .line 22
    .line 23
    invoke-virtual {v9, p2, v0}, Lh37;->U(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-boolean p0, p0, Lawc;->a:Z

    .line 30
    .line 31
    sget-object p1, Ldjb;->a:Ldjb;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const p0, -0x75c6314c

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, p0}, Lh37;->d0(I)V

    .line 39
    .line 40
    .line 41
    const/high16 p0, 0x42100000    # 36.0f

    .line 42
    .line 43
    invoke-static {p1, p0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const p0, 0x7f0803b5

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v9, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object p0, Ltm0;->a:Lu1g;

    .line 55
    .line 56
    invoke-virtual {v9, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lle3;

    .line 61
    .line 62
    iget-wide v7, p0, Lle3;->u:J

    .line 63
    .line 64
    const p0, 0x7f1307ab

    .line 65
    .line 66
    .line 67
    invoke-static {v9, p0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/16 v10, 0x188

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-static/range {v4 .. v11}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v3}, Lh37;->r(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const p0, -0x75c174aa

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, p0}, Lh37;->d0(I)V

    .line 85
    .line 86
    .line 87
    const/high16 p0, 0x42300000    # 44.0f

    .line 88
    .line 89
    invoke-static {p1, p0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const p0, 0x7f0803b6

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v9, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object p0, Ltm0;->a:Lu1g;

    .line 101
    .line 102
    invoke-virtual {v9, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lle3;

    .line 107
    .line 108
    iget-wide v7, p0, Lle3;->u:J

    .line 109
    .line 110
    const p0, 0x7f1307ac

    .line 111
    .line 112
    .line 113
    invoke-static {v9, p0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/16 v10, 0x188

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-static/range {v4 .. v11}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v3}, Lh37;->r(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v9}, Lh37;->X()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 131
    .line 132
    return-object p0
.end method
