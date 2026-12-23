.class public final Lgk4;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILbx3;)V
    .locals 0

    .line 1
    iput p2, p0, Lgk4;->k:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p0, p0, Lgk4;->k:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lgk4;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {p0, v0, v1, p2}, Lgk4;-><init>(IILbx3;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgk4;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lgk4;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p0, v0, v1, p2}, Lgk4;-><init>(IILbx3;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgk4;->l:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lgk4;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {p0, v0, v1, p2}, Lgk4;-><init>(IILbx3;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lgk4;->l:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lgk4;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {p0, v0, v1, p2}, Lgk4;-><init>(IILbx3;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lgk4;->l:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lgk4;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p0, v0, v1, p2}, Lgk4;-><init>(IILbx3;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lgk4;->l:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-instance p0, Lgk4;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p0, v0, v1, p2}, Lgk4;-><init>(IILbx3;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lgk4;->l:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgk4;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lanf;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgk4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgk4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Laae;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lgk4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgk4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lgk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lcrc;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lgk4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lgk4;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lgk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lgk4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lgk4;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lgk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 69
    .line 70
    check-cast p2, Lbx3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lgk4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lgk4;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lgk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lq0g;

    .line 84
    .line 85
    check-cast p2, Lbx3;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lgk4;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lgk4;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lgk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgk4;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgk4;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lanf;

    .line 11
    .line 12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lanf;->a:Lanf;

    .line 16
    .line 17
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lgk4;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Laae;

    .line 31
    .line 32
    sget-object p1, Laae;->a:Laae;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object p0, p0, Lgk4;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcrc;

    .line 45
    .line 46
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    iget-object p0, p0, Lgk4;->l:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 60
    .line 61
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;->q()Lasa;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p1, p0, Lasa;->a:Lrse;

    .line 69
    .line 70
    new-instance v0, Lvg;

    .line 71
    .line 72
    const/16 v1, 0x1b

    .line 73
    .line 74
    invoke-direct {v0, v1, p0}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2, v2, v0}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lnsa;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_3
    iget-object p0, p0, Lgk4;->l:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 87
    .line 88
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;->p()Lzoa;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lzoa;->a:Lrse;

    .line 96
    .line 97
    new-instance p1, Lu59;

    .line 98
    .line 99
    const/16 v0, 0x16

    .line 100
    .line 101
    invoke-direct {p1, v0}, Lu59;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v2, v1, p1}, Lf8g;->J(Lrse;ZZLe17;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lapa;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lgk4;->l:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lq0g;

    .line 117
    .line 118
    instance-of p0, p0, Lyk6;

    .line 119
    .line 120
    xor-int/2addr p0, v2

    .line 121
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
