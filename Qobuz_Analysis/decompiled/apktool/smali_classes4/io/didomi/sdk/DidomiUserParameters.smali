.class public Lio/didomi/sdk/DidomiUserParameters;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0017\u0018\u00002\u00020\u0001B5\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0015\u001a\u0004\u0008\t\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lio/didomi/sdk/DidomiUserParameters;",
        "",
        "Lio/didomi/sdk/user/model/UserAuth;",
        "userAuth",
        "Lio/didomi/sdk/user/model/UserAuthParams;",
        "dcsUserAuth",
        "Lgx6;",
        "activity",
        "",
        "isUnderage",
        "<init>",
        "(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;Lgx6;Ljava/lang/Boolean;)V",
        "Lio/didomi/sdk/user/model/UserAuth;",
        "getUserAuth",
        "()Lio/didomi/sdk/user/model/UserAuth;",
        "Lio/didomi/sdk/user/model/UserAuthParams;",
        "getDcsUserAuth",
        "()Lio/didomi/sdk/user/model/UserAuthParams;",
        "Lgx6;",
        "getActivity",
        "()Lgx6;",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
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
.field private final activity:Lgx6;

.field private final dcsUserAuth:Lio/didomi/sdk/user/model/UserAuthParams;

.field private final isUnderage:Ljava/lang/Boolean;

.field private final userAuth:Lio/didomi/sdk/user/model/UserAuth;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/user/model/UserAuth;)V
    .locals 7

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lio/didomi/sdk/DidomiUserParameters;-><init>(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;Lgx6;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;)V
    .locals 7

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lio/didomi/sdk/DidomiUserParameters;-><init>(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;Lgx6;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;Lgx6;)V
    .locals 7

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lio/didomi/sdk/DidomiUserParameters;-><init>(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;Lgx6;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;Lgx6;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lio/didomi/sdk/DidomiUserParameters;->userAuth:Lio/didomi/sdk/user/model/UserAuth;

    .line 25
    iput-object p2, p0, Lio/didomi/sdk/DidomiUserParameters;->dcsUserAuth:Lio/didomi/sdk/user/model/UserAuthParams;

    .line 26
    iput-object p3, p0, Lio/didomi/sdk/DidomiUserParameters;->activity:Lgx6;

    .line 27
    iput-object p4, p0, Lio/didomi/sdk/DidomiUserParameters;->isUnderage:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;Lgx6;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lio/didomi/sdk/DidomiUserParameters;-><init>(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;Lgx6;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getActivity()Lgx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/DidomiUserParameters;->activity:Lgx6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDcsUserAuth()Lio/didomi/sdk/user/model/UserAuthParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/DidomiUserParameters;->dcsUserAuth:Lio/didomi/sdk/user/model/UserAuthParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserAuth()Lio/didomi/sdk/user/model/UserAuth;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/DidomiUserParameters;->userAuth:Lio/didomi/sdk/user/model/UserAuth;

    .line 2
    .line 3
    return-object p0
.end method

.method public isUnderage()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/DidomiUserParameters;->isUnderage:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
