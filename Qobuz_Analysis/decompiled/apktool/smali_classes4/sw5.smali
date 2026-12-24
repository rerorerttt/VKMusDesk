.class public final synthetic Lsw5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls17;

.field public final synthetic c:La2a;


# direct methods
.method public synthetic constructor <init>(Ls17;La2a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsw5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsw5;->b:Ls17;

    .line 4
    .line 5
    iput-object p2, p0, Lsw5;->c:La2a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsw5;->a:I

    .line 2
    .line 3
    sget-object v1, Ly1a;->a:Ly1a;

    .line 4
    .line 5
    sget-object v2, Lw1a;->a:Lw1a;

    .line 6
    .line 7
    sget-object v3, Lx1a;->a:Lx1a;

    .line 8
    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object v5, p0, Lsw5;->c:La2a;

    .line 12
    .line 13
    iget-object p0, p0, Lsw5;->b:Ls17;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v5, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v4

    .line 22
    :pswitch_0
    invoke-interface {p0, v5, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_1
    invoke-interface {p0, v5, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_2
    invoke-interface {p0, v5, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    invoke-interface {p0, v5, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_4
    invoke-interface {p0, v5, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_5
    invoke-interface {p0, v5, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_6
    invoke-interface {p0, v5, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_7
    invoke-interface {p0, v5, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_8
    invoke-interface {p0, v5, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_9
    invoke-interface {p0, v5, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :pswitch_a
    invoke-interface {p0, v5, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
