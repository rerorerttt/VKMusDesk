.class public final Lb10;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb10;->k:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, v1, v0}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IILbx3;)V
    .locals 0

    .line 10
    iput p2, p0, Lb10;->k:I

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p0, p0, Lb10;->k:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lb10;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-direct {p0, p1, v0, p2}, Lb10;-><init>(IILbx3;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lb10;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p0, p1, v0, p2}, Lb10;-><init>(IILbx3;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lb10;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p0, p1, v0, p2}, Lb10;-><init>(IILbx3;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Lb10;

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-direct {p0, p1, v0, p2}, Lb10;-><init>(IILbx3;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lb10;

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p0, p1, v0, p2}, Lb10;-><init>(IILbx3;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    new-instance p0, Lb10;

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p0, p1, v0, p2}, Lb10;-><init>(IILbx3;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_5
    new-instance p0, Lb10;

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0, p2}, Lb10;-><init>(IILbx3;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    iget v0, p0, Lb10;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ls0f;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lb10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb10;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 23
    .line 24
    check-cast p2, Lbx3;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lb10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lb10;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lb10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p2, Lbx3;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lb10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lb10;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lb10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    check-cast p1, Ls0f;

    .line 49
    .line 50
    check-cast p2, Lbx3;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lb10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lb10;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lb10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_3
    check-cast p1, Lzp6;

    .line 63
    .line 64
    check-cast p2, Lbx3;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lb10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lb10;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lb10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_4
    check-cast p1, Lbq6;

    .line 77
    .line 78
    check-cast p2, Lbx3;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lb10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lb10;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lb10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_5
    check-cast p1, Lk34;

    .line 91
    .line 92
    check-cast p2, Lbx3;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lb10;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lb10;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lb10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lb10;->k:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_4
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
