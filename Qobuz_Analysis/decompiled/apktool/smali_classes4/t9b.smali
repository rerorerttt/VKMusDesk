.class public final Lt9b;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lv9b;

.field public final synthetic n:Luid;

.field public final synthetic o:Lt15;


# direct methods
.method public synthetic constructor <init>(Lv9b;Luid;Lt15;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt9b;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9b;->m:Lv9b;

    .line 4
    .line 5
    iput-object p2, p0, Lt9b;->n:Luid;

    .line 6
    .line 7
    iput-object p3, p0, Lt9b;->o:Lt15;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt9b;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lt9b;->o:Lt15;

    .line 4
    .line 5
    iget-object v2, p0, Lt9b;->n:Luid;

    .line 6
    .line 7
    iget-object p0, p0, Lt9b;->m:Lv9b;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lv9b;->a:Loj;

    .line 13
    .line 14
    iget-object v0, v0, Loj;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lx05;

    .line 17
    .line 18
    iget-object v0, v0, Lx05;->a:Lxq9;

    .line 19
    .line 20
    new-instance v3, Lt9b;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, p0, v2, v1, v4}, Lt9b;-><init>(Lv9b;Luid;Lt15;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p0, Ltq9;

    .line 30
    .line 31
    invoke-direct {p0, v0, v3}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lv9b;->a:Loj;

    .line 36
    .line 37
    iget-object v3, v0, Loj;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lio4;

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lv9b;->a(Lio4;)Lwjd;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Loj;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lx05;

    .line 51
    .line 52
    iget-object v0, v0, Lx05;->e:Lk50;

    .line 53
    .line 54
    invoke-virtual {v1}, Lfhd;->getReturnType()Lhl8;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p0, v2, v1}, Lk50;->o(Lwjd;Luid;Lhl8;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lir3;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    iget-object v0, p0, Lv9b;->a:Loj;

    .line 69
    .line 70
    iget-object v0, v0, Loj;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lx05;

    .line 73
    .line 74
    iget-object v0, v0, Lx05;->a:Lxq9;

    .line 75
    .line 76
    new-instance v3, Lt9b;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v3, p0, v2, v1, v4}, Lt9b;-><init>(Lv9b;Luid;Lt15;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance p0, Ltq9;

    .line 86
    .line 87
    invoke-direct {p0, v0, v3}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_2
    iget-object v0, p0, Lv9b;->a:Loj;

    .line 92
    .line 93
    iget-object v3, v0, Loj;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lio4;

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lv9b;->a(Lio4;)Lwjd;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Loj;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lx05;

    .line 107
    .line 108
    iget-object v0, v0, Lx05;->e:Lk50;

    .line 109
    .line 110
    invoke-virtual {v1}, Lfhd;->getReturnType()Lhl8;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, p0, v2, v1}, Lk50;->D(Lwjd;Luid;Lhl8;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lir3;

    .line 122
    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
