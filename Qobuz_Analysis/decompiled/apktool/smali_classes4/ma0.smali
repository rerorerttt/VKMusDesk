.class public final synthetic Lma0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgz4;

.field public final synthetic c:Lp0g;


# direct methods
.method public synthetic constructor <init>(Lgz4;Lp0g;I)V
    .locals 0

    .line 1
    iput p3, p0, Lma0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lma0;->b:Lgz4;

    .line 4
    .line 5
    iput-object p2, p0, Lma0;->c:Lp0g;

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
    .locals 3

    .line 1
    iget v0, p0, Lma0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lma0;->c:Lp0g;

    .line 6
    .line 7
    iget-object p0, p0, Lma0;->b:Lgz4;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lpd3;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lgz4;->R(F)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget-object p1, v0, Lpd3;->c:Lbic;

    .line 29
    .line 30
    new-instance v0, Loh5;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Loh5;-><init>(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lpd3;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lgz4;->R(F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object p1, v0, Lpd3;->b:Lbic;

    .line 50
    .line 51
    new-instance v0, Loh5;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Loh5;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
