.class public final synthetic Le4i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg4i;


# direct methods
.method public synthetic constructor <init>(Lg4i;I)V
    .locals 0

    .line 1
    iput p2, p0, Le4i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le4i;->b:Lg4i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le4i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Le4i;->b:Lg4i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg4i;->a:Lapp/cash/zipline/QuickJs;

    .line 9
    .line 10
    invoke-virtual {p0}, Lapp/cash/zipline/QuickJs;->l()Lapp/cash/zipline/JniCallChannel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lg4i;->d:Led7;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
