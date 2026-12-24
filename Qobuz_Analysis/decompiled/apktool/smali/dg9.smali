.class public final synthetic Ldg9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfg9;


# instance fields
.field public final synthetic a:Lc17;

.field public final synthetic b:Lc17;

.field public final synthetic c:Lc17;

.field public final synthetic d:Lc17;

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;


# direct methods
.method public synthetic constructor <init>(Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg9;->a:Lc17;

    .line 5
    .line 6
    iput-object p2, p0, Ldg9;->b:Lc17;

    .line 7
    .line 8
    iput-object p3, p0, Ldg9;->c:Lc17;

    .line 9
    .line 10
    iput-object p4, p0, Ldg9;->d:Lc17;

    .line 11
    .line 12
    iput-object p5, p0, Ldg9;->e:Lc17;

    .line 13
    .line 14
    iput-object p6, p0, Ldg9;->f:Lc17;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final O(Lig9;Lsf9;)V
    .locals 0

    .line 1
    sget-object p1, Leg9;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Ldg9;->f:Lc17;

    .line 14
    .line 15
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    iget-object p0, p0, Ldg9;->e:Lc17;

    .line 20
    .line 21
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    iget-object p0, p0, Ldg9;->d:Lc17;

    .line 26
    .line 27
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    iget-object p0, p0, Ldg9;->c:Lc17;

    .line 32
    .line 33
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_4
    iget-object p0, p0, Ldg9;->b:Lc17;

    .line 38
    .line 39
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_5
    iget-object p0, p0, Ldg9;->a:Lc17;

    .line 44
    .line 45
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
