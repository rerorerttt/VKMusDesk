.class public final synthetic Ljxg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkxg;

.field public final synthetic c:Lmxg;


# direct methods
.method public synthetic constructor <init>(Lkxg;Lmxg;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljxg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljxg;->b:Lkxg;

    .line 4
    .line 5
    iput-object p2, p0, Ljxg;->c:Lmxg;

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
    .locals 2

    .line 1
    iget v0, p0, Ljxg;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljxg;->c:Lmxg;

    .line 4
    .line 5
    iget-object p0, p0, Ljxg;->b:Lkxg;

    .line 6
    .line 7
    check-cast p1, Lhve;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lkxg;->D:Lv81;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Ltf0;->A(Lhve;Ljava/lang/Object;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lkxg;->E:Lw81;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v1}, Lvhc;->s(Lhve;Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    sget-object p0, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
