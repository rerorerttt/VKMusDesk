.class public final Lio/didomi/sdk/p0$b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/p0;-><init>(Lgx6;Lio/didomi/sdk/e2;Lio/didomi/sdk/r0;Lio/didomi/sdk/dh;Lio/didomi/sdk/y8;Lio/didomi/sdk/hh;Lig9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/p0;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/p0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/p0$b;->a:Lio/didomi/sdk/p0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/p0$b;->a:Lio/didomi/sdk/p0;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/p0;->b(Lio/didomi/sdk/p0;)Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/view/ViewTreeObserver$OnScrollChangedListener;->onScrollChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
