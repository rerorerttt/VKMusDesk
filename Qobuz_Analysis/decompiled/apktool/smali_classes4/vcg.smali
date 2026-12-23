.class public final Lvcg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxcg;


# direct methods
.method public synthetic constructor <init>(Lxcg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvcg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvcg;->b:Lxcg;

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
    .locals 3

    .line 1
    iget p2, p0, Lvcg;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lvcg;->b:Lxcg;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p0, p1, v1}, Lxcg;->K3(Lxcg;Ljava/util/List;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lxcg;->G0:Lw0g;

    .line 20
    .line 21
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p1, p1, Lrcg;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Exception;

    .line 30
    .line 31
    iget-object p2, p0, Lxcg;->b0:Landroid/app/Application;

    .line 32
    .line 33
    const v2, 0x7f130389

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Ltbg;->a:Ltbg;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, v1}, Lxcg;->M3(Ljava/lang/Throwable;Lwbg;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0

    .line 49
    :pswitch_0
    check-cast p1, Lq97;

    .line 50
    .line 51
    iget-object p2, p0, Lxcg;->G0:Lw0g;

    .line 52
    .line 53
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v2, v2, Lrcg;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v2, p1, Lfqe;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    new-instance p2, Ljava/lang/Exception;

    .line 67
    .line 68
    check-cast p1, Lfqe;

    .line 69
    .line 70
    iget-object v2, p1, Lfqe;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p2, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lfqe;->b:Lwbg;

    .line 76
    .line 77
    invoke-virtual {p0, p2, p1, v1}, Lxcg;->M3(Ljava/lang/Throwable;Lwbg;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v2, Leqe;->a:Leqe;

    .line 82
    .line 83
    invoke-static {p1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    sget-object v2, Lpcg;->a:Lpcg;

    .line 94
    .line 95
    invoke-virtual {p2, p1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lxcg;->F0:Lmcg;

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    invoke-static {p0, v1, p1}, Lm5;->v(Lmcg;ZI)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
