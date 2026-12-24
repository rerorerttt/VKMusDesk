.class public abstract Lgti;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "non_fatal"

    .line 2
    .line 3
    const-string v1, "non_fatal_occurrence"

    .line 4
    .line 5
    const-string v2, "sdk_events"

    .line 6
    .line 7
    const-string v3, "diagnostics_custom_traces"

    .line 8
    .line 9
    const-string v4, "custom_traces_attributes"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lgti;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method
