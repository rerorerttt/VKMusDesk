.class public final Le2a;
.super Lkw1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Le2a;

.field public static final d:Le2a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le2a;

    .line 2
    .line 3
    const-string v1, "Saved Articles"

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v0, v1, v2}, Lkw1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Le2a;->c:Le2a;

    .line 10
    .line 11
    new-instance v0, Le2a;

    .line 12
    .line 13
    const-string v1, "Story"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lkw1;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Le2a;->d:Le2a;

    .line 19
    .line 20
    return-void
.end method
