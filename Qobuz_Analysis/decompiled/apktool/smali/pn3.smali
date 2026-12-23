.class public final Lpn3;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ls17;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacc;Lh10;Ls17;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lpn3;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lpn3;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpn3;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpn3;->m:Ls17;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lh3i;Lem3;Ls17;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpn3;->l:I

    .line 15
    iput-object p1, p0, Lpn3;->n:Ljava/lang/Object;

    iput-object p2, p0, Lpn3;->o:Ljava/lang/Object;

    iput-object p3, p0, Lpn3;->m:Ls17;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lpn3;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lpn3;->m:Ls17;

    .line 6
    .line 7
    iget-object v3, p0, Lpn3;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lpn3;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lim3;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    check-cast p0, Lh3i;

    .line 24
    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v0, v5, :cond_0

    .line 30
    .line 31
    move v0, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v6

    .line 34
    :goto_0
    and-int/2addr p2, v4

    .line 35
    check-cast p1, Lh37;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_5

    .line 42
    .line 43
    iget-object p2, p0, Lh3i;->a:Law;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v7, 0x0

    .line 54
    sget-object v8, Lgm3;->a:Ljh2;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    if-ne v5, v8, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v5, Lg3i;

    .line 61
    .line 62
    invoke-direct {v5, p0, v7, v6}, Lg3i;-><init>(Lh3i;Lbx3;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v5, Ls17;

    .line 69
    .line 70
    invoke-static {p1, v5, p2}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    if-ne v5, v8, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v5, Lg3i;

    .line 86
    .line 87
    invoke-direct {v5, p0, v7, v4}, Lg3i;-><init>(Lh3i;Lbx3;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v5, Ls17;

    .line 94
    .line 95
    invoke-static {p1, v5, p2}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast v3, Lem3;

    .line 99
    .line 100
    invoke-virtual {v3, p2, v2, p1, v6}, Lem3;->a(Law;Ls17;Lim3;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p1}, Lh37;->X()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-object v1

    .line 108
    :pswitch_0
    check-cast p1, Lim3;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    check-cast p0, Lacc;

    .line 116
    .line 117
    check-cast v3, Lh10;

    .line 118
    .line 119
    invoke-static {v4}, Lf0j;->T(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p0, v3, v2, p1, p2}, Lqn3;->a(Lacc;Lh10;Ls17;Lim3;I)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
