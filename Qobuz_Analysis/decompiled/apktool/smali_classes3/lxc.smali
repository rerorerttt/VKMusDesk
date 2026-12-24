.class public final synthetic Llxc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrxc;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lrxc;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Llxc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llxc;->b:Lrxc;

    .line 4
    .line 5
    iput-object p2, p0, Llxc;->c:Ljava/util/List;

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
    iget v0, p0, Llxc;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Llxc;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Llxc;->b:Lrxc;

    .line 8
    .line 9
    check-cast p1, Lhve;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lrxc;->I:Lqxc;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v2}, Ltf0;->y(Lhve;Ljava/lang/Iterable;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lrxc;->D:Le09;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v2}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lrxc;->K:Lqxc;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v2}, Ltf0;->y(Lhve;Ljava/lang/Iterable;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lrxc;->M:Le09;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v2}, Ltf0;->y(Lhve;Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lrxc;->L:Lqxc;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v2}, Ltf0;->y(Lhve;Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lrxc;->J:Lqxc;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v2}, Ltf0;->y(Lhve;Ljava/lang/Iterable;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
