.class public final Lx07;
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


# direct methods
.method public constructor <init>(Lwhc;Lje1;Ltpb;Lwhc;Lwhc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx07;->a:Lwhc;

    .line 5
    .line 6
    iput-object p2, p0, Lx07;->b:Lje1;

    .line 7
    .line 8
    iput-object p3, p0, Lx07;->c:Ltpb;

    .line 9
    .line 10
    iput-object p4, p0, Lx07;->d:Lwhc;

    .line 11
    .line 12
    iput-object p5, p0, Lx07;->e:Lwhc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lm6d;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lj01;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    iget-object v1, p0, Lx07;->a:Lwhc;

    .line 5
    .line 6
    iget-object v2, p0, Lx07;->b:Lje1;

    .line 7
    .line 8
    iget-object v3, p0, Lx07;->c:Ltpb;

    .line 9
    .line 10
    iget-object v4, p0, Lx07;->d:Lwhc;

    .line 11
    .line 12
    iget-object v5, p0, Lx07;->e:Lwhc;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lj01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lp0g;I)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lx6h;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, v1}, Lx6h;-><init>(Lj01;Lbx3;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0, p2}, Lkf5;->y(Lm6d;Ls17;Lbx3;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lpfh;->a:Lpfh;

    .line 28
    .line 29
    sget-object p2, Ll34;->a:Ll34;

    .line 30
    .line 31
    if-ne p0, p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, p1

    .line 35
    :goto_0
    if-ne p0, p2, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object p1
.end method
