.class public final Lxv4;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lyv4;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lyv4;Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxv4;->l:I

    .line 15
    iput-object p1, p0, Lxv4;->m:Lyv4;

    iput-object p2, p0, Lxv4;->o:Landroid/view/ViewGroup;

    iput-object p3, p0, Lxv4;->n:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lup8;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lyv4;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxv4;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lxv4;->m:Lyv4;

    .line 5
    .line 6
    iput-object p2, p0, Lxv4;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxv4;->o:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxv4;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lxv4;->o:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v3, p0, Lxv4;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lxv4;->m:Lyv4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lyv4;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v4, p0, Lyv4;->f:Lcz6;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lzv4;

    .line 41
    .line 42
    iget-object v7, v7, Luv4;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Lhyf;

    .line 45
    .line 46
    iget-boolean v7, v7, Lhyf;->g:Z

    .line 47
    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    invoke-static {v6}, Lfy6;->J(I)Z

    .line 51
    .line 52
    .line 53
    new-instance v2, Lno2;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lzv4;

    .line 64
    .line 65
    iget-object v0, v0, Luv4;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lhyf;

    .line 68
    .line 69
    iget-object v0, v0, Lhyf;->c:Lbx6;

    .line 70
    .line 71
    new-instance v5, Lrw6;

    .line 72
    .line 73
    const/16 v6, 0x12

    .line 74
    .line 75
    invoke-direct {v5, v6, p0}, Lrw6;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0, v3, v2, v5}, Lcz6;->u(Lbx6;Ljava/lang/Object;Lno2;Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lno2;->a()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    invoke-static {v6}, Lfy6;->J(I)Z

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lyv4;->q:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lp;

    .line 94
    .line 95
    const/16 v5, 0x1b

    .line 96
    .line 97
    invoke-direct {v3, v5, p0, v2}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0, v3}, Lcz6;->d(Ljava/lang/Object;Lp;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v1

    .line 104
    :pswitch_0
    iget-object p0, p0, Lyv4;->f:Lcz6;

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3}, Lcz6;->e(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
