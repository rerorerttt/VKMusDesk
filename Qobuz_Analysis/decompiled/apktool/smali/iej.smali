.class public final Liej;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lra;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liej;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Liej;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lkoe;

    .line 2
    .line 3
    iget-object v1, p0, Liej;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lpbi;->I(Ljava/lang/String;)Lkoe;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v2, v2, Lkoe;->a:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget-wide v3, p0, Liej;->b:J

    .line 16
    .line 17
    invoke-direct {v0, v1, v3, v4, v2}, Lkoe;-><init>(Ljava/lang/String;JI)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lpbi;->J(Lkoe;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
