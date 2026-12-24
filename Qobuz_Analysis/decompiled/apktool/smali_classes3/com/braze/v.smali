.class public final Lcom/braze/v;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lcom/braze/Braze;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/braze/Braze;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/v;->a:Lcom/braze/Braze;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/v;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Lcom/braze/v;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braze/v;->a:Lcom/braze/Braze;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/braze/v;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/braze/v;-><init>(Lcom/braze/Braze;Ljava/lang/String;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    new-instance p1, Lcom/braze/v;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/braze/v;->a:Lcom/braze/Braze;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/braze/v;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/braze/v;-><init>(Lcom/braze/Braze;Ljava/lang/String;Lbx3;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/braze/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/braze/v;->a:Lcom/braze/Braze;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/braze/Braze;->getUdm$android_sdk_base_release()Lcom/braze/managers/m0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/braze/managers/e1;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/braze/managers/e1;->v:Lcom/braze/storage/u1;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/braze/v;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/braze/storage/u1;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
