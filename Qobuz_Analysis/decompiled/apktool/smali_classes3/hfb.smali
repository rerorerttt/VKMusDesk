.class public final synthetic Lhfb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljfb;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljfb;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhfb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhfb;->b:Ljfb;

    .line 4
    .line 5
    iput-object p2, p0, Lhfb;->c:Ljava/util/ArrayList;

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
    iget v0, p0, Lhfb;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lhfb;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lhfb;->b:Ljfb;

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
    iget-object p0, p0, Ljfb;->E:Le09;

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
    iget-object p0, p0, Ljfb;->F:Lj39;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v2}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
