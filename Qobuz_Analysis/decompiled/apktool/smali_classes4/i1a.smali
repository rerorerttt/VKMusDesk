.class public final Li1a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp1a;


# direct methods
.method public synthetic constructor <init>(Lp1a;I)V
    .locals 0

    .line 1
    iput p2, p0, Li1a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li1a;->b:Lp1a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Li1a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Li1a;->b:Lp1a;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lp1a;->G0:Lw0g;

    .line 17
    .line 18
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lh1a;

    .line 23
    .line 24
    iget-object p1, p1, Lh1a;->f:Lll9;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lp1a;->G3()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p0, Lp1a;->I0:Lf7e;

    .line 35
    .line 36
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 37
    .line 38
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lp1a;->f(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lp1a;->f(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
