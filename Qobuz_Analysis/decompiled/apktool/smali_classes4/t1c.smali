.class public final synthetic Lt1c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx1c;


# direct methods
.method public synthetic constructor <init>(Lx1c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt1c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt1c;->b:Lx1c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lt1c;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lt1c;->b:Lx1c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lx1c;->B0:Lqvb;

    .line 11
    .line 12
    invoke-interface {v0}, Lqvb;->b3()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lty2;->v:Lty2;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lx1c;->k(Lty2;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lx1c;->D0:Lw0g;

    .line 22
    .line 23
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lv1c;

    .line 28
    .line 29
    iget-boolean v2, v2, Lv1c;->c:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lv1c;

    .line 39
    .line 40
    invoke-virtual {v2}, Lv1c;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lx1c;->C0:Lw0g;

    .line 47
    .line 48
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lv1c;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/16 v12, 0x1fb

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static/range {v2 .. v12}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p0, v2, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    sget-object v0, Lr1c;->c:Lr1c;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lx1c;->f(Lr1c;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v1

    .line 84
    :pswitch_1
    const/4 v0, 0x1

    .line 85
    invoke-virtual {p0, v0}, Lx1c;->m(Z)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lty2;->u:Lty2;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lx1c;->k(Lty2;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_2
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p0, v0}, Lx1c;->m(Z)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lty2;->t:Lty2;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lx1c;->k(Lty2;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
