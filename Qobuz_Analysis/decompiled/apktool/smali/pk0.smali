.class public final synthetic Lpk0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lmr;

.field public final synthetic e:Lxzh;

.field public final synthetic f:Ls17;

.field public final synthetic g:Ls17;

.field public final synthetic h:Ls17;

.field public final synthetic i:Lck3;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk0;->a:Lgjb;

    .line 5
    .line 6
    iput-wide p2, p0, Lpk0;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lpk0;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lpk0;->d:Lmr;

    .line 11
    .line 12
    iput-object p7, p0, Lpk0;->e:Lxzh;

    .line 13
    .line 14
    iput-object p8, p0, Lpk0;->f:Ls17;

    .line 15
    .line 16
    iput-object p9, p0, Lpk0;->g:Ls17;

    .line 17
    .line 18
    iput-object p10, p0, Lpk0;->h:Ls17;

    .line 19
    .line 20
    iput-object p11, p0, Lpk0;->i:Lck3;

    .line 21
    .line 22
    iput p12, p0, Lpk0;->j:I

    .line 23
    .line 24
    iput p13, p0, Lpk0;->k:I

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
    iget v0, p0, Lpk0;->j:I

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
    iget-object v0, p0, Lpk0;->a:Lgjb;

    .line 20
    .line 21
    iget-wide v1, p0, Lpk0;->b:J

    .line 22
    .line 23
    iget-wide v3, p0, Lpk0;->c:J

    .line 24
    .line 25
    iget-object v5, p0, Lpk0;->d:Lmr;

    .line 26
    .line 27
    iget-object v6, p0, Lpk0;->e:Lxzh;

    .line 28
    .line 29
    iget-object v7, p0, Lpk0;->f:Ls17;

    .line 30
    .line 31
    iget-object v8, p0, Lpk0;->g:Ls17;

    .line 32
    .line 33
    iget-object v9, p0, Lpk0;->h:Ls17;

    .line 34
    .line 35
    iget-object v10, p0, Lpk0;->i:Lck3;

    .line 36
    .line 37
    iget v13, p0, Lpk0;->k:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lpfh;->a:Lpfh;

    .line 43
    .line 44
    return-object p0
.end method
