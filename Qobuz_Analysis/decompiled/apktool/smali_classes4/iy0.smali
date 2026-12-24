.class public final synthetic Liy0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcy0;


# direct methods
.method public synthetic constructor <init>(Lcy0;I)V
    .locals 0

    .line 1
    iput p2, p0, Liy0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Liy0;->b:Lcy0;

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
    iget v0, p0, Liy0;->a:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    iget-object p0, p0, Liy0;->b:Lcy0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcy0;->b:Lbic;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    check-cast p1, Lqz7;

    .line 27
    .line 28
    iget-wide v4, p1, Lqz7;->a:J

    .line 29
    .line 30
    and-long/2addr v1, v4

    .line 31
    long-to-int p1, v1

    .line 32
    iget-object p0, p0, Lcy0;->a:Lxhc;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lxhc;->j(I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    check-cast p1, Lgz4;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcy0;->c:Lsx1;

    .line 44
    .line 45
    iget-object p0, p0, Lsx1;->c:Lwhc;

    .line 46
    .line 47
    invoke-virtual {p0}, Lwhc;->i()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ldaa;->u(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long p0, p0

    .line 56
    and-long/2addr p0, v1

    .line 57
    new-instance v0, Liz7;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Liz7;-><init>(J)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
