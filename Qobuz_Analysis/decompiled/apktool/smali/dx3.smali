.class public final Ldx3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lvm2;
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldx3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ldx3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ldx3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public F(Lem2;Ljava/io/IOException;)V
    .locals 0

    .line 1
    check-cast p1, Lm7e;

    .line 2
    .line 3
    iget-boolean p1, p1, Lm7e;->r:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldx3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llo2;

    .line 10
    .line 11
    new-instance p1, Lype;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldx3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lee3;

    .line 7
    .line 8
    iget-object v0, p0, Ldx3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Le17;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Ldx3;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ltpb;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    move-object v3, p1

    .line 30
    check-cast v3, Lavf;

    .line 31
    .line 32
    sget-object p1, Lcvf;->c:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    sget-wide v1, Lcvf;->e:J

    .line 36
    .line 37
    const-wide/16 v4, 0x1

    .line 38
    .line 39
    add-long/2addr v4, v1

    .line 40
    sput-wide v4, Lcvf;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit p1

    .line 43
    iget-object p1, p0, Ldx3;->b:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Le17;

    .line 47
    .line 48
    iget-object p0, p0, Ldx3;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p0

    .line 51
    check-cast v5, Le17;

    .line 52
    .line 53
    new-instance v0, Lspb;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Lspb;-><init>(JLavf;Le17;Le17;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    monitor-exit p1

    .line 62
    throw p0

    .line 63
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v0, p0, Ldx3;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lgb0;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object p0, p0, Ldx3;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, v1, p0}, Lgb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 91
    .line 92
    :try_start_1
    iget-object p0, p0, Ldx3;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lm7e;

    .line 95
    .line 96
    invoke-virtual {p0}, Lm7e;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    :catchall_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lem2;Lope;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldx3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llo2;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
