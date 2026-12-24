.class public abstract Lcik;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lvnk;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:Li20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvnk;

    .line 2
    .line 3
    invoke-static {}, Lxfk;->u()Lxfk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lvnk;-><init>(Lxfk;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcik;->a:Lvnk;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcik;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcik;->c:Li20;

    .line 21
    .line 22
    return-void
.end method
