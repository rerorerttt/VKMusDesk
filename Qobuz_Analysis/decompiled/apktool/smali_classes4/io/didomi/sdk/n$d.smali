.class final Lio/didomi/sdk/n$d;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lio/didomi/sdk/n$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/n$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/n$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/n$d;->a:Lio/didomi/sdk/n$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lup8;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/d2;)Lvsh;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lio/didomi/sdk/n;->a:Lio/didomi/sdk/n;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/didomi/sdk/n;->y(Lio/didomi/sdk/d2;)Lio/didomi/sdk/wa;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/didomi/sdk/d2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/didomi/sdk/n$d;->a(Lio/didomi/sdk/d2;)Lvsh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
