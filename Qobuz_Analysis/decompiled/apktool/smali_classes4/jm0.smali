.class public final Ljm0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljm0;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ljm0;->l:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljm0;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Ljm0;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lk34;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    check-cast p3, Lbx3;

    .line 18
    .line 19
    new-instance p1, Ljm0;

    .line 20
    .line 21
    check-cast p0, Lctf;

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    invoke-direct {p1, p0, p3, p2}, Ljm0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p1, Lbq6;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Throwable;

    .line 34
    .line 35
    check-cast p3, Lbx3;

    .line 36
    .line 37
    new-instance p1, Ljm0;

    .line 38
    .line 39
    check-cast p0, Lvmb;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-direct {p1, p0, p3, p2}, Ljm0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_1
    check-cast p1, Lbq6;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Throwable;

    .line 52
    .line 53
    check-cast p3, Lbx3;

    .line 54
    .line 55
    new-instance p1, Ljm0;

    .line 56
    .line 57
    check-cast p0, Lace;

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-direct {p1, p0, p3, p2}, Ljm0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_2
    check-cast p1, Lk34;

    .line 68
    .line 69
    check-cast p2, Le5c;

    .line 70
    .line 71
    iget-wide p1, p2, Le5c;->a:J

    .line 72
    .line 73
    check-cast p3, Lbx3;

    .line 74
    .line 75
    new-instance p1, Ljm0;

    .line 76
    .line 77
    check-cast p0, Lgm0;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-direct {p1, p0, p3, p2}, Ljm0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljm0;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Ljm0;->l:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lctf;

    .line 15
    .line 16
    iget-object p0, p0, Lctf;->o:Ld59;

    .line 17
    .line 18
    invoke-virtual {p0}, Ld59;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lvmb;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lace;

    .line 35
    .line 36
    iput-boolean v1, p0, Lace;->a:Z

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Lgm0;

    .line 43
    .line 44
    iput-boolean v1, p0, Lgm0;->h:Z

    .line 45
    .line 46
    iget-object p1, p0, Lgm0;->d:Ldm0;

    .line 47
    .line 48
    iput-object p1, p0, Lgm0;->f:Ldm0;

    .line 49
    .line 50
    iget-object p1, p0, Lgm0;->e:Ldm0;

    .line 51
    .line 52
    iput-object p1, p0, Lgm0;->g:Ldm0;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lgm0;->i:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lgm0;->j:Z

    .line 58
    .line 59
    return-object v2

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
