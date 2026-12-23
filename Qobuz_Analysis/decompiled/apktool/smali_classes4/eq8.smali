.class public final synthetic Leq8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lttc;


# direct methods
.method public synthetic constructor <init>(Lttc;I)V
    .locals 0

    .line 1
    iput p2, p0, Leq8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Leq8;->b:Lttc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Leq8;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leq8;->b:Lttc;

    .line 11
    .line 12
    check-cast p1, Lqz7;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-wide v4, p1, Lqz7;->a:J

    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    long-to-int p1, v2

    .line 21
    iget-object p0, p0, Lttc;->b:Lxhc;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lxhc;->j(I)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-wide v4, p1, Lqz7;->a:J

    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    long-to-int p1, v2

    .line 31
    iget-object p0, p0, Lttc;->b:Lxhc;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lxhc;->j(I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
