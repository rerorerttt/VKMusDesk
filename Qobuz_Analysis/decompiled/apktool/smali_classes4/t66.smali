.class public final synthetic Lt66;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Ld76;


# direct methods
.method public synthetic constructor <init>(Le17;Ld76;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt66;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt66;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Lt66;->c:Ld76;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt66;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lt66;->c:Ld76;

    .line 6
    .line 7
    iget-object p0, p0, Lt66;->b:Le17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lw66;

    .line 22
    .line 23
    iget-object v2, v2, Ld76;->a:Lsg5;

    .line 24
    .line 25
    invoke-direct {v0, p1, v2, p2}, Lw66;-><init>(Ljava/lang/Object;Lsg5;Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p1, Ly66;

    .line 41
    .line 42
    iget-object v0, v2, Ld76;->a:Lsg5;

    .line 43
    .line 44
    invoke-direct {p1, p2, v0}, Ly66;-><init>(Ljava/lang/Object;Lsg5;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p1, Lx66;

    .line 60
    .line 61
    iget-object v0, v2, Ld76;->a:Lsg5;

    .line 62
    .line 63
    invoke-direct {p1, p2, v0}, Lx66;-><init>(Ljava/lang/Object;Lsg5;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
