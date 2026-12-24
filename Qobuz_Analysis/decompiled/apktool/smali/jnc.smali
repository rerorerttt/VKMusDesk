.class public abstract Ljnc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lfk5;->x:Lfk5;

    .line 2
    .line 3
    invoke-static {v0}, Lmoi;->f0(Lc17;)Logg;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfk5;->y:Lfk5;

    .line 7
    .line 8
    new-instance v1, Logg;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ljnc;->a:Logg;

    .line 15
    .line 16
    return-void
.end method
