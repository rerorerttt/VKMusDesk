.class public final synthetic Lcga;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcga;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcga;->b:Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;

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
    .locals 1

    .line 1
    iget v0, p0, Lcga;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcga;->b:Lcom/qobuz/android/media/data/local/db/MediaDatabase_Impl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzoa;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lzoa;-><init>(Lrse;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lasa;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lasa;-><init>(Lrse;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Lt7b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lt7b;-><init>(Lrse;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    new-instance v0, Lg4b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lg4b;-><init>(Lrse;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
