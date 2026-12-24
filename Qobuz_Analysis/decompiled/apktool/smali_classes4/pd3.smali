.class public abstract Lpd3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbic;

.field public final b:Lbic;

.field public final c:Lbic;

.field public final d:Lbic;

.field public final e:Lyz4;

.field public final f:Lyz4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loh5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Loh5;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lpd3;->a:Lbic;

    .line 15
    .line 16
    new-instance v0, Loh5;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Loh5;-><init>(F)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lpd3;->b:Lbic;

    .line 26
    .line 27
    new-instance v0, Loh5;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Loh5;-><init>(F)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lpd3;->c:Lbic;

    .line 37
    .line 38
    new-instance v0, Loh5;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Loh5;-><init>(F)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lpd3;->d:Lbic;

    .line 48
    .line 49
    new-instance v0, Lod3;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, v1}, Lod3;-><init>(Lpd3;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ltf0;->p(Lc17;)Lyz4;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lpd3;->e:Lyz4;

    .line 60
    .line 61
    new-instance v0, Lod3;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, p0, v1}, Lod3;-><init>(Lpd3;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ltf0;->p(Lc17;)Lyz4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lpd3;->f:Lyz4;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()Le17;
.end method

.method public abstract d()Lp0g;
.end method
