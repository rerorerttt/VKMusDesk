.class public final synthetic Lwfa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxfa;
.implements Ljza;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwfa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwfa;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lkfa;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lkfa;->K0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Lkfa;->u:Lxee;

    .line 9
    .line 10
    iget-object v1, p1, Lkfa;->v:Lxee;

    .line 11
    .line 12
    iget-object p0, p0, Lwfa;->b:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-object p0, p1, Lkfa;->I:Landroid/os/Bundle;

    .line 15
    .line 16
    iget-object v2, p1, Lkfa;->t:Lir7;

    .line 17
    .line 18
    iget-object v3, p1, Lkfa;->s:Lir7;

    .line 19
    .line 20
    iget-object v4, p1, Lkfa;->w:Lxef;

    .line 21
    .line 22
    iget-object v5, p1, Lkfa;->z:Lurc;

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5, p0}, Lkfa;->o1(Ljava/util/List;Ljava/util/List;Lxef;Lurc;Landroid/os/Bundle;)Lxee;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iput-object v6, p1, Lkfa;->u:Lxee;

    .line 29
    .line 30
    iget-object v7, p1, Lkfa;->s:Lir7;

    .line 31
    .line 32
    iget-object v8, p1, Lkfa;->I:Landroid/os/Bundle;

    .line 33
    .line 34
    iget-object v9, p1, Lkfa;->w:Lxef;

    .line 35
    .line 36
    iget-object v10, p1, Lkfa;->z:Lurc;

    .line 37
    .line 38
    invoke-virtual {p1}, Lkfa;->a1()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    invoke-static/range {v6 .. v11}, Lkfa;->n1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lxef;Lurc;I)Lxee;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, p1, Lkfa;->v:Lxee;

    .line 47
    .line 48
    iget-object p0, p1, Lkfa;->u:Lxee;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iget-object v0, p1, Lkfa;->v:Lxee;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lkfa;->W0()Laea;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p1, Laea;->e:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    :goto_0
    invoke-static {v0}, Loa2;->u(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Laea;->d:Lyda;

    .line 85
    .line 86
    invoke-interface {p1}, Lyda;->m()V

    .line 87
    .line 88
    .line 89
    if-nez p0, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Lyda;->t()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public i(Lkla;Ldwa;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p3, p0, Lwfa;->a:I

    .line 2
    .line 3
    const-string v0, "Ignoring malformed Bundle for MediaItem"

    .line 4
    .line 5
    const-string v1, "MediaSessionStub"

    .line 6
    .line 7
    iget-object p0, p0, Lwfa;->b:Landroid/os/Bundle;

    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget p2, p2, Ldwa;->c:I

    .line 13
    .line 14
    invoke-static {p2, p0}, Loma;->b(ILandroid/os/Bundle;)Loma;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-virtual {p1}, Lkla;->M()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lkla;->t:Lkwc;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lkwc;->h0(Loma;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lnhf;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lnhf;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "Ignoring malformed Bundle for MediaMetadata"

    .line 39
    .line 40
    invoke-static {v1, p1, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lqq7;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    move-object p0, p1

    .line 49
    :goto_0
    return-object p0

    .line 50
    :pswitch_0
    :try_start_1
    iget p3, p2, Ldwa;->c:I

    .line 51
    .line 52
    invoke-static {p3, p0}, Lfka;->a(ILandroid/os/Bundle;)Lfka;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    invoke-static {p0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p2, p0}, Lkla;->q(Ldwa;Lxee;)Lrq7;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception p0

    .line 66
    invoke-static {v1, v0, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lqq7;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    move-object p0, p1

    .line 75
    :goto_1
    return-object p0

    .line 76
    :pswitch_1
    :try_start_2
    iget p3, p2, Ldwa;->c:I

    .line 77
    .line 78
    invoke-static {p3, p0}, Lfka;->a(ILandroid/os/Bundle;)Lfka;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 82
    invoke-static {p0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p2, p0}, Lkla;->q(Ldwa;Lxee;)Lrq7;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move-exception p0

    .line 92
    invoke-static {v1, v0, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lqq7;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    move-object p0, p1

    .line 101
    :goto_2
    return-object p0

    .line 102
    :pswitch_2
    :try_start_3
    iget p3, p2, Ldwa;->c:I

    .line 103
    .line 104
    invoke-static {p3, p0}, Lfka;->a(ILandroid/os/Bundle;)Lfka;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 108
    invoke-static {p0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p2, p0}, Lkla;->q(Ldwa;Lxee;)Lrq7;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_3

    .line 117
    :catch_3
    move-exception p0

    .line 118
    invoke-static {v1, v0, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lqq7;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    move-object p0, p1

    .line 127
    :goto_3
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
