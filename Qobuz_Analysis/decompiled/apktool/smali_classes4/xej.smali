.class public final synthetic Lxej;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxej;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lxej;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lxej;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxej;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lio/didomi/sdk/zi;

    .line 9
    .line 10
    invoke-static {p0}, Lio/didomi/sdk/zi;->e(Lio/didomi/sdk/zi;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lio/didomi/sdk/sa;

    .line 15
    .line 16
    invoke-static {p0}, Lio/didomi/sdk/sa;->w(Lio/didomi/sdk/sa;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lio/didomi/sdk/s9;

    .line 21
    .line 22
    invoke-static {p0}, Lio/didomi/sdk/s9;->w(Lio/didomi/sdk/s9;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p0, Lpui;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget-object v0, Ladi;->q:Logg;

    .line 31
    .line 32
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lzci;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lzci;->a:Lddi;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lddi;->c(Lpui;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_3
    check-cast p0, Lio/didomi/sdk/q0;

    .line 50
    .line 51
    invoke-static {p0}, Lio/didomi/sdk/q0;->w(Lio/didomi/sdk/q0;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_4
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 56
    .line 57
    invoke-static {p0}, Lio/didomi/sdk/ph;->x(Landroidx/appcompat/widget/AppCompatImageButton;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_5
    check-cast p0, Lio/didomi/sdk/d3;

    .line 62
    .line 63
    invoke-static {p0}, Lio/didomi/sdk/ph;->z(Lio/didomi/sdk/d3;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_6
    check-cast p0, Lio/didomi/sdk/o0;

    .line 68
    .line 69
    invoke-static {p0}, Lio/didomi/sdk/o0;->w(Lio/didomi/sdk/o0;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_7
    check-cast p0, Loqb;

    .line 74
    .line 75
    invoke-virtual {p0}, Loqb;->a()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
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
