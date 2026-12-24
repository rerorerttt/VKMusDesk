.class public abstract Lru6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lhz1;

.field public static final b:Lwmi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhz1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhz1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lru6;->a:Lhz1;

    .line 9
    .line 10
    new-instance v0, Lwmi;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lwmi;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lru6;->b:Lwmi;

    .line 18
    .line 19
    return-void
.end method
