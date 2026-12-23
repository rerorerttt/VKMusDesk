.class public final Lgha;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liha;


# direct methods
.method public synthetic constructor <init>(Liha;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgha;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgha;->b:Liha;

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
    .locals 3

    .line 1
    iget v0, p0, Lgha;->a:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object p0, p0, Lgha;->b:Liha;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Loga;

    .line 13
    .line 14
    iget-object p0, p0, Liha;->j:Lhmf;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    :cond_0
    return-object v2

    .line 24
    :pswitch_0
    check-cast p1, Loga;

    .line 25
    .line 26
    iget-object p0, p0, Liha;->j:Lhmf;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-ne p0, v1, :cond_1

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    :cond_1
    return-object v2

    .line 36
    :pswitch_1
    check-cast p1, Lpfh;

    .line 37
    .line 38
    invoke-virtual {p0}, Liha;->a()V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
