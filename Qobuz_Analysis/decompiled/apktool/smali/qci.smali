.class public final Lqci;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lqci;

.field public static final b:Logg;

.field public static final c:Logg;

.field public static final d:Logg;

.field public static final e:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqci;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqci;->a:Lqci;

    .line 7
    .line 8
    sget-object v0, Lfk5;->K:Lfk5;

    .line 9
    .line 10
    new-instance v1, Logg;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lqci;->b:Logg;

    .line 17
    .line 18
    sget-object v0, Lx6i;->L:Lx6i;

    .line 19
    .line 20
    new-instance v1, Logg;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lqci;->c:Logg;

    .line 26
    .line 27
    sget-object v0, Lx6i;->x:Lx6i;

    .line 28
    .line 29
    new-instance v1, Logg;

    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lqci;->d:Logg;

    .line 35
    .line 36
    sget-object v0, Lx6i;->H:Lx6i;

    .line 37
    .line 38
    new-instance v1, Logg;

    .line 39
    .line 40
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lqci;->e:Logg;

    .line 44
    .line 45
    return-void
.end method

.method public static a()Lxk7;
    .locals 1

    .line 1
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
