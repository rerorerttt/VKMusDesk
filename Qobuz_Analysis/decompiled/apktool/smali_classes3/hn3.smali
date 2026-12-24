.class public abstract Lhn3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lu1g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpe2;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpe2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lu1g;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lnkd;-><init>(Lc17;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lhn3;->a:Lu1g;

    .line 14
    .line 15
    return-void
.end method

.method public static final a()Lu1g;
    .locals 1

    .line 1
    sget-object v0, Lhn3;->a:Lu1g;

    .line 2
    .line 3
    return-object v0
.end method
