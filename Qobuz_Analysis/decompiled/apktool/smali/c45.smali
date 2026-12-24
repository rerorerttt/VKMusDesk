.class public abstract Lc45;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Logg;

.field public static final b:Logg;

.field public static final c:Logg;

.field public static final d:Ls14;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ls14;->P:Ls14;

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
    sput-object v1, Lc45;->a:Logg;

    .line 10
    .line 11
    sget-object v0, Ls14;->N:Ls14;

    .line 12
    .line 13
    new-instance v1, Logg;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lc45;->b:Logg;

    .line 19
    .line 20
    sget-object v0, Ls14;->M:Ls14;

    .line 21
    .line 22
    new-instance v1, Logg;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lc45;->c:Logg;

    .line 28
    .line 29
    sget-object v0, Ls14;->O:Ls14;

    .line 30
    .line 31
    sput-object v0, Lc45;->d:Ls14;

    .line 32
    .line 33
    return-void
.end method

.method public static final a()Le9i;
    .locals 1

    .line 1
    sget-object v0, Lc45;->a:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le9i;

    .line 8
    .line 9
    return-object v0
.end method
