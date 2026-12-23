.class public final synthetic Ls5j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/braze/dispatch/f;


# direct methods
.method public synthetic constructor <init>(JLcom/braze/dispatch/f;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls5j;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Ls5j;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Ls5j;->c:Lcom/braze/dispatch/f;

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
    .locals 4

    .line 1
    iget v0, p0, Ls5j;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls5j;->c:Lcom/braze/dispatch/f;

    .line 4
    .line 5
    iget-wide v2, p0, Ls5j;->b:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/braze/dispatch/f;->b(JLcom/braze/dispatch/f;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {v2, v3, v1}, Lcom/braze/dispatch/f;->a(JLcom/braze/dispatch/f;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
