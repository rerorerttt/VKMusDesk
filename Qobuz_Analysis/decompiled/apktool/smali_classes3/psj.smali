.class public final Lpsj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lzfk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Luqj;->c:Lj6i;

    .line 2
    .line 3
    const-string v1, "measurement.client.sessions.enable_fix_background_engagement"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lj6i;->i(Ljava/lang/String;Z)Lzfk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lpsj;->a:Lzfk;

    .line 11
    .line 12
    return-void
.end method
