.class public final synthetic Ltk2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luk2;


# direct methods
.method public synthetic constructor <init>(Luk2;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltk2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltk2;->b:Luk2;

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
    .locals 2

    .line 1
    iget v0, p0, Ltk2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltk2;->b:Luk2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luk2;->f:Lff7;

    .line 9
    .line 10
    const-string v0, "Content-Type"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object v1, Le9b;->e:Liee;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p0}, Lp58;->l(Ljava/lang/String;)Le9b;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_0
    return-object v0

    .line 26
    :pswitch_0
    sget-object v0, Lkk2;->n:Lkk2;

    .line 27
    .line 28
    iget-object p0, p0, Luk2;->f:Lff7;

    .line 29
    .line 30
    invoke-static {p0}, Lqjh;->G(Lff7;)Lkk2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
