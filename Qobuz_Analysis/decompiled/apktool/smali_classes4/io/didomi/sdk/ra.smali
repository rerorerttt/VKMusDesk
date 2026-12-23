.class public abstract Lio/didomi/sdk/ra;
.super Landroidx/recyclerview/widget/i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/dh;

.field private b:Z


# direct methods
.method public constructor <init>(Lgrh;Lio/didomi/sdk/dh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lgrh;->getRoot()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lio/didomi/sdk/ra;->a:Lio/didomi/sdk/dh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/w9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lio/didomi/sdk/w9;->c()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lio/didomi/sdk/ra;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 11
    iget-boolean p0, p0, Lio/didomi/sdk/ra;->b:Z

    return p0
.end method

.method public final b()Lio/didomi/sdk/dh;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ra;->a:Lio/didomi/sdk/dh;

    .line 2
    .line 3
    return-object p0
.end method
