.class public abstract Lwa8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Logg;

.field public static final b:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgs7;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgs7;-><init>(I)V

    .line 6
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
    sput-object v1, Lwa8;->a:Logg;

    .line 15
    .line 16
    new-instance v0, Lgs7;

    .line 17
    .line 18
    const/16 v1, 0x1b

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lgs7;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Logg;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lwa8;->b:Logg;

    .line 29
    .line 30
    return-void
.end method

.method public static a()Lcom/google/gson/a;
    .locals 1

    .line 1
    sget-object v0, Lwa8;->b:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/google/gson/a;

    .line 11
    .line 12
    return-object v0
.end method
