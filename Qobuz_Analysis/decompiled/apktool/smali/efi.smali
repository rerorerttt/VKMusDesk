.class public final Lefi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Logg;

.field public static final b:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lx6i;->m:Lx6i;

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
    sput-object v1, Lefi;->a:Logg;

    .line 10
    .line 11
    sget-object v0, Lx6i;->D:Lx6i;

    .line 12
    .line 13
    new-instance v1, Logg;

    .line 14
    .line 15
    const-class v2, Lrbj;

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lefi;->b:Logg;

    .line 21
    .line 22
    return-void
.end method
