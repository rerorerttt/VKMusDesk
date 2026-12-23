.class public final synthetic Lagg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lbgg;

.field public final synthetic b:Lck3;

.field public final synthetic c:Lgjb;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Le17;

.field public final synthetic h:Lck3;


# direct methods
.method public synthetic constructor <init>(Lbgg;Lck3;Lgjb;ZZZLe17;Lck3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagg;->a:Lbgg;

    .line 5
    .line 6
    iput-object p2, p0, Lagg;->b:Lck3;

    .line 7
    .line 8
    iput-object p3, p0, Lagg;->c:Lgjb;

    .line 9
    .line 10
    iput-boolean p4, p0, Lagg;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lagg;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lagg;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lagg;->g:Le17;

    .line 17
    .line 18
    iput-object p8, p0, Lagg;->h:Lck3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00039

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lf0j;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lagg;->a:Lbgg;

    .line 17
    .line 18
    iget-object v1, p0, Lagg;->b:Lck3;

    .line 19
    .line 20
    iget-object v2, p0, Lagg;->c:Lgjb;

    .line 21
    .line 22
    iget-boolean v3, p0, Lagg;->d:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Lagg;->e:Z

    .line 25
    .line 26
    iget-boolean v5, p0, Lagg;->f:Z

    .line 27
    .line 28
    iget-object v6, p0, Lagg;->g:Le17;

    .line 29
    .line 30
    iget-object v7, p0, Lagg;->h:Lck3;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lo2d;->t(Lbgg;Lck3;Lgjb;ZZZLe17;Lck3;Lim3;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    return-object p0
.end method
