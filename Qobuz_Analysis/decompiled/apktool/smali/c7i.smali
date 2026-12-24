.class public final synthetic Lc7i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lukd;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc7i;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lc7i;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo2j;->b:Logg;

    .line 7
    .line 8
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxbi;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Luvi;

    .line 16
    .line 17
    sget-object v0, Lefi;->a:Logg;

    .line 18
    .line 19
    sget-object v0, Lefi;->a:Logg;

    .line 20
    .line 21
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v1, Li20;

    .line 28
    .line 29
    new-instance v2, Lh7i;

    .line 30
    .line 31
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-direct {v2, v4, v3}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lc8i;

    .line 40
    .line 41
    new-instance v4, Lm9i;

    .line 42
    .line 43
    const/4 v5, 0x6

    .line 44
    invoke-direct {v4, v5}, Lm9i;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lm9i;

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    invoke-direct {v5, v6}, Lm9i;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-direct {v3, v4, v5, v7}, Lc8i;-><init>(Lm9i;Lm9i;Ldvi;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lj4g;

    .line 61
    .line 62
    new-instance v5, Lr14;

    .line 63
    .line 64
    invoke-direct {v5, v6}, Lr14;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lm9i;

    .line 68
    .line 69
    const/16 v7, 0x9

    .line 70
    .line 71
    invoke-direct {v6, v7}, Lm9i;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lqpi;

    .line 75
    .line 76
    invoke-static {}, Lrbj;->k0()Llei;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-direct {v7, v8}, Lqpi;-><init>(Llei;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v5, v6, v7, v8}, Lj4g;-><init>(Lr14;Lm9i;Lqpi;Lj0j;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lb2j;

    .line 94
    .line 95
    const/16 v6, 0x18

    .line 96
    .line 97
    invoke-direct {v5, v6}, Lb2j;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v2, v3, v4, v5}, Li20;-><init>(Lh7i;Lc8i;Lj4g;Lb2j;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0, v1}, Luvi;-><init>(Ljava/util/concurrent/Executor;Li20;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
