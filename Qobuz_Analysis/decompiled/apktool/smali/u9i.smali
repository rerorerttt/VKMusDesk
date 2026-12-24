.class public abstract Lu9i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Logg;

.field public static final b:Logg;

.field public static final c:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lfk5;->F:Lfk5;

    .line 2
    .line 3
    new-instance v1, Logg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lu9i;->a:Logg;

    .line 10
    .line 11
    sget-object v0, Lx6i;->G:Lx6i;

    .line 12
    .line 13
    new-instance v1, Logg;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lu9i;->b:Logg;

    .line 19
    .line 20
    sget-object v0, Lx6i;->t:Lx6i;

    .line 21
    .line 22
    new-instance v1, Logg;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lu9i;->c:Logg;

    .line 28
    .line 29
    return-void
.end method

.method public static a()Ls9i;
    .locals 1

    .line 1
    sget-object v0, Lu9i;->a:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls9i;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b()Lixi;
    .locals 1

    .line 1
    sget-object v0, Lu9i;->b:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lixi;

    .line 8
    .line 9
    return-object v0
.end method

.method public static c()Lpef;
    .locals 5

    .line 1
    new-instance v0, Lpef;

    .line 2
    .line 3
    invoke-static {}, Lu9i;->a()Ls9i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lxpi;

    .line 8
    .line 9
    invoke-static {}, Lajf;->z()Lajf;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Lxpi;-><init>(Lajf;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lai/luciq/library/networkv2/NetworkManager;

    .line 20
    .line 21
    invoke-direct {v3}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Lpef;-><init>(Ls9i;Lxpi;Lai/luciq/library/networkv2/NetworkManager;Lp9i;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
