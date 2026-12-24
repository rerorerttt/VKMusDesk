.class public final synthetic Lidj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lio/didomi/sdk/kd;

.field public final synthetic b:Lio/didomi/sdk/id$f;

.field public final synthetic c:Lio/didomi/sdk/cd$a;


# direct methods
.method public synthetic constructor <init>(Lio/didomi/sdk/kd;Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidj;->a:Lio/didomi/sdk/kd;

    .line 5
    .line 6
    iput-object p2, p0, Lidj;->b:Lio/didomi/sdk/id$f;

    .line 7
    .line 8
    iput-object p3, p0, Lidj;->c:Lio/didomi/sdk/cd$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lidj;->b:Lio/didomi/sdk/id$f;

    .line 2
    .line 3
    iget-object v1, p0, Lidj;->c:Lio/didomi/sdk/cd$a;

    .line 4
    .line 5
    iget-object p0, p0, Lidj;->a:Lio/didomi/sdk/kd;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1, p2}, Lio/didomi/sdk/kd;->d(Lio/didomi/sdk/kd;Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;Landroid/view/ViewStub;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
