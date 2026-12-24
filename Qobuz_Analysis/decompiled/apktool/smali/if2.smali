.class public abstract Lif2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ltn3;

.field public static final b:Lff2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwg;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwg;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltn3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ltn3;-><init>(Le17;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lif2;->a:Ltn3;

    .line 14
    .line 15
    new-instance v0, Lff2;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lff2;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lif2;->b:Lff2;

    .line 22
    .line 23
    return-void
.end method
