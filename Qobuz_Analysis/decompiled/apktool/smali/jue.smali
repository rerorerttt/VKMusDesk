.class public abstract Ljue;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Liee;

.field public static final b:Liee;

.field public static final c:Liee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liee;

    .line 2
    .line 3
    const-string v1, "^/images/([^/]+)/.*_([0-9]{2,4}|[a-z]{3,12})\\.[a-z0-9]+$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljue;->a:Liee;

    .line 9
    .line 10
    new-instance v0, Liee;

    .line 11
    .line 12
    const-string v1, "/\\d+(?=/|$)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ljue;->b:Liee;

    .line 18
    .line 19
    new-instance v0, Liee;

    .line 20
    .line 21
    const-string v1, "/[A-Za-z0-9]{16,}(?:\\.[a-z0-9]{2,5})?(?=/|$)"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ljue;->c:Liee;

    .line 27
    .line 28
    return-void
.end method
