.class public final synthetic Luy;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lc17;

.field public final synthetic c:Lgjb;

.field public final synthetic d:J

.field public final synthetic e:Lu0f;

.field public final synthetic f:Le8d;

.field public final synthetic g:Lujf;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lck3;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZLc17;Lgjb;JLu0f;Le8d;Lujf;JFLck3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luy;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Luy;->b:Lc17;

    .line 7
    .line 8
    iput-object p3, p0, Luy;->c:Lgjb;

    .line 9
    .line 10
    iput-wide p4, p0, Luy;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Luy;->e:Lu0f;

    .line 13
    .line 14
    iput-object p7, p0, Luy;->f:Le8d;

    .line 15
    .line 16
    iput-object p8, p0, Luy;->g:Lujf;

    .line 17
    .line 18
    iput-wide p9, p0, Luy;->h:J

    .line 19
    .line 20
    iput p11, p0, Luy;->i:F

    .line 21
    .line 22
    iput-object p12, p0, Luy;->j:Lck3;

    .line 23
    .line 24
    iput p13, p0, Luy;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lim3;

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
    iget v0, p0, Luy;->k:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lf0j;->T(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-boolean v0, p0, Luy;->a:Z

    .line 20
    .line 21
    iget-object v1, p0, Luy;->b:Lc17;

    .line 22
    .line 23
    iget-object v2, p0, Luy;->c:Lgjb;

    .line 24
    .line 25
    iget-wide v3, p0, Luy;->d:J

    .line 26
    .line 27
    iget-object v5, p0, Luy;->e:Lu0f;

    .line 28
    .line 29
    iget-object v6, p0, Luy;->f:Le8d;

    .line 30
    .line 31
    iget-object v7, p0, Luy;->g:Lujf;

    .line 32
    .line 33
    iget-wide v8, p0, Luy;->h:J

    .line 34
    .line 35
    iget v10, p0, Luy;->i:F

    .line 36
    .line 37
    iget-object v11, p0, Luy;->j:Lck3;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lwy;->a(ZLc17;Lgjb;JLu0f;Le8d;Lujf;JFLck3;Lim3;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lpfh;->a:Lpfh;

    .line 43
    .line 44
    return-object p0
.end method
