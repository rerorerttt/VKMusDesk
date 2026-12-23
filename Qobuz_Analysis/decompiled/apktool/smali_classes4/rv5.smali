.class public final Lrv5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Ltpb;


# direct methods
.method public synthetic constructor <init>(Le17;Ltpb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrv5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrv5;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Lrv5;->c:Ltpb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrv5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lrv5;->b:Le17;

    .line 6
    .line 7
    iget-object p0, p0, Lrv5;->c:Ltpb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lee3;

    .line 13
    .line 14
    iget-wide v3, p1, Lee3;->a:J

    .line 15
    .line 16
    new-instance p1, Lee3;

    .line 17
    .line 18
    invoke-direct {p1, v3, v4}, Lee3;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lee3;

    .line 25
    .line 26
    invoke-direct {p0, v3, v4}, Lee3;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Lee3;

    .line 34
    .line 35
    iget-wide v3, p1, Lee3;->a:J

    .line 36
    .line 37
    new-instance p1, Lee3;

    .line 38
    .line 39
    invoke-direct {p1, v3, v4}, Lee3;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lee3;

    .line 46
    .line 47
    invoke-direct {p0, v3, v4}, Lee3;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast p1, Lee3;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v2, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-wide v2, p1, Lee3;->a:J

    .line 64
    .line 65
    new-instance p1, Lee3;

    .line 66
    .line 67
    invoke-direct {p1, v2, v3}, Lee3;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
