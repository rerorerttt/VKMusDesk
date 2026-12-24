.class public final Lk6f;
.super Ll6f;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const-wide/16 v6, 0x0

    .line 2
    .line 3
    const-wide/16 v8, 0x0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v9}, Lk6f;-><init>(Ls5e;JJJJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ls5e;JJJJ)V
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p5}, Ll6f;-><init>(Ls5e;JJ)V

    .line 16
    iput-wide p6, p0, Lk6f;->d:J

    .line 17
    iput-wide p8, p0, Lk6f;->e:J

    return-void
.end method


# virtual methods
.method public final a()Ll6f;
    .locals 10

    .line 1
    new-instance v0, Lk6f;

    .line 2
    .line 3
    iget-wide v6, p0, Lk6f;->d:J

    .line 4
    .line 5
    iget-wide v8, p0, Lk6f;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Ll6f;->a:Ls5e;

    .line 8
    .line 9
    iget-wide v2, p0, Ll6f;->b:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lk6f;-><init>(Ls5e;JJJJ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
