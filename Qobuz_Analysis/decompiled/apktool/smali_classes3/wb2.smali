.class public final synthetic Lwb2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/braze/Braze;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwb2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwb2;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lwb2;->d:Lcom/braze/Braze;

    .line 10
    .line 11
    iput-object p3, p0, Lwb2;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/braze/Braze;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lwb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb2;->b:Ljava/lang/String;

    iput-object p2, p0, Lwb2;->c:Ljava/lang/String;

    iput-object p3, p0, Lwb2;->d:Lcom/braze/Braze;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwb2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwb2;->d:Lcom/braze/Braze;

    .line 4
    .line 5
    iget-object v2, p0, Lwb2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lwb2;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, v2}, Lcom/braze/Braze;->t0(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;)Lpfh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0, v1, v2}, Lcom/braze/Braze;->n0(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;)Lpfh;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
