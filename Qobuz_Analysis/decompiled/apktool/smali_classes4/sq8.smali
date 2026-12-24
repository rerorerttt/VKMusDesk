.class public final synthetic Lsq8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsq8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsq8;->b:Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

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
    .locals 3

    .line 1
    iget v0, p0, Lsq8;->a:I

    .line 2
    .line 3
    const-string v1, "navigationManager"

    .line 4
    .line 5
    iget-object p0, p0, Lsq8;->b:Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->A:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->t:Lnvb;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-static {v0, v2, v1}, Lnp0;->F(Lnvb;Lj8;I)Lusb;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Lzoc;->N(Landroid/app/Activity;Lusb;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {v1}, Lp58;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v2

    .line 35
    :pswitch_0
    sget v0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->A:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->t:Lnvb;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-static {v0, v2, v1}, Lnp0;->F(Lnvb;Lj8;I)Lusb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0, v0}, Lzoc;->N(Landroid/app/Activity;Lusb;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v1}, Lp58;->w(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
