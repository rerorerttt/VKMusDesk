.class public final synthetic Lsu;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luu;


# direct methods
.method public synthetic constructor <init>(Luu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsu;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsu;->b:Luu;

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
    iget v0, p0, Lsu;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsu;->b:Luu;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Luu;->g:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {p0}, Luu;->d()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0}, Luu;->a(Luu;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Luu;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p0, p0, Luu;->d:Ltu;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
