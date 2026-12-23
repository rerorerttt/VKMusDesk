.class public final synthetic Lp6g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lj26;

.field public final synthetic d:Lace;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lj26;Lace;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp6g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp6g;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p2, p0, Lp6g;->c:Lj26;

    .line 6
    .line 7
    iput-object p3, p0, Lp6g;->d:Lace;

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
    .locals 12

    .line 1
    iget v0, p0, Lp6g;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lp6g;->d:Lace;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    check-cast p1, Lim3;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v5

    .line 28
    :goto_0
    and-int/2addr p2, v3

    .line 29
    check-cast p1, Lh37;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    sget-object p2, Lqn3;->h:Lu1g;

    .line 38
    .line 39
    new-instance v0, Ljz4;

    .line 40
    .line 41
    const v2, 0x4027c459

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-direct {v0, v2, v3}, Ljz4;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Lp6g;

    .line 54
    .line 55
    iget-object v2, p0, Lp6g;->b:Landroid/app/Activity;

    .line 56
    .line 57
    iget-object p0, p0, Lp6g;->c:Lj26;

    .line 58
    .line 59
    invoke-direct {v0, v2, p0, v4, v5}, Lp6g;-><init>(Landroid/app/Activity;Lj26;Lace;I)V

    .line 60
    .line 61
    .line 62
    const p0, -0x6e39aed0

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, p1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/16 v0, 0x38

    .line 70
    .line 71
    invoke-static {p2, p0, p1, v0}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-object v1

    .line 79
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 80
    .line 81
    if-eq v0, v2, :cond_2

    .line 82
    .line 83
    move v5, v3

    .line 84
    :cond_2
    and-int/2addr p2, v3

    .line 85
    move-object v10, p1

    .line 86
    check-cast v10, Lh37;

    .line 87
    .line 88
    invoke-virtual {v10, p2, v5}, Lh37;->U(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    sget-object v6, Lgd3;->h:Lgd3;

    .line 95
    .line 96
    new-instance v9, Ld59;

    .line 97
    .line 98
    const/16 p1, 0x1c

    .line 99
    .line 100
    invoke-direct {v9, p1, v4}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/16 v11, 0xc00

    .line 104
    .line 105
    iget-object v7, p0, Lp6g;->b:Landroid/app/Activity;

    .line 106
    .line 107
    iget-object v8, p0, Lp6g;->c:Lj26;

    .line 108
    .line 109
    invoke-virtual/range {v6 .. v11}, Lgd3;->n(Landroid/app/Activity;Lj26;Ld59;Lim3;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v10}, Lh37;->X()V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
