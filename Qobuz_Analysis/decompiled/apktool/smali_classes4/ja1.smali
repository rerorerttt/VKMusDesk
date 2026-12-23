.class public final synthetic Lja1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;


# direct methods
.method public synthetic constructor <init>(Lc17;I)V
    .locals 0

    .line 1
    iput p2, p0, Lja1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lja1;->b:Lc17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lja1;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lja1;->b:Lc17;

    .line 7
    .line 8
    check-cast p1, La30;

    .line 9
    .line 10
    check-cast p2, Lbsb;

    .line 11
    .line 12
    check-cast p3, Lim3;

    .line 13
    .line 14
    check-cast p4, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {v2, v2, p0, p3, p1}, Lm3e;->k(Lw9c;Llh7;Lc17;Lim3;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    sget-object p1, Lla1;->a:Lla1;

    .line 34
    .line 35
    const/4 p2, 0x6

    .line 36
    invoke-static {p1, v2, p0, p3, p2}, Lkwi;->d(Lma1;Lhb1;Lc17;Lim3;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
