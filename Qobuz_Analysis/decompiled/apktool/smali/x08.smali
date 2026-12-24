.class public final synthetic Lx08;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx08;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx08;->b:Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase_Impl;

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
    iget v0, p0, Lx08;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx08;->b:Lcom/qobuz/android/media/download/data/db/InternalDownloadDatabase_Impl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr9d;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lr9d;-><init>(Lrse;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lp18;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lp18;-><init>(Lrse;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
