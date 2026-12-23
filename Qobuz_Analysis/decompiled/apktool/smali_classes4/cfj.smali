.class public final synthetic Lcfj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lio/didomi/sdk/o1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lio/didomi/sdk/o1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcfj;->a:Lio/didomi/sdk/o1;

    .line 5
    .line 6
    iput p2, p0, Lcfj;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcfj;->a:Lio/didomi/sdk/o1;

    .line 2
    .line 3
    iget p0, p0, Lcfj;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lio/didomi/sdk/o1;->b(Lio/didomi/sdk/o1;ILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
