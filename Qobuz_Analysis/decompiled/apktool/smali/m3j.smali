.class public final Lm3j;
.super Lp4j;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    :goto_0
    invoke-direct {p0}, Lp4j;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-boolean p1, p0, Lm3j;->c:Z

    .line 12
    .line 13
    return-void
.end method
