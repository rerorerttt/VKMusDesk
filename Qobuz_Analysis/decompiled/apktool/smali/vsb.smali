.class public final synthetic Lvsb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lgjb;

.field public final synthetic c:Lmr;

.field public final synthetic d:Lc17;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Le17;

.field public final synthetic i:Le17;

.field public final synthetic j:Ls17;

.field public final synthetic k:Lvg;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lgjb;Lmr;Lc17;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le17;Le17;Ls17;Lvg;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvsb;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lvsb;->b:Lgjb;

    .line 7
    .line 8
    iput-object p3, p0, Lvsb;->c:Lmr;

    .line 9
    .line 10
    iput-object p4, p0, Lvsb;->d:Lc17;

    .line 11
    .line 12
    iput-object p5, p0, Lvsb;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lvsb;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lvsb;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lvsb;->h:Le17;

    .line 19
    .line 20
    iput-object p9, p0, Lvsb;->i:Le17;

    .line 21
    .line 22
    iput-object p10, p0, Lvsb;->j:Ls17;

    .line 23
    .line 24
    iput-object p11, p0, Lvsb;->k:Lvg;

    .line 25
    .line 26
    iput p12, p0, Lvsb;->l:I

    .line 27
    .line 28
    iput p13, p0, Lvsb;->m:I

    .line 29
    .line 30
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
    iget v0, p0, Lvsb;->l:I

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
    iget-object v0, p0, Lvsb;->a:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p0, Lvsb;->b:Lgjb;

    .line 22
    .line 23
    iget-object v2, p0, Lvsb;->c:Lmr;

    .line 24
    .line 25
    iget-object v3, p0, Lvsb;->d:Lc17;

    .line 26
    .line 27
    iget-object v4, p0, Lvsb;->e:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lvsb;->f:Ljava/util/List;

    .line 30
    .line 31
    iget-object v6, p0, Lvsb;->g:Ljava/util/List;

    .line 32
    .line 33
    iget-object v7, p0, Lvsb;->h:Le17;

    .line 34
    .line 35
    iget-object v8, p0, Lvsb;->i:Le17;

    .line 36
    .line 37
    iget-object v9, p0, Lvsb;->j:Ls17;

    .line 38
    .line 39
    iget-object v10, p0, Lvsb;->k:Lvg;

    .line 40
    .line 41
    iget v13, p0, Lvsb;->m:I

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lbi2;->i(Ljava/util/List;Lgjb;Lmr;Lc17;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le17;Le17;Ls17;Lvg;Lim3;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lpfh;->a:Lpfh;

    .line 47
    .line 48
    return-object p0
.end method
