.class public final synthetic Lwq4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;


# instance fields
.field public final synthetic a:Lms;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwq4;->a:Lms;

    .line 5
    .line 6
    iput-object p2, p0, Lwq4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lwq4;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lwq4;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lns;

    .line 3
    .line 4
    iget-object v1, p0, Lwq4;->a:Lms;

    .line 5
    .line 6
    iget-object v2, p0, Lwq4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v5, p0, Lwq4;->c:J

    .line 9
    .line 10
    invoke-interface {v0, v1, v2, v5, v6}, Lns;->s0(Lms;Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    iget-wide v3, p0, Lwq4;->d:J

    .line 14
    .line 15
    invoke-interface/range {v0 .. v6}, Lns;->F(Lms;Ljava/lang/String;JJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
