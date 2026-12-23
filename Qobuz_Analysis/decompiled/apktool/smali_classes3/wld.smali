.class public final Lwld;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lxwa;


# instance fields
.field public final a:La20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnbc;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnbc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwtb;

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lwtb;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lxwa;

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    invoke-direct {v2, v3, v0, v1}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lwld;->b:Lxwa;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(La20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwld;->a:La20;

    .line 5
    .line 6
    return-void
.end method
