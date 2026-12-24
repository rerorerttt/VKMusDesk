.class public final Lu00;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmlg;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Le17;

.field public final c:Lc17;

.field public final d:Lhqb;

.field public final e:Lsvf;

.field public final f:Ln00;

.field public final g:Ln00;

.field public h:Landroid/view/ActionMode;

.field public i:Lt00;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Le17;Lc17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu00;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lu00;->b:Le17;

    .line 7
    .line 8
    iput-object p3, p0, Lu00;->c:Lc17;

    .line 9
    .line 10
    new-instance p1, Lhqb;

    .line 11
    .line 12
    invoke-direct {p1}, Lhqb;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lu00;->d:Lhqb;

    .line 16
    .line 17
    new-instance p1, Lsvf;

    .line 18
    .line 19
    new-instance p2, Ln00;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Ln00;-><init>(Lu00;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lsvf;-><init>(Le17;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lu00;->e:Lsvf;

    .line 29
    .line 30
    new-instance p1, Ln00;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Ln00;-><init>(Lu00;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lu00;->f:Ln00;

    .line 37
    .line 38
    new-instance p1, Ln00;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Ln00;-><init>(Lu00;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lu00;->g:Ln00;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ldlg;Ljfg;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lbk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lu00;->d:Lhqb;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Lhqb;->b(Lhqb;Le17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method
