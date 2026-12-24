.class public final Lwi2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ls17;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ls17;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwi2;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Lwi2;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lwi2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lwi2;->d:Ls17;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwi2;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lwi2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lim3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v4, :cond_0

    .line 24
    .line 25
    move v3, v5

    .line 26
    :cond_0
    and-int/2addr p2, v5

    .line 27
    move-object v8, p1

    .line 28
    check-cast v8, Lh37;

    .line 29
    .line 30
    invoke-virtual {v8, p2, v3}, Lh37;->U(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Lupg;

    .line 38
    .line 39
    iget-object v7, p0, Lwi2;->d:Ls17;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    iget-wide v4, p0, Lwi2;->b:J

    .line 43
    .line 44
    invoke-static/range {v4 .. v9}, Lbod;->d(JLupg;Ls17;Lim3;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v8}, Lh37;->X()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    check-cast p1, Lim3;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    and-int/lit8 v0, p2, 0x3

    .line 61
    .line 62
    if-eq v0, v4, :cond_2

    .line 63
    .line 64
    move v3, v5

    .line 65
    :cond_2
    and-int/2addr p2, v5

    .line 66
    move-object v8, p1

    .line 67
    check-cast v8, Lh37;

    .line 68
    .line 69
    invoke-virtual {v8, p2, v3}, Lh37;->U(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    sget-object p1, Lsdh;->a:Lu1g;

    .line 76
    .line 77
    invoke-virtual {v8, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lpdh;

    .line 82
    .line 83
    iget-object v6, p1, Lpdh;->m:Lupg;

    .line 84
    .line 85
    new-instance p1, Luk;

    .line 86
    .line 87
    check-cast v2, Lycc;

    .line 88
    .line 89
    iget-object p2, p0, Lwi2;->d:Ls17;

    .line 90
    .line 91
    check-cast p2, Lck3;

    .line 92
    .line 93
    const/4 v0, 0x7

    .line 94
    invoke-direct {p1, v0, v2, p2}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const p2, 0x18e49c83

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1, v8}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/16 v9, 0x180

    .line 105
    .line 106
    iget-wide v4, p0, Lwi2;->b:J

    .line 107
    .line 108
    invoke-static/range {v4 .. v9}, Llk6;->d(JLupg;Ls17;Lim3;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v8}, Lh37;->X()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
