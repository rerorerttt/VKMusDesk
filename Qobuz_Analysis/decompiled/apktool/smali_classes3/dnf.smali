.class public final synthetic Ldnf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FLandroid/widget/ImageView;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldnf;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldnf;->c:F

    .line 8
    .line 9
    iput-object p2, p0, Ldnf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lgz4;FI)V
    .locals 0

    .line 12
    iput p3, p0, Ldnf;->a:I

    iput-object p1, p0, Ldnf;->b:Ljava/lang/Object;

    iput p2, p0, Ldnf;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldnf;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldnf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Ldnf;->c:F

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/braze/support/BrazeImageUtils;->s(FLandroid/widget/ImageView;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast v1, Lgz4;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Lgz4;->a0(F)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast v1, Lgz4;

    .line 29
    .line 30
    invoke-interface {v1, p0}, Lgz4;->a0(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
