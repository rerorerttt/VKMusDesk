.class public final Lmqc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpqc;


# direct methods
.method public synthetic constructor <init>(Lpqc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmqc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmqc;->b:Lpqc;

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
    .locals 10

    .line 1
    iget p2, p0, Lmqc;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lmqc;->b:Lpqc;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lmoa;

    .line 11
    .line 12
    iget-object p2, p0, Lpqc;->d:Lvw3;

    .line 13
    .line 14
    new-instance v1, Lv30;

    .line 15
    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p1, p0, v3, v2}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {p2, v3, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v8, p1

    .line 28
    check-cast v8, Laqc;

    .line 29
    .line 30
    iget-object p0, p0, Lpqc;->e:Lw0g;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Llqc;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v9, 0x7

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v4 .. v9}, Llqc;->a(Llqc;IIILaqc;I)Llqc;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0, p1, p2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
