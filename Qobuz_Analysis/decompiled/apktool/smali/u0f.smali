.class public final Lu0f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Li1f;


# static fields
.field public static final j:Lxwa;


# instance fields
.field public final a:Lxhc;

.field public final b:Lxhc;

.field public final c:Lxhc;

.field public final d:Lsob;

.field public final e:Lxhc;

.field public f:F

.field public final g:Lcv4;

.field public final h:Lyz4;

.field public final i:Lyz4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldxe;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldxe;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcxe;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcxe;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lxwa;

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    invoke-direct {v2, v3, v0, v1}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lu0f;->j:Lxwa;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxhc;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lxhc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu0f;->a:Lxhc;

    .line 10
    .line 11
    new-instance p1, Lxhc;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lxhc;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lu0f;->b:Lxhc;

    .line 18
    .line 19
    new-instance p1, Lxhc;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lxhc;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lu0f;->c:Lxhc;

    .line 25
    .line 26
    new-instance p1, Lsob;

    .line 27
    .line 28
    invoke-direct {p1}, Lsob;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lu0f;->d:Lsob;

    .line 32
    .line 33
    new-instance p1, Lxhc;

    .line 34
    .line 35
    const v1, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v1}, Lxhc;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lu0f;->e:Lxhc;

    .line 42
    .line 43
    new-instance p1, Lcvb;

    .line 44
    .line 45
    const/16 v1, 0xd

    .line 46
    .line 47
    invoke-direct {p1, v1, p0}, Lcvb;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcv4;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lcv4;-><init>(Le17;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lu0f;->g:Lcv4;

    .line 56
    .line 57
    new-instance p1, Lt0f;

    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Lt0f;-><init>(Lu0f;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ltf0;->p(Lc17;)Lyz4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lu0f;->h:Lyz4;

    .line 67
    .line 68
    new-instance p1, Lt0f;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p1, p0, v0}, Lt0f;-><init>(Lu0f;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ltf0;->p(Lc17;)Lyz4;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lu0f;->i:Lyz4;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu0f;->g:Lcv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcv4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu0f;->i:Lyz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lbqb;Ls17;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0f;->g:Lcv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcv4;->c(Lbqb;Ls17;Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ll34;->a:Ll34;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu0f;->h:Lyz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lu0f;->g:Lcv4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcv4;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
