.class public final Lbng;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lk34;

.field public final synthetic b:Ltpb;

.field public final synthetic c:Lsob;

.field public final synthetic d:Ltpb;


# direct methods
.method public constructor <init>(Lk34;Ltpb;Lsob;Ltpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbng;->a:Lk34;

    .line 5
    .line 6
    iput-object p2, p0, Lbng;->b:Ltpb;

    .line 7
    .line 8
    iput-object p3, p0, Lbng;->c:Lsob;

    .line 9
    .line 10
    iput-object p4, p0, Lbng;->d:Ltpb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lm6d;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v2, Lang;

    .line 2
    .line 3
    iget-object v0, p0, Lbng;->c:Lsob;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v3, p0, Lbng;->a:Lk34;

    .line 7
    .line 8
    iget-object v4, p0, Lbng;->b:Ltpb;

    .line 9
    .line 10
    invoke-direct {v2, v3, v4, v0, v1}, Lang;-><init>(Lk34;Ltpb;Lsob;Lbx3;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lah;

    .line 14
    .line 15
    const/16 v0, 0x15

    .line 16
    .line 17
    iget-object p0, p0, Lbng;->d:Ltpb;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Lah;-><init>(Ltpb;I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lojg;->a:Lrl2;

    .line 23
    .line 24
    new-instance v4, Lwcd;

    .line 25
    .line 26
    invoke-direct {v4, p1}, Lwcd;-><init>(Lgz4;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lky;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0x11

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    invoke-direct/range {v0 .. v6}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p2}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lpfh;->a:Lpfh;

    .line 43
    .line 44
    sget-object p2, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-ne p0, p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p0, p1

    .line 50
    :goto_0
    if-ne p0, p2, :cond_1

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    return-object p1
.end method
