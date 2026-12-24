.class public final synthetic Lfe0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/data/local/db/AppDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/data/local/db/AppDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfe0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfe0;->b:Lcom/qobuz/android/data/local/db/AppDatabase_Impl;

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
    iget v0, p0, Lfe0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lfe0;->b:Lcom/qobuz/android/data/local/db/AppDatabase_Impl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr3d;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lr3d;-><init>(Lrse;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lrag;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lrag;-><init>(Lrse;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Lwig;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lwig;-><init>(Lrse;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    new-instance v0, Ldfd;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ldfd;-><init>(Lrse;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_3
    new-instance v0, Lbn8;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lbn8;-><init>(Lrse;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
