.class public final Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a;
.super Le6c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a;->a:Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Le6c;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a;->a:Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lfy6;->c:Lqy6;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqy6;->K()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a;->a:Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lfy6;->Q()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
