.class public final Lhze;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Llo2;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcze;


# direct methods
.method public constructor <init>(Llo2;Landroid/graphics/Bitmap;Lcze;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhze;->a:Llo2;

    .line 5
    .line 6
    iput-object p2, p0, Lhze;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lhze;->c:Lcze;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhze;->a:Llo2;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ldze;

    .line 6
    .line 7
    iget-object v1, p0, Lhze;->b:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object p0, p0, Lhze;->c:Lcze;

    .line 10
    .line 11
    invoke-direct {p1, v1, p0}, Ldze;-><init>(Landroid/graphics/Bitmap;Lcze;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-string p0, "PixelCopy failed with result: "

    .line 21
    .line 22
    invoke-static {p1, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lir9;->c:Lir9;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {v0, p0}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
