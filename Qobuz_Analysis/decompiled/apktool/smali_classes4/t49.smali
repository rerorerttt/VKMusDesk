.class public final synthetic Lt49;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb59;


# direct methods
.method public synthetic constructor <init>(Lb59;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt49;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt49;->b:Lb59;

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
    .locals 13

    .line 1
    iget v0, p0, Lt49;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lt49;->b:Lb59;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lu99;

    .line 9
    .line 10
    iget-object v2, p0, Lb59;->B0:Landroid/app/Application;

    .line 11
    .line 12
    iget-object v3, p0, Lb59;->C0:Lz9;

    .line 13
    .line 14
    iget-object v4, p0, Lb59;->D0:Lh77;

    .line 15
    .line 16
    new-instance v5, Lt49;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v5, p0, v0}, Lt49;-><init>(Lb59;I)V

    .line 20
    .line 21
    .line 22
    iget-object v6, p0, Lb59;->F0:Lh4h;

    .line 23
    .line 24
    iget-object v7, p0, Lb59;->G0:Lvp;

    .line 25
    .line 26
    iget-object v12, p0, Lb59;->J0:Lj99;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-direct/range {v1 .. v12}, Lu99;-><init>(Landroid/app/Application;Lz9;Lh77;Lc17;Lh4h;Lvp;Lbvg;Lzj3;Lzj3;Lbvg;Lj99;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lb59;->R0:Lu99;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    invoke-virtual {p0}, Lb59;->K3()Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
