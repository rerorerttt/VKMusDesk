.class public final synthetic Lup6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lc17;

.field public final synthetic b:Lupg;

.field public final synthetic c:F

.field public final synthetic d:Lgjb;

.field public final synthetic e:Lujf;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lpp6;

.field public final synthetic i:Lck3;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lc17;Lupg;FLgjb;Lujf;JJLpp6;Lck3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup6;->a:Lc17;

    .line 5
    .line 6
    iput-object p2, p0, Lup6;->b:Lupg;

    .line 7
    .line 8
    iput p3, p0, Lup6;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lup6;->d:Lgjb;

    .line 11
    .line 12
    iput-object p5, p0, Lup6;->e:Lujf;

    .line 13
    .line 14
    iput-wide p6, p0, Lup6;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lup6;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Lup6;->h:Lpp6;

    .line 19
    .line 20
    iput-object p11, p0, Lup6;->i:Lck3;

    .line 21
    .line 22
    iput p12, p0, Lup6;->j:I

    .line 23
    .line 24
    iput p13, p0, Lup6;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lim3;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lup6;->j:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lf0j;->T(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget v0, p0, Lup6;->k:I

    .line 20
    .line 21
    invoke-static {v0}, Lf0j;->T(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lup6;->a:Lc17;

    .line 26
    .line 27
    iget-object v1, p0, Lup6;->b:Lupg;

    .line 28
    .line 29
    iget v2, p0, Lup6;->c:F

    .line 30
    .line 31
    iget-object v3, p0, Lup6;->d:Lgjb;

    .line 32
    .line 33
    iget-object v4, p0, Lup6;->e:Lujf;

    .line 34
    .line 35
    iget-wide v5, p0, Lup6;->f:J

    .line 36
    .line 37
    iget-wide v7, p0, Lup6;->g:J

    .line 38
    .line 39
    iget-object v9, p0, Lup6;->h:Lpp6;

    .line 40
    .line 41
    iget-object v10, p0, Lup6;->i:Lck3;

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Ll11;->z(Lc17;Lupg;FLgjb;Lujf;JJLpp6;Lck3;Lim3;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lpfh;->a:Lpfh;

    .line 47
    .line 48
    return-object p0
.end method
