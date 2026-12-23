.class public abstract Lgt5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljr3;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "/sessions/v3"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lgt5;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "/sessions/:session_id/logs"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lgt5;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "/sessions/:session_id/attachments"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lgt5;->c:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method
