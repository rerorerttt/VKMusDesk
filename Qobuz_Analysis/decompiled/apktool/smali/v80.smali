.class public final synthetic Lv80;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Lck3;

.field public final synthetic c:Lupg;

.field public final synthetic d:Lupg;

.field public final synthetic e:Lj42;

.field public final synthetic f:Ls17;

.field public final synthetic g:Lu17;

.field public final synthetic h:F

.field public final synthetic i:Lxzh;

.field public final synthetic j:Lfvg;

.field public final synthetic k:Ljvg;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lgjb;Lck3;Lupg;Lupg;Lj42;Ls17;Lu17;FLxzh;Lfvg;Ljvg;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv80;->a:Lgjb;

    .line 5
    .line 6
    iput-object p2, p0, Lv80;->b:Lck3;

    .line 7
    .line 8
    iput-object p3, p0, Lv80;->c:Lupg;

    .line 9
    .line 10
    iput-object p4, p0, Lv80;->d:Lupg;

    .line 11
    .line 12
    iput-object p5, p0, Lv80;->e:Lj42;

    .line 13
    .line 14
    iput-object p6, p0, Lv80;->f:Ls17;

    .line 15
    .line 16
    iput-object p7, p0, Lv80;->g:Lu17;

    .line 17
    .line 18
    iput p8, p0, Lv80;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lv80;->i:Lxzh;

    .line 21
    .line 22
    iput-object p10, p0, Lv80;->j:Lfvg;

    .line 23
    .line 24
    iput-object p11, p0, Lv80;->k:Ljvg;

    .line 25
    .line 26
    iput p12, p0, Lv80;->l:I

    .line 27
    .line 28
    iput p13, p0, Lv80;->m:I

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
    iget v0, p0, Lv80;->l:I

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
    iget v0, p0, Lv80;->m:I

    .line 20
    .line 21
    invoke-static {v0}, Lf0j;->T(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lv80;->a:Lgjb;

    .line 26
    .line 27
    iget-object v1, p0, Lv80;->b:Lck3;

    .line 28
    .line 29
    iget-object v2, p0, Lv80;->c:Lupg;

    .line 30
    .line 31
    iget-object v3, p0, Lv80;->d:Lupg;

    .line 32
    .line 33
    iget-object v4, p0, Lv80;->e:Lj42;

    .line 34
    .line 35
    iget-object v5, p0, Lv80;->f:Ls17;

    .line 36
    .line 37
    iget-object v6, p0, Lv80;->g:Lu17;

    .line 38
    .line 39
    iget v7, p0, Lv80;->h:F

    .line 40
    .line 41
    iget-object v8, p0, Lv80;->i:Lxzh;

    .line 42
    .line 43
    iget-object v9, p0, Lv80;->j:Lfvg;

    .line 44
    .line 45
    iget-object v10, p0, Lv80;->k:Ljvg;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, La90;->c(Lgjb;Lck3;Lupg;Lupg;Lj42;Ls17;Lu17;FLxzh;Lfvg;Ljvg;Lim3;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lpfh;->a:Lpfh;

    .line 51
    .line 52
    return-object p0
.end method
