.class public final Lp0k;
.super Lx1k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Le2k;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le2k;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp0k;->e:I

    .line 3
    .line 4
    iput-object p2, p0, Lp0k;->g:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp0k;->f:Le2k;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lx1k;-><init>(Le2k;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Le2k;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lp0k;->e:I

    .line 16
    iput-object p2, p0, Lp0k;->g:Ljava/lang/Object;

    iput-object p1, p0, Lp0k;->f:Le2k;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lx1k;-><init>(Le2k;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Le2k;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p3, p0, Lp0k;->e:I

    iput-object p2, p0, Lp0k;->g:Ljava/lang/Object;

    iput-object p1, p0, Lp0k;->f:Le2k;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lx1k;-><init>(Le2k;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Lp0k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp0k;->f:Le2k;

    .line 7
    .line 8
    iget-object v1, v0, Le2k;->f:Lgzj;

    .line 9
    .line 10
    invoke-static {v1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lp0k;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Exception;

    .line 16
    .line 17
    new-instance v4, Le4c;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Le4c;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Le4c;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-direct {v5, p0}, Le4c;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Le4c;

    .line 29
    .line 30
    invoke-direct {v6, p0}, Le4c;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    const-string v3, "Error with data collection. Data lost."

    .line 35
    .line 36
    invoke-interface/range {v1 .. v6}, Lgzj;->logHealthData(ILjava/lang/String;Lhn7;Lhn7;Lhn7;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lp0k;->f:Le2k;

    .line 41
    .line 42
    iget-object v0, v0, Le2k;->f:Lgzj;

    .line 43
    .line 44
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lp0k;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ldck;

    .line 50
    .line 51
    new-instance v2, Ld1k;

    .line 52
    .line 53
    invoke-direct {v2, p0, v1}, Ld1k;-><init>(Lp0k;Ldck;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, Lgzj;->retrieveAndUploadBatches(Lozj;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object v0, p0, Lp0k;->f:Le2k;

    .line 61
    .line 62
    iget-object v0, v0, Le2k;->f:Lgzj;

    .line 63
    .line 64
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lp0k;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-wide v2, p0, Lx1k;->a:J

    .line 76
    .line 77
    invoke-interface {v0, v1, v2, v3}, Lgzj;->setMeasurementEnabled(ZJ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    iget-object v0, p0, Lp0k;->f:Le2k;

    .line 82
    .line 83
    iget-object v1, v0, Le2k;->f:Lgzj;

    .line 84
    .line 85
    invoke-static {v1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lp0k;->g:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v4, Le4c;

    .line 91
    .line 92
    invoke-direct {v4, v0}, Le4c;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    iget-wide v6, p0, Lx1k;->a:J

    .line 97
    .line 98
    const-string v2, "fcm"

    .line 99
    .line 100
    const-string v3, "_ln"

    .line 101
    .line 102
    invoke-interface/range {v1 .. v7}, Lgzj;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lhn7;ZJ)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
