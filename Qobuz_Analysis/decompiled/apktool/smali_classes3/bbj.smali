.class public final synthetic Lbbj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/requests/framework/h;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/braze/requests/framework/h;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lbbj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbbj;->b:Lcom/braze/requests/framework/h;

    .line 4
    .line 5
    iput-wide p2, p0, Lbbj;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbbj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbbj;->b:Lcom/braze/requests/framework/h;

    .line 7
    .line 8
    iget-wide v1, p0, Lbbj;->c:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/braze/requests/framework/queue/i;->c(Lcom/braze/requests/framework/h;J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lbbj;->b:Lcom/braze/requests/framework/h;

    .line 16
    .line 17
    iget-wide v1, p0, Lbbj;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/braze/requests/framework/queue/i;->b(Lcom/braze/requests/framework/h;J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
