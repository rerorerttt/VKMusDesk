.class public final Lz2j;
.super Lp4j;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Z

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    invoke-direct {p0, v0, p2}, Lz2j;-><init>(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lp4j;-><init>()V

    iput-boolean p1, p0, Lz2j;->c:Z

    iput-boolean p2, p0, Lz2j;->d:Z

    return-void
.end method
