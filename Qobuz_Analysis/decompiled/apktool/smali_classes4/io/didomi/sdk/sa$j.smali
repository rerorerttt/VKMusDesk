.class public final Lio/didomi/sdk/sa$j;
.super Lkbe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/sa;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/sa;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/sa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/sa$j;->a:Lio/didomi/sdk/sa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/didomi/sdk/sa$j;->a:Lio/didomi/sdk/sa;

    .line 5
    .line 6
    invoke-static {p1}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lio/didomi/sdk/wa;->q1()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lio/didomi/sdk/sa$j;->a:Lio/didomi/sdk/sa;

    .line 19
    .line 20
    invoke-static {p0}, Lio/didomi/sdk/sa;->d(Lio/didomi/sdk/sa;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
