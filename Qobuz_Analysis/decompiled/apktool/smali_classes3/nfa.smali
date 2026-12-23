.class public final synthetic Lnfa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltfa;


# direct methods
.method public synthetic constructor <init>(Ltfa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnfa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnfa;->b:Ltfa;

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
    .locals 5

    .line 1
    iget v0, p0, Lnfa;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnfa;->b:Ltfa;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcca;

    .line 9
    .line 10
    iget-object v1, p0, Ltfa;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Ltfa;->c:Lvhf;

    .line 13
    .line 14
    iget-object v2, v2, Lvhf;->a:Luhf;

    .line 15
    .line 16
    invoke-interface {v2}, Luhf;->b()Landroid/content/ComponentName;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lod4;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lod4;-><init>(Ltfa;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Ltfa;->b:Laea;

    .line 26
    .line 27
    iget-object v4, v4, Laea;->c:Lzda;

    .line 28
    .line 29
    invoke-interface {v4}, Lzda;->L0()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Lcca;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lod4;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltfa;->j:Lcca;

    .line 37
    .line 38
    const-string p0, "Connecting to a MediaBrowserService."

    .line 39
    .line 40
    invoke-static {p0}, Lng0;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lcca;->a:Lzba;

    .line 44
    .line 45
    iget-object p0, p0, Lzba;->b:Landroid/media/browse/MediaBrowser;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    iget-boolean v0, p0, Ltfa;->k:Z

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Ltfa;->i:Lici;

    .line 56
    .line 57
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lfea;

    .line 60
    .line 61
    iget-object v0, v0, Lfea;->e:Lwwa;

    .line 62
    .line 63
    invoke-virtual {v0}, Lwwa;->a()Lwm7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Ltfa;->V0()V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
