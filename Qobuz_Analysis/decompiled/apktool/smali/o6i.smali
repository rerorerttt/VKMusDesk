.class public final Lo6i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:Lo6i;

.field public static final b:Logg;

.field public static final c:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo6i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo6i;->a:Lo6i;

    .line 7
    .line 8
    sget-object v0, Lfk5;->C:Lfk5;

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
    sput-object v1, Lo6i;->b:Logg;

    .line 17
    .line 18
    sget-object v0, Lfk5;->D:Lfk5;

    .line 19
    .line 20
    new-instance v1, Logg;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lo6i;->c:Logg;

    .line 26
    .line 27
    return-void
.end method

.method public static a()Lx9i;
    .locals 1

    .line 1
    sget-object v0, Lo6i;->c:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx9i;

    .line 8
    .line 9
    return-object v0
.end method
