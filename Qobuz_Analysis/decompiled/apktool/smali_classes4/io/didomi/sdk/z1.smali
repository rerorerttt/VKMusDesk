.class public final Lio/didomi/sdk/z1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lio/didomi/sdk/z1;

.field private static volatile b:Lio/didomi/sdk/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/z1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/z1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/z1;->a:Lio/didomi/sdk/z1;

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
.method public final a()Lio/didomi/sdk/y1;
    .locals 0

    .line 59
    sget-object p0, Lio/didomi/sdk/z1;->b:Lio/didomi/sdk/y1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "component"

    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Landroid/content/Context;Lio/didomi/sdk/l6;Lio/didomi/sdk/jh;Lio/didomi/sdk/e9;Lio/didomi/sdk/h8;Lio/didomi/sdk/DidomiInitializeParameters;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lio/didomi/sdk/z1;->b()Lio/didomi/sdk/y1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lio/didomi/sdk/y1;->a()Lio/didomi/sdk/d2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    :try_start_0
    new-instance v0, Lio/didomi/sdk/y1;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p4

    .line 38
    move-object v5, p5

    .line 39
    move-object v6, p6

    .line 40
    invoke-direct/range {v0 .. v7}, Lio/didomi/sdk/y1;-><init>(Landroid/content/Context;Lio/didomi/sdk/l6;Lio/didomi/sdk/jh;Lio/didomi/sdk/e9;Lio/didomi/sdk/h8;Lio/didomi/sdk/DidomiInitializeParameters;Lio/didomi/sdk/l1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    sput-object v0, Lio/didomi/sdk/z1;->b:Lio/didomi/sdk/y1;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lio/didomi/sdk/d2;->a()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lio/didomi/sdk/d2;->a()V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw p1
.end method

.method public final b()Lio/didomi/sdk/y1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/z1;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/z1;->a()Lio/didomi/sdk/y1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/z1;->b:Lio/didomi/sdk/y1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
