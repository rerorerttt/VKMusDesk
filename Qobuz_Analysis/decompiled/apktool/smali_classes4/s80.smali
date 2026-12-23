.class public final synthetic Ls80;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkvg;


# direct methods
.method public synthetic constructor <init>(Lkvg;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls80;->b:Lkvg;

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
    iget v0, p0, Ls80;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Ls80;->b:Lkvg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lqz7;

    .line 11
    .line 12
    iget-wide v2, p1, Lqz7;->a:J

    .line 13
    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    long-to-int p1, v2

    .line 21
    int-to-float p1, p1

    .line 22
    neg-float p1, p1

    .line 23
    iput p1, p0, Lkvg;->a:F

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Lm40;

    .line 27
    .line 28
    iget-object p1, p1, Lm40;->e:Lbic;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lkvg;->b(F)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
