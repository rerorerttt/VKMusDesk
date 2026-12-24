.class public final synthetic Lyq4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;


# instance fields
.field public final synthetic a:Lms;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lms;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyq4;->a:Lms;

    .line 5
    .line 6
    iput p2, p0, Lyq4;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lyq4;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lyq4;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-wide v5, p0, Lyq4;->d:J

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lns;

    .line 5
    .line 6
    iget-object v1, p0, Lyq4;->a:Lms;

    .line 7
    .line 8
    iget v2, p0, Lyq4;->b:I

    .line 9
    .line 10
    iget-wide v3, p0, Lyq4;->c:J

    .line 11
    .line 12
    invoke-interface/range {v0 .. v6}, Lns;->X(Lms;IJJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
