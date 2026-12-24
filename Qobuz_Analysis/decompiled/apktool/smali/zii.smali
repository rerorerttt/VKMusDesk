.class public final synthetic Lzii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/requests/framework/h;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLcom/braze/requests/framework/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzii;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lzii;->c:J

    .line 8
    .line 9
    iput-object p3, p0, Lzii;->b:Lcom/braze/requests/framework/h;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/braze/requests/framework/h;JI)V
    .locals 0

    .line 12
    iput p4, p0, Lzii;->a:I

    iput-object p1, p0, Lzii;->b:Lcom/braze/requests/framework/h;

    iput-wide p2, p0, Lzii;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lzii;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lzii;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lzii;->b:Lcom/braze/requests/framework/h;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Lcom/braze/requests/framework/h;->a(Lcom/braze/requests/framework/h;J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {v1, v2, p0}, Lcom/braze/requests/framework/g;->b(JLcom/braze/requests/framework/h;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {p0, v1, v2}, Lcom/braze/requests/framework/e;->a(Lcom/braze/requests/framework/h;J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    invoke-static {p0, v1, v2}, Lcom/braze/requests/framework/b;->a(Lcom/braze/requests/framework/h;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
