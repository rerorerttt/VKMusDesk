.class public final synthetic Leii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/requests/framework/b;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/braze/requests/framework/b;JI)V
    .locals 0

    .line 1
    iput p4, p0, Leii;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Leii;->b:Lcom/braze/requests/framework/b;

    .line 4
    .line 5
    iput-wide p2, p0, Leii;->c:J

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
    iget v0, p0, Leii;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Leii;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Leii;->b:Lcom/braze/requests/framework/b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Lcom/braze/requests/framework/b;->b(Lcom/braze/requests/framework/b;J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1, v2}, Lcom/braze/requests/framework/b;->a(Lcom/braze/requests/framework/b;J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {p0, v1, v2}, Lcom/braze/requests/framework/b;->d(Lcom/braze/requests/framework/b;J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
