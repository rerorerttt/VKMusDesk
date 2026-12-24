.class public final Lcom/qobuz/android/data/remote/club/request/ClubProfileUpdateRequest;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/request/ClubProfileUpdateRequest;",
        "",
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;",
        "memberDetails",
        "<init>",
        "(Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;)V",
        "a",
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;",
        "getMemberDetails",
        "()Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;",
        "getMemberDetails$annotations",
        "()V",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lta8;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;)V
    .locals 0
    .param p1    # Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;
        .annotation runtime Lia8;
            name = "community_member"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/request/ClubProfileUpdateRequest;->a:Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic getMemberDetails$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "community_member"
    .end annotation

    .line 1
    return-void
.end method
