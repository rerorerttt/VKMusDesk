.class public final Lcs;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lar5;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcs;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcac;)V
    .locals 3

    .line 1
    new-instance v0, Lz55;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljh2;

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljh2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcs;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcs;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, p0, Lcs;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lbs;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lbs;-><init>(Lcs;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcac;->a(Lmx4;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
