.class public final synthetic Leri;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/requests/framework/h;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/requests/framework/h;JLcom/braze/requests/framework/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leri;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leri;->b:Lcom/braze/requests/framework/h;

    .line 8
    .line 9
    iput-wide p2, p0, Leri;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Leri;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/braze/requests/framework/h;Lcom/braze/requests/framework/i;J)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Leri;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leri;->b:Lcom/braze/requests/framework/h;

    iput-object p2, p0, Leri;->d:Ljava/lang/Object;

    iput-wide p3, p0, Leri;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Leri;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Leri;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Leri;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Leri;->b:Lcom/braze/requests/framework/h;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/braze/requests/framework/i;

    .line 13
    .line 14
    invoke-static {p0, v3, v1, v2}, Lcom/braze/requests/framework/h;->a(Lcom/braze/requests/framework/h;Lcom/braze/requests/framework/i;J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast v3, Lcom/braze/requests/framework/h;

    .line 20
    .line 21
    invoke-static {p0, v1, v2, v3}, Lcom/braze/requests/framework/queue/c;->a(Lcom/braze/requests/framework/h;JLcom/braze/requests/framework/h;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
