.class public final Lr5;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lr5;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lr5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lr5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lr5;->p:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lr5;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object v3, p0, Lr5;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lr5;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lr5;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lr5;->m:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, p0

    .line 18
    check-cast v7, Lur6;

    .line 19
    .line 20
    move-object v9, v5

    .line 21
    check-cast v9, Landroid/app/Activity;

    .line 22
    .line 23
    check-cast v4, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-interface {v4, v1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    move-object v10, v3

    .line 34
    check-cast v10, Lm15;

    .line 35
    .line 36
    new-instance v6, Lg62;

    .line 37
    .line 38
    const/16 v11, 0x12

    .line 39
    .line 40
    invoke-direct/range {v6 .. v11}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v6}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    const/4 v0, 0x2

    .line 48
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 49
    .line 50
    .line 51
    check-cast p0, Lyv4;

    .line 52
    .line 53
    iget-object v6, p0, Lyv4;->f:Lcz6;

    .line 54
    .line 55
    check-cast v5, Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {v6, v5, v4}, Lcz6;->i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, p0, Lyv4;->q:Ljava/lang/Object;

    .line 62
    .line 63
    if-nez v6, :cond_0

    .line 64
    .line 65
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 66
    .line 67
    .line 68
    iput-boolean v1, p0, Lyv4;->r:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    check-cast v3, Lece;

    .line 72
    .line 73
    new-instance v1, Lxv4;

    .line 74
    .line 75
    invoke-direct {v1, p0, v4, v5}, Lxv4;-><init>(Lyv4;Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v3, Lece;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lyv4;->d:Lhyf;

    .line 87
    .line 88
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lyv4;->e:Lhyf;

    .line 92
    .line 93
    invoke-static {p0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-object v2

    .line 97
    :pswitch_1
    check-cast p0, Lu45;

    .line 98
    .line 99
    check-cast v5, Lc17;

    .line 100
    .line 101
    check-cast v4, Ln45;

    .line 102
    .line 103
    check-cast v3, Lcr8;

    .line 104
    .line 105
    invoke-virtual {p0, v5, v4, v3}, Lu45;->e(Lc17;Ln45;Lcr8;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_2
    check-cast p0, Labh;

    .line 110
    .line 111
    check-cast v5, Ljy2;

    .line 112
    .line 113
    check-cast v4, Lppf;

    .line 114
    .line 115
    invoke-interface {v5, v4}, Ljy2;->g(Lppf;)Lvah;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v3, Lppf;

    .line 120
    .line 121
    invoke-static {p0, v0, v3}, Lgd3;->C(Labh;Lvah;Lppf;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
