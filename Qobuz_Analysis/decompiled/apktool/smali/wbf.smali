.class public abstract Lwbf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lzbf;

.field public static final b:Lzbf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx20;->L:Lx20;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lzbf;-><init>(Ljava/lang/String;ZLs17;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lwbf;->a:Lzbf;

    .line 12
    .line 13
    sget-object v0, Lx20;->K:Lx20;

    .line 14
    .line 15
    new-instance v1, Lzbf;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "AccessibilityClassName"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v0}, Lzbf;-><init>(Ljava/lang/String;ZLs17;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lwbf;->b:Lzbf;

    .line 24
    .line 25
    return-void
.end method
