.class public final Lpa7;
.super Lmkj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Lqa7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lqa7;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpef;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lmkj;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lpa7;->d:Lqa7;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lqa7;)V
    .locals 1

    const/16 v0, 0x14

    .line 16
    invoke-direct {p0, v0, p1}, Lmkj;-><init>(ILjava/lang/Object;)V

    .line 17
    iput-object p1, p0, Lpa7;->d:Lqa7;

    return-void
.end method


# virtual methods
.method public final g()Lpef;
    .locals 0

    .line 1
    iget-object p0, p0, Lpa7;->d:Lqa7;

    .line 2
    .line 3
    return-object p0
.end method
