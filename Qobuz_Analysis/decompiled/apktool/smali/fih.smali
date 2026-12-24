.class public final Lfih;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsb6;


# instance fields
.field public final a:Ltkd;

.field public final b:Ltkd;

.field public final c:Ltkd;

.field public final d:Loye;

.field public final e:Ltkd;

.field public final f:Ltkd;

.field public final g:Ltkd;


# direct methods
.method public constructor <init>(Ltkd;Ltkd;Ltkd;Loye;Ltkd;Ltkd;Ltkd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfih;->a:Ltkd;

    .line 5
    .line 6
    iput-object p2, p0, Lfih;->b:Ltkd;

    .line 7
    .line 8
    iput-object p3, p0, Lfih;->c:Ltkd;

    .line 9
    .line 10
    iput-object p4, p0, Lfih;->d:Loye;

    .line 11
    .line 12
    iput-object p5, p0, Lfih;->e:Ltkd;

    .line 13
    .line 14
    iput-object p6, p0, Lfih;->f:Ltkd;

    .line 15
    .line 16
    iput-object p7, p0, Lfih;->g:Ltkd;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lfih;->a:Ltkd;

    .line 2
    .line 3
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lfih;->b:Ltkd;

    .line 11
    .line 12
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lndb;

    .line 18
    .line 19
    iget-object v0, p0, Lfih;->c:Ltkd;

    .line 20
    .line 21
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Llve;

    .line 27
    .line 28
    iget-object v0, p0, Lfih;->d:Loye;

    .line 29
    .line 30
    invoke-virtual {v0}, Loye;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Ls38;

    .line 36
    .line 37
    iget-object v0, p0, Lfih;->e:Ltkd;

    .line 38
    .line 39
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    iget-object v0, p0, Lfih;->f:Ltkd;

    .line 47
    .line 48
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Llve;

    .line 54
    .line 55
    new-instance v8, Llr9;

    .line 56
    .line 57
    const/16 v0, 0x17

    .line 58
    .line 59
    invoke-direct {v8, v0}, Llr9;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v9, Lat7;

    .line 63
    .line 64
    invoke-direct {v9, v0}, Lat7;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lfih;->g:Ltkd;

    .line 68
    .line 69
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    move-object v10, p0

    .line 74
    check-cast v10, Llve;

    .line 75
    .line 76
    new-instance v1, Ltif;

    .line 77
    .line 78
    invoke-direct/range {v1 .. v10}, Ltif;-><init>(Landroid/content/Context;Lndb;Llve;Ls38;Ljava/util/concurrent/Executor;Llve;Lpz2;Lpz2;Llve;)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method
