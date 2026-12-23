.class public final synthetic Lu8j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmbd;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmbd;I)V
    .locals 0

    .line 12
    iput p3, p0, Lu8j;->a:I

    iput-object p1, p0, Lu8j;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu8j;->c:Lmbd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmbd;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu8j;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu8j;->c:Lmbd;

    .line 8
    .line 9
    iput-object p2, p0, Lu8j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu8j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu8j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lu8j;->c:Lmbd;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/braze/storage/o0;->b(Ljava/lang/Object;Lmbd;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lu8j;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lu8j;->c:Lmbd;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/braze/storage/o0;->a(Ljava/lang/Object;Lmbd;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lu8j;->c:Lmbd;

    .line 25
    .line 26
    iget-object p0, p0, Lu8j;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/braze/storage/g0;->a(Lmbd;Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
