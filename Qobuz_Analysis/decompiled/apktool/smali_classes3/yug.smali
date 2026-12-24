.class public final synthetic Lyug;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ldvg;

.field public final synthetic b:Lgjb;

.field public final synthetic c:F

.field public final synthetic d:Lujf;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lck3;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ldvg;Lgjb;FLujf;JJLck3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyug;->a:Ldvg;

    .line 5
    .line 6
    iput-object p2, p0, Lyug;->b:Lgjb;

    .line 7
    .line 8
    iput p3, p0, Lyug;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lyug;->d:Lujf;

    .line 11
    .line 12
    iput-wide p5, p0, Lyug;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lyug;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lyug;->g:Lck3;

    .line 17
    .line 18
    iput p10, p0, Lyug;->h:I

    .line 19
    .line 20
    iput p11, p0, Lyug;->i:I

    .line 21
    .line 22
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
    iget p1, p0, Lyug;->h:I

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
    iget-object v0, p0, Lyug;->a:Ldvg;

    .line 18
    .line 19
    iget-object v1, p0, Lyug;->b:Lgjb;

    .line 20
    .line 21
    iget v2, p0, Lyug;->c:F

    .line 22
    .line 23
    iget-object v3, p0, Lyug;->d:Lujf;

    .line 24
    .line 25
    iget-wide v4, p0, Lyug;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, Lyug;->f:J

    .line 28
    .line 29
    iget-object v8, p0, Lyug;->g:Lck3;

    .line 30
    .line 31
    iget v11, p0, Lyug;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lavg;->a(Ldvg;Lgjb;FLujf;JJLck3;Lim3;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lpfh;->a:Lpfh;

    .line 37
    .line 38
    return-object p0
.end method
