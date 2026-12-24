.class public final synthetic Lhxe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lfnc;

.field public final synthetic b:Lfnc;

.field public final synthetic c:Lfnc;

.field public final synthetic d:I

.field public final synthetic e:Lxzh;

.field public final synthetic f:Lu9g;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lfnc;

.field public final synthetic j:Lxa6;

.field public final synthetic k:Lfnc;

.field public final synthetic l:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lfnc;Lfnc;Lfnc;ILxzh;Lu9g;IILfnc;Lxa6;Lfnc;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxe;->a:Lfnc;

    .line 5
    .line 6
    iput-object p2, p0, Lhxe;->b:Lfnc;

    .line 7
    .line 8
    iput-object p3, p0, Lhxe;->c:Lfnc;

    .line 9
    .line 10
    iput p4, p0, Lhxe;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lhxe;->e:Lxzh;

    .line 13
    .line 14
    iput-object p6, p0, Lhxe;->f:Lu9g;

    .line 15
    .line 16
    iput p7, p0, Lhxe;->g:I

    .line 17
    .line 18
    iput p8, p0, Lhxe;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lhxe;->i:Lfnc;

    .line 21
    .line 22
    iput-object p10, p0, Lhxe;->j:Lxa6;

    .line 23
    .line 24
    iput-object p11, p0, Lhxe;->k:Lfnc;

    .line 25
    .line 26
    iput-object p12, p0, Lhxe;->l:Ljava/lang/Integer;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lenc;

    .line 2
    .line 3
    iget-object v0, p0, Lhxe;->a:Lfnc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1, v1}, Lenc;->j(Lenc;Lfnc;II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhxe;->b:Lfnc;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v1, v1, v2}, Lenc;->g(Lfnc;IIF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhxe;->c:Lfnc;

    .line 16
    .line 17
    iget v3, v0, Lfnc;->a:I

    .line 18
    .line 19
    iget v4, p0, Lhxe;->d:I

    .line 20
    .line 21
    sub-int/2addr v4, v3

    .line 22
    iget-object v3, p0, Lhxe;->f:Lu9g;

    .line 23
    .line 24
    invoke-interface {v3}, Lh58;->getLayoutDirection()Lcr8;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p0, Lhxe;->e:Lxzh;

    .line 29
    .line 30
    invoke-interface {v6, v3, v5}, Lxzh;->d(Lgz4;Lcr8;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/2addr v5, v4

    .line 35
    invoke-interface {v3}, Lh58;->getLayoutDirection()Lcr8;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v6, v3, v4}, Lxzh;->b(Lgz4;Lcr8;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v5, v3

    .line 44
    div-int/lit8 v5, v5, 0x2

    .line 45
    .line 46
    iget v3, p0, Lhxe;->g:I

    .line 47
    .line 48
    iget v4, p0, Lhxe;->h:I

    .line 49
    .line 50
    sub-int v4, v3, v4

    .line 51
    .line 52
    invoke-virtual {p1, v0, v5, v4, v2}, Lenc;->g(Lfnc;IIF)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lhxe;->i:Lfnc;

    .line 56
    .line 57
    iget v4, v0, Lfnc;->b:I

    .line 58
    .line 59
    sub-int v4, v3, v4

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v4, v2}, Lenc;->g(Lfnc;IIF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lhxe;->j:Lxa6;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lxa6;->c()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lhxe;->l:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-int/2addr v3, v1

    .line 82
    iget-object p0, p0, Lhxe;->k:Lfnc;

    .line 83
    .line 84
    invoke-virtual {p1, p0, v0, v3, v2}, Lenc;->g(Lfnc;IIF)V

    .line 85
    .line 86
    .line 87
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 88
    .line 89
    return-object p0
.end method
