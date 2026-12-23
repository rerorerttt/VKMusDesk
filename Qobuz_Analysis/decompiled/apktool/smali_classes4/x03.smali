.class public final synthetic Lx03;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lj43;

.field public final synthetic b:Ly03;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:Ljx8;

.field public final synthetic g:Ljx8;

.field public final synthetic h:Lc17;

.field public final synthetic i:Le17;

.field public final synthetic j:Le17;

.field public final synthetic k:Lgjb;


# direct methods
.method public synthetic constructor <init>(Lj43;Ly03;Ljava/lang/String;Ljava/lang/String;FLjx8;Ljx8;Lc17;Le17;Le17;Lgjb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx03;->a:Lj43;

    .line 5
    .line 6
    iput-object p2, p0, Lx03;->b:Ly03;

    .line 7
    .line 8
    iput-object p3, p0, Lx03;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lx03;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lx03;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lx03;->f:Ljx8;

    .line 15
    .line 16
    iput-object p7, p0, Lx03;->g:Ljx8;

    .line 17
    .line 18
    iput-object p8, p0, Lx03;->h:Lc17;

    .line 19
    .line 20
    iput-object p9, p0, Lx03;->i:Le17;

    .line 21
    .line 22
    iput-object p10, p0, Lx03;->j:Le17;

    .line 23
    .line 24
    iput-object p11, p0, Lx03;->k:Lgjb;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x240001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lf0j;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Lx03;->a:Lj43;

    .line 17
    .line 18
    iget-object v1, p0, Lx03;->b:Ly03;

    .line 19
    .line 20
    iget-object v2, p0, Lx03;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lx03;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget v4, p0, Lx03;->e:F

    .line 25
    .line 26
    iget-object v5, p0, Lx03;->f:Ljx8;

    .line 27
    .line 28
    iget-object v6, p0, Lx03;->g:Ljx8;

    .line 29
    .line 30
    iget-object v7, p0, Lx03;->h:Lc17;

    .line 31
    .line 32
    iget-object v8, p0, Lx03;->i:Le17;

    .line 33
    .line 34
    iget-object v9, p0, Lx03;->j:Le17;

    .line 35
    .line 36
    iget-object v10, p0, Lx03;->k:Lgjb;

    .line 37
    .line 38
    invoke-static/range {v0 .. v12}, Lhij;->d(Lj43;Ly03;Ljava/lang/String;Ljava/lang/String;FLjx8;Ljx8;Lc17;Le17;Le17;Lgjb;Lim3;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lpfh;->a:Lpfh;

    .line 42
    .line 43
    return-object p0
.end method
