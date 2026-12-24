.class public final synthetic Lub9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpf9;


# direct methods
.method public synthetic constructor <init>(Lpf9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lub9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lub9;->b:Lpf9;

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
    .locals 12

    .line 1
    iget v0, p0, Lub9;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lub9;->b:Lpf9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpf9;->L3()Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lu99;

    .line 14
    .line 15
    iget-object v1, p0, Lpf9;->b0:Landroid/app/Application;

    .line 16
    .line 17
    iget-object v2, p0, Lpf9;->G0:Lz9;

    .line 18
    .line 19
    iget-object v3, p0, Lpf9;->C0:Lh77;

    .line 20
    .line 21
    new-instance v4, Lub9;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v4, p0, v5}, Lub9;-><init>(Lpf9;I)V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lpf9;->H0:Lh4h;

    .line 28
    .line 29
    iget-object v6, p0, Lpf9;->I0:Lvp;

    .line 30
    .line 31
    iget-object v7, p0, Lpf9;->J0:Lbvg;

    .line 32
    .line 33
    iget-object v8, p0, Lpf9;->K0:Lzj3;

    .line 34
    .line 35
    iget-object v9, p0, Lpf9;->L0:Lzj3;

    .line 36
    .line 37
    iget-object v10, p0, Lpf9;->M0:Lbvg;

    .line 38
    .line 39
    iget-object v11, p0, Lpf9;->B0:Lj99;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v11}, Lu99;-><init>(Landroid/app/Application;Lz9;Lh77;Lc17;Lh4h;Lvp;Lbvg;Lzj3;Lzj3;Lbvg;Lj99;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lpf9;->g1:Lu99;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    invoke-virtual {p0}, Lpf9;->M3()V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lpfh;->a:Lpfh;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
