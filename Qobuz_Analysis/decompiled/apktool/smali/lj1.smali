.class public final synthetic Llj1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Llj1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llj1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Llj1;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Llj1;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Llj1;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Llj1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lc2j;

    .line 11
    .line 12
    iget-object p0, p0, Lc2j;->c:Lqy6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqy6;->o()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lqy6;->M()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lqci;->a:Lqci;

    .line 21
    .line 22
    sget-object p0, Lnaj;->a:Logg;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object p0, Lp58;->i:Lvef;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Lp58;->k:Lvef;

    .line 30
    .line 31
    :goto_0
    invoke-static {p0}, Lnaj;->a(Luef;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Lxj8;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lxj8;->a:I

    .line 42
    .line 43
    iget-object p0, p0, Lxj8;->b:Lyj8;

    .line 44
    .line 45
    packed-switch v1, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lyj8;->a:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-boolean v2, p0, Lyj8;->a:Z

    .line 60
    .line 61
    if-eq v1, v2, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lyj8;->b:Lzj8;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v1, v1, Lzj8;->c:Lwj8;

    .line 70
    .line 71
    invoke-interface {v1, v2}, Lwj8;->a(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lyj8;->a:Z

    .line 79
    .line 80
    :cond_1
    :goto_1
    return-void

    .line 81
    :pswitch_2
    check-cast p0, Lnzi;

    .line 82
    .line 83
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lmj1;

    .line 86
    .line 87
    sget v0, Lhnh;->a:I

    .line 88
    .line 89
    invoke-interface {p0, v1}, Lmj1;->b(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
