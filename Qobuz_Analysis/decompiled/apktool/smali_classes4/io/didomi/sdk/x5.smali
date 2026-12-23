.class public final Lio/didomi/sdk/x5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lath;


# static fields
.field public static final a:Lio/didomi/sdk/x5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/x5;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/x5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/x5;->a:Lio/didomi/sdk/x5;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic create(Leg8;Lx64;)Lvsh;
    .locals 0

    .line 14
    invoke-static {p0, p1, p2}, Ltc2;->a(Lath;Leg8;Lx64;)Lvsh;

    move-result-object p0

    return-object p0
.end method

.method public create(Ljava/lang/Class;)Lvsh;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/didomi/sdk/xi;->b()Lath;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Lath;->create(Ljava/lang/Class;)Lvsh;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public bridge synthetic create(Ljava/lang/Class;Lx64;)Lvsh;
    .locals 0

    .line 13
    invoke-static {p0, p1, p2}, Ltc2;->b(Lath;Ljava/lang/Class;Lx64;)Lvsh;

    move-result-object p0

    return-object p0
.end method
