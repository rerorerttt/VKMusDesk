.class public final synthetic La0b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lns3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsi3;

.field public final synthetic c:Lol9;

.field public final synthetic d:Lrla;


# direct methods
.method public synthetic constructor <init>(Lsi3;Lol9;Lrla;I)V
    .locals 0

    .line 1
    iput p4, p0, La0b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La0b;->b:Lsi3;

    .line 4
    .line 5
    iput-object p2, p0, La0b;->c:Lol9;

    .line 6
    .line 7
    iput-object p3, p0, La0b;->d:Lrla;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, La0b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, La0b;->d:Lrla;

    .line 4
    .line 5
    iget-object v2, p0, La0b;->c:Lol9;

    .line 6
    .line 7
    iget-object p0, p0, La0b;->b:Lsi3;

    .line 8
    .line 9
    check-cast p1, Lc0b;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lsi3;->b:I

    .line 15
    .line 16
    iget-object p0, p0, Lsi3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lpza;

    .line 19
    .line 20
    invoke-interface {p1, v0, p0, v2, v1}, Lc0b;->r(ILpza;Lol9;Lrla;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget v0, p0, Lsi3;->b:I

    .line 25
    .line 26
    iget-object p0, p0, Lsi3;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lpza;

    .line 29
    .line 30
    invoke-interface {p1, v0, p0, v2, v1}, Lc0b;->t(ILpza;Lol9;Lrla;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
