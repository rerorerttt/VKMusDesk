.class public final synthetic Ld5i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lici;

.field public final synthetic c:Lhz1;


# direct methods
.method public synthetic constructor <init>(Lici;Lhz1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld5i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld5i;->b:Lici;

    .line 4
    .line 5
    iput-object p2, p0, Ld5i;->c:Lhz1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ld5i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ld5i;->c:Lhz1;

    .line 5
    .line 6
    iget-object p0, p0, Ld5i;->b:Lici;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string v0, "LUCIQ-Core"

    .line 12
    .line 13
    const-string v3, "Getting enabled features for this application"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lici;->a()Lwne;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lici;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lai/luciq/library/networkv2/NetworkManager;

    .line 25
    .line 26
    const-string v4, "CORE"

    .line 27
    .line 28
    new-instance v5, Lw8i;

    .line 29
    .line 30
    invoke-direct {v5, p0, v2}, Lw8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4, v1, v0, v5}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {v2, p0}, Lhz1;->t(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    new-instance v0, Ld5i;

    .line 43
    .line 44
    invoke-direct {v0, p0, v2, v1}, Ld5i;-><init>(Lici;Lhz1;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
