.class public final Lio/didomi/sdk/u6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/d;

.field private final b:Lio/didomi/sdk/r6;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/d;Lio/didomi/sdk/r6;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/didomi/sdk/u6;->a:Lio/didomi/sdk/d;

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/sdk/u6;->b:Lio/didomi/sdk/r6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/u6;->a:Lio/didomi/sdk/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/d;->c()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lio/didomi/sdk/u6;->b:Lio/didomi/sdk/r6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/didomi/sdk/r6;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
