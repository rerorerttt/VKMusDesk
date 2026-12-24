.class public final Ly07;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lwhc;

.field public final synthetic b:Lje1;

.field public final synthetic c:Ltpb;

.field public final synthetic d:Lwhc;

.field public final synthetic e:Lwhc;

.field public final synthetic f:Lc17;


# direct methods
.method public constructor <init>(Lwhc;Lje1;Ltpb;Lwhc;Lwhc;Lc17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly07;->a:Lwhc;

    .line 5
    .line 6
    iput-object p2, p0, Ly07;->b:Lje1;

    .line 7
    .line 8
    iput-object p3, p0, Ly07;->c:Ltpb;

    .line 9
    .line 10
    iput-object p4, p0, Ly07;->d:Lwhc;

    .line 11
    .line 12
    iput-object p5, p0, Ly07;->e:Lwhc;

    .line 13
    .line 14
    iput-object p6, p0, Ly07;->f:Lc17;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lm6d;Lbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lrd;

    .line 2
    .line 3
    iget-object v1, p0, Ly07;->a:Lwhc;

    .line 4
    .line 5
    iget-object v2, p0, Ly07;->b:Lje1;

    .line 6
    .line 7
    iget-object v3, p0, Ly07;->c:Ltpb;

    .line 8
    .line 9
    iget-object v4, p0, Ly07;->d:Lwhc;

    .line 10
    .line 11
    iget-object v5, p0, Ly07;->e:Lwhc;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lrd;-><init>(Lwhc;Lje1;Ltpb;Lwhc;Lwhc;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lji0;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    iget-object p0, p0, Ly07;->f:Lc17;

    .line 21
    .line 22
    invoke-direct {v3, p0, v1}, Lji0;-><init>(Lc17;I)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v4, p2

    .line 28
    move-object v1, v0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, Lojg;->d(Lm6d;Le17;Lzsf;Le17;Lbx3;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 40
    .line 41
    return-object p0
.end method
