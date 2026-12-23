.class public final Lma4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Law;

.field public final b:Lwmi;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lung;

.field public k:Lbpg;

.field public l:Lh5c;

.field public m:Le17;

.field public n:Loae;

.field public o:Loae;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Law;Lwmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lma4;->a:Law;

    .line 5
    .line 6
    iput-object p2, p0, Lma4;->b:Lwmi;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lma4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lew;->y:Lew;

    .line 16
    .line 17
    iput-object p1, p0, Lma4;->m:Le17;

    .line 18
    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lma4;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 25
    .line 26
    invoke-static {}, Leaa;->a()[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lma4;->q:[F

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lma4;->r:Landroid/graphics/Matrix;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lma4;->b:Lwmi;

    .line 4
    .line 5
    iget-object v2, v1, Lwmi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lns8;

    .line 8
    .line 9
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    iget-object v1, v1, Lwmi;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, v0, Lma4;->m:Le17;

    .line 27
    .line 28
    new-instance v4, Leaa;

    .line 29
    .line 30
    iget-object v5, v0, Lma4;->q:[F

    .line 31
    .line 32
    invoke-direct {v4, v5}, Leaa;-><init>([F)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lma4;->a:Law;

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Law;->s([F)V

    .line 41
    .line 42
    .line 43
    iget-object v10, v0, Lma4;->r:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-static {v10, v5}, Lzoc;->L(Landroid/graphics/Matrix;[F)V

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Lma4;->j:Lung;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v8, v0, Lma4;->l:Lh5c;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v9, v0, Lma4;->k:Lbpg;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v11, v0, Lma4;->n:Loae;

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v12, v0, Lma4;->o:Loae;

    .line 69
    .line 70
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-boolean v13, v0, Lma4;->f:Z

    .line 74
    .line 75
    iget-boolean v14, v0, Lma4;->g:Z

    .line 76
    .line 77
    iget-boolean v15, v0, Lma4;->h:Z

    .line 78
    .line 79
    iget-boolean v3, v0, Lma4;->i:Z

    .line 80
    .line 81
    iget-object v6, v0, Lma4;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 82
    .line 83
    move/from16 v16, v3

    .line 84
    .line 85
    invoke-static/range {v6 .. v16}, Ll11;->F(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lung;Lh5c;Lbpg;Landroid/graphics/Matrix;Loae;Loae;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 94
    .line 95
    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    iput-boolean v1, v0, Lma4;->e:Z

    .line 100
    .line 101
    return-void
.end method
