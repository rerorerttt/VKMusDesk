.class public final synthetic Ldza;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxd1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkla;

.field public final synthetic c:Ldwa;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkla;Ldwa;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldza;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldza;->b:Lkla;

    .line 4
    .line 5
    iput-object p2, p0, Ldza;->c:Ldwa;

    .line 6
    .line 7
    iput-object p3, p0, Ldza;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget v0, p0, Ldza;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ldza;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v6, v3

    .line 12
    check-cast v6, Lhza;

    .line 13
    .line 14
    move-object v8, p1

    .line 15
    check-cast v8, Ljava/util/List;

    .line 16
    .line 17
    iget-object v5, p0, Ldza;->b:Lkla;

    .line 18
    .line 19
    iget-object p1, v5, Lkla;->l:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v4, Lg62;

    .line 22
    .line 23
    const/16 v9, 0xe

    .line 24
    .line 25
    iget-object v7, p0, Ldza;->c:Ldwa;

    .line 26
    .line 27
    invoke-direct/range {v4 .. v9}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lb16;

    .line 31
    .line 32
    invoke-direct {p0, v5, v7, v4}, Lb16;-><init>(Lkla;Ldwa;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lnhf;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Lnhf;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sget v2, Lhnh;->a:I

    .line 41
    .line 42
    new-instance v2, Lmif;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lt00;

    .line 48
    .line 49
    invoke-direct {v3, v2, p0, v0, v1}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    check-cast v3, Lmua;

    .line 57
    .line 58
    check-cast p1, Lewa;

    .line 59
    .line 60
    iget-object v0, p0, Ldza;->b:Lkla;

    .line 61
    .line 62
    iget-object v4, v0, Lkla;->l:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v5, Lt00;

    .line 65
    .line 66
    const/16 v6, 0x16

    .line 67
    .line 68
    invoke-direct {v5, v0, v3, p1, v6}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lb16;

    .line 72
    .line 73
    iget-object p0, p0, Ldza;->c:Ldwa;

    .line 74
    .line 75
    invoke-direct {p1, v0, p0, v5}, Lb16;-><init>(Lkla;Ldwa;Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lnhf;

    .line 79
    .line 80
    invoke-direct {p0, v2}, Lnhf;-><init>(I)V

    .line 81
    .line 82
    .line 83
    sget v0, Lhnh;->a:I

    .line 84
    .line 85
    new-instance v0, Lmif;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lt00;

    .line 91
    .line 92
    invoke-direct {v2, v0, p1, p0, v1}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v2}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
