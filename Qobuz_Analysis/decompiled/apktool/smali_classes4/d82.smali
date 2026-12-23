.class public final Ld82;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lwhc;

.field public final synthetic b:J

.field public final synthetic c:Ltpb;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lwhc;JLtpb;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld82;->a:Lwhc;

    .line 5
    .line 6
    iput-wide p2, p0, Ld82;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ld82;->c:Ltpb;

    .line 9
    .line 10
    iput-wide p5, p0, Ld82;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lm6d;Lbx3;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lc82;

    .line 2
    .line 3
    iget-wide v5, p0, Ld82;->d:J

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v1, p0, Ld82;->a:Lwhc;

    .line 7
    .line 8
    iget-wide v2, p0, Ld82;->b:J

    .line 9
    .line 10
    iget-object v4, p0, Ld82;->c:Ltpb;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v7}, Lc82;-><init>(Lwhc;JLtpb;JLbx3;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Lkf5;->y(Lm6d;Ls17;Lbx3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Ll34;->a:Ll34;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0
.end method
