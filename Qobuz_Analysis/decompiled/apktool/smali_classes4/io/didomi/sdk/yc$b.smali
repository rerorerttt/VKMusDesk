.class public final Lio/didomi/sdk/yc$b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/ge$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/yc;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/yc;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/yc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/yc$b;->a:Lio/didomi/sdk/yc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final a(Lio/didomi/sdk/yc;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p0}, Lio/didomi/sdk/yc;->a(Lio/didomi/sdk/yc;)Lio/didomi/sdk/q2;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lio/didomi/sdk/q2;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/yc;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/yc$b;->a(Lio/didomi/sdk/yc;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/yc$b;->a:Lio/didomi/sdk/yc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lio/didomi/sdk/yc$b;->a:Lio/didomi/sdk/yc;

    .line 10
    .line 11
    new-instance v1, Lg70;

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lg70;-><init>(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public a(Lio/didomi/sdk/ki;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object p0, p0, Lio/didomi/sdk/yc$b;->a:Lio/didomi/sdk/yc;

    invoke-static {p0, p1}, Lio/didomi/sdk/yc;->a(Lio/didomi/sdk/yc;Lio/didomi/sdk/ki;)V

    return-void
.end method
