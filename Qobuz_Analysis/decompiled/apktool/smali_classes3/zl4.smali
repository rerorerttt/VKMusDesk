.class public final synthetic Lzl4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Le17;

.field public final synthetic e:Le17;

.field public final synthetic f:Lxl2;

.field public final synthetic g:Llz7;

.field public final synthetic h:Lpl4;

.field public final synthetic i:Lkl4;

.field public final synthetic j:Lil4;

.field public final synthetic k:Lst6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JILe17;Le17;Lxl2;Llz7;Lpl4;Lkl4;Lil4;Lst6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl4;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-wide p2, p0, Lzl4;->b:J

    .line 7
    .line 8
    iput p4, p0, Lzl4;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lzl4;->d:Le17;

    .line 11
    .line 12
    iput-object p6, p0, Lzl4;->e:Le17;

    .line 13
    .line 14
    iput-object p7, p0, Lzl4;->f:Lxl2;

    .line 15
    .line 16
    iput-object p8, p0, Lzl4;->g:Llz7;

    .line 17
    .line 18
    iput-object p9, p0, Lzl4;->h:Lpl4;

    .line 19
    .line 20
    iput-object p10, p0, Lzl4;->i:Lkl4;

    .line 21
    .line 22
    iput-object p11, p0, Lzl4;->j:Lil4;

    .line 23
    .line 24
    iput-object p12, p0, Lzl4;->k:Lst6;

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
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lf0j;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lzl4;->a:Ljava/lang/Long;

    .line 17
    .line 18
    iget-wide v1, p0, Lzl4;->b:J

    .line 19
    .line 20
    iget v3, p0, Lzl4;->c:I

    .line 21
    .line 22
    iget-object v4, p0, Lzl4;->d:Le17;

    .line 23
    .line 24
    iget-object v5, p0, Lzl4;->e:Le17;

    .line 25
    .line 26
    iget-object v6, p0, Lzl4;->f:Lxl2;

    .line 27
    .line 28
    iget-object v7, p0, Lzl4;->g:Llz7;

    .line 29
    .line 30
    iget-object v8, p0, Lzl4;->h:Lpl4;

    .line 31
    .line 32
    iget-object v9, p0, Lzl4;->i:Lkl4;

    .line 33
    .line 34
    iget-object v10, p0, Lzl4;->j:Lil4;

    .line 35
    .line 36
    iget-object v11, p0, Lzl4;->k:Lst6;

    .line 37
    .line 38
    invoke-static/range {v0 .. v13}, Lpm4;->k(Ljava/lang/Long;JILe17;Le17;Lxl2;Llz7;Lpl4;Lkl4;Lil4;Lst6;Lim3;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lpfh;->a:Lpfh;

    .line 42
    .line 43
    return-object p0
.end method
