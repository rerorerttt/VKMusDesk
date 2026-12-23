.class public final Lf82;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lwhc;

.field public final synthetic b:J

.field public final synthetic c:Lc17;

.field public final synthetic d:Ltpb;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lwhc;JLc17;Ltpb;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf82;->a:Lwhc;

    .line 5
    .line 6
    iput-wide p2, p0, Lf82;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lf82;->c:Lc17;

    .line 9
    .line 10
    iput-object p5, p0, Lf82;->d:Ltpb;

    .line 11
    .line 12
    iput-wide p6, p0, Lf82;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lm6d;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Le82;

    .line 2
    .line 3
    iget-object v1, p0, Lf82;->a:Lwhc;

    .line 4
    .line 5
    iget-wide v2, p0, Lf82;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lf82;->d:Ltpb;

    .line 8
    .line 9
    iget-wide v5, p0, Lf82;->e:J

    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Le82;-><init>(Lwhc;JLtpb;J)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lji0;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    iget-object p0, p0, Lf82;->c:Lc17;

    .line 18
    .line 19
    invoke-direct {v3, p0, v1}, Lji0;-><init>(Lc17;I)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v4, p2

    .line 25
    move-object v1, v0

    .line 26
    move-object v0, p1

    .line 27
    invoke-static/range {v0 .. v5}, Lojg;->d(Lm6d;Le17;Lzsf;Le17;Lbx3;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ll34;->a:Ll34;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 37
    .line 38
    return-object p0
.end method
