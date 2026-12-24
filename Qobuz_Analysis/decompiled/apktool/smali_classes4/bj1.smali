.class public final Lbj1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldj1;


# direct methods
.method public synthetic constructor <init>(Ldj1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbj1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbj1;->b:Ldj1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p2, p0, Lbj1;->a:I

    .line 2
    .line 3
    sget-object v0, Lxi1;->e:Lxi1;

    .line 4
    .line 5
    sget-object v1, Lxi1;->f:Lxi1;

    .line 6
    .line 7
    sget-object v2, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Lbj1;->b:Ldj1;

    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lxi1;

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, p1

    .line 22
    :goto_0
    iget-object p1, p0, Ldj1;->C0:Lw0g;

    .line 23
    .line 24
    iget-object p0, p0, Ldj1;->D0:Lw0g;

    .line 25
    .line 26
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v4, p0

    .line 31
    check-cast v4, Lzi1;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/16 v10, 0x1d

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static/range {v4 .. v10}, Lzi1;->a(Lzi1;ZLxi1;Lxi1;Lxi1;Lxi1;I)Lzi1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    check-cast p1, Lxi1;

    .line 51
    .line 52
    if-ne p1, v1, :cond_1

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v7, p1

    .line 57
    :goto_1
    iget-object p1, p0, Ldj1;->C0:Lw0g;

    .line 58
    .line 59
    iget-object p0, p0, Ldj1;->D0:Lw0g;

    .line 60
    .line 61
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object v4, p0

    .line 66
    check-cast v4, Lzi1;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/16 v10, 0x1b

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v4 .. v10}, Lzi1;->a(Lzi1;ZLxi1;Lxi1;Lxi1;Lxi1;I)Lzi1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_1
    check-cast p1, Lqha;

    .line 86
    .line 87
    iget-object p2, p0, Ldj1;->C0:Lw0g;

    .line 88
    .line 89
    iget-object p0, p0, Ldj1;->D0:Lw0g;

    .line 90
    .line 91
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v4, p0

    .line 96
    check-cast v4, Lzi1;

    .line 97
    .line 98
    iget-object v8, p1, Lqha;->b:Lxi1;

    .line 99
    .line 100
    iget-object v9, p1, Lqha;->a:Lxi1;

    .line 101
    .line 102
    const/4 v10, 0x7

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v4 .. v10}, Lzi1;->a(Lzi1;ZLxi1;Lxi1;Lxi1;Lxi1;I)Lzi1;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v3, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
