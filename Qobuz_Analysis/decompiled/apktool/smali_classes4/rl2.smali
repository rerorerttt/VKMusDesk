.class public final Lrl2;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IILbx3;)V
    .locals 0

    .line 1
    iput p2, p0, Lrl2;->k:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lrl2;->k:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lwcd;

    .line 10
    .line 11
    check-cast p2, Le5c;

    .line 12
    .line 13
    iget-wide p0, p2, Le5c;->a:J

    .line 14
    .line 15
    check-cast p3, Lbx3;

    .line 16
    .line 17
    new-instance p0, Lrl2;

    .line 18
    .line 19
    invoke-direct {p0, v1, v1, p3}, Lrl2;-><init>(IILbx3;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lrl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast p1, Lzmd;

    .line 27
    .line 28
    check-cast p2, Lhnd;

    .line 29
    .line 30
    check-cast p3, Lbx3;

    .line 31
    .line 32
    new-instance p0, Lrl2;

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-direct {p0, v1, p1, p3}, Lrl2;-><init>(IILbx3;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lrl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    check-cast p2, Ljava/lang/Throwable;

    .line 48
    .line 49
    check-cast p3, Lbx3;

    .line 50
    .line 51
    new-instance p0, Lrl2;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-direct {p0, v1, p1, p3}, Lrl2;-><init>(IILbx3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lrl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Lbq6;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Throwable;

    .line 66
    .line 67
    check-cast p3, Lbx3;

    .line 68
    .line 69
    new-instance p0, Lrl2;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-direct {p0, v1, p1, p3}, Lrl2;-><init>(IILbx3;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lrl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lrl2;->k:I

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
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
