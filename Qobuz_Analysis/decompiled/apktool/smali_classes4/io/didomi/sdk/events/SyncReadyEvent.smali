.class public final Lio/didomi/sdk/events/SyncReadyEvent;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/events/Event;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lio/didomi/sdk/events/SyncReadyEvent;",
        "Lio/didomi/sdk/events/Event;",
        "",
        "organizationUserId",
        "",
        "statusApplied",
        "Lkotlin/Function0;",
        "syncAcknowledged",
        "<init>",
        "(Ljava/lang/String;ZLc17;)V",
        "Ljava/lang/String;",
        "getOrganizationUserId",
        "()Ljava/lang/String;",
        "setOrganizationUserId",
        "(Ljava/lang/String;)V",
        "Z",
        "getStatusApplied",
        "()Z",
        "Lc17;",
        "getSyncAcknowledged",
        "()Lc17;",
        "android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private organizationUserId:Ljava/lang/String;

.field private final statusApplied:Z

.field private final syncAcknowledged:Lc17;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc17;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLc17;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lc17;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/events/SyncReadyEvent;->organizationUserId:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lio/didomi/sdk/events/SyncReadyEvent;->statusApplied:Z

    .line 10
    .line 11
    iput-object p3, p0, Lio/didomi/sdk/events/SyncReadyEvent;->syncAcknowledged:Lc17;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getOrganizationUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/events/SyncReadyEvent;->organizationUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatusApplied()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/events/SyncReadyEvent;->statusApplied:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSyncAcknowledged()Lc17;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc17;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/events/SyncReadyEvent;->syncAcknowledged:Lc17;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOrganizationUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/events/SyncReadyEvent;->organizationUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
