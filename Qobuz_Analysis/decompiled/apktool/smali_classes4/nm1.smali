.class public final synthetic Lnm1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lc17;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lgjb;JJJJJLjava/lang/String;Lc17;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm1;->a:Lgjb;

    .line 5
    .line 6
    iput-wide p2, p0, Lnm1;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lnm1;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lnm1;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lnm1;->e:J

    .line 13
    .line 14
    iput-wide p10, p0, Lnm1;->f:J

    .line 15
    .line 16
    iput-object p12, p0, Lnm1;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p13, p0, Lnm1;->h:Lc17;

    .line 19
    .line 20
    iput p14, p0, Lnm1;->i:I

    .line 21
    .line 22
    iput p15, p0, Lnm1;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lim3;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lnm1;->i:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lf0j;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lnm1;->a:Lgjb;

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    iget-wide v1, v0, Lnm1;->b:J

    .line 26
    .line 27
    move-object v5, v3

    .line 28
    iget-wide v3, v0, Lnm1;->c:J

    .line 29
    .line 30
    move-object v7, v5

    .line 31
    iget-wide v5, v0, Lnm1;->d:J

    .line 32
    .line 33
    move-object v9, v7

    .line 34
    iget-wide v7, v0, Lnm1;->e:J

    .line 35
    .line 36
    move-object v11, v9

    .line 37
    iget-wide v9, v0, Lnm1;->f:J

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lnm1;->g:Ljava/lang/String;

    .line 41
    .line 42
    move-object v15, v12

    .line 43
    iget-object v12, v0, Lnm1;->h:Lc17;

    .line 44
    .line 45
    iget v0, v0, Lnm1;->j:I

    .line 46
    .line 47
    move-object/from16 v16, v15

    .line 48
    .line 49
    move v15, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    invoke-static/range {v0 .. v15}, Ll11;->h(Lgjb;JJJJJLjava/lang/String;Lc17;Lim3;II)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lpfh;->a:Lpfh;

    .line 56
    .line 57
    return-object v0
.end method
