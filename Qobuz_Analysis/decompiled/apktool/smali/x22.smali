.class public final synthetic Lx22;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgjb;

.field public final synthetic c:Lupg;

.field public final synthetic d:Le17;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lse3;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgjb;Lupg;Le17;IZIILse3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx22;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lx22;->b:Lgjb;

    .line 7
    .line 8
    iput-object p3, p0, Lx22;->c:Lupg;

    .line 9
    .line 10
    iput-object p4, p0, Lx22;->d:Le17;

    .line 11
    .line 12
    iput p5, p0, Lx22;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lx22;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lx22;->g:I

    .line 17
    .line 18
    iput p8, p0, Lx22;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lx22;->i:Lse3;

    .line 21
    .line 22
    iput p10, p0, Lx22;->j:I

    .line 23
    .line 24
    iput p11, p0, Lx22;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lx22;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lx22;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lx22;->b:Lgjb;

    .line 20
    .line 21
    iget-object v2, p0, Lx22;->c:Lupg;

    .line 22
    .line 23
    iget-object v3, p0, Lx22;->d:Le17;

    .line 24
    .line 25
    iget v4, p0, Lx22;->e:I

    .line 26
    .line 27
    iget-boolean v5, p0, Lx22;->f:Z

    .line 28
    .line 29
    iget v6, p0, Lx22;->g:I

    .line 30
    .line 31
    iget v7, p0, Lx22;->h:I

    .line 32
    .line 33
    iget-object v8, p0, Lx22;->i:Lse3;

    .line 34
    .line 35
    iget v11, p0, Lx22;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ldaa;->d(Ljava/lang/String;Lgjb;Lupg;Le17;IZIILse3;Lim3;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    return-object p0
.end method
