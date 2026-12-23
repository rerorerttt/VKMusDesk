.class public abstract Ls34;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final Y:Laeg;

.field public final Z:Lo34;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lymf;->a()Laeg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ls34;->Y:Laeg;

    .line 12
    .line 13
    new-instance p1, Lo34;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sget-object v1, La34;->a:La34;

    .line 17
    .line 18
    invoke-direct {p1, v1, v0}, Lo34;-><init>(Lv24;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ls34;->Z:Lo34;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic I3(Ls34;Ly24;Ls17;I)Lrzf;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    iget-object p3, p0, Ls34;->Z:Lo34;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p3, p2}, Ls34;->H3(Ly24;Lb34;Ls17;)Lrzf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static J3(Ls34;Ls17;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls34;->Z:Lo34;

    .line 2
    .line 3
    iget-object v1, p0, Ls34;->Y:Laeg;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lmf2;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p1, v3, v2}, Lmf2;-><init>(Ls17;Lbx3;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p0, v0, v3, v1, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final G3()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls34;->Y:Laeg;

    .line 2
    .line 3
    invoke-static {p0}, Lvhc;->i(Lf98;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H3(Ly24;Lb34;Ls17;)Lrzf;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p2, p1}, Lw24;->plus(Lw24;)Lw24;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lr34;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p2, p3, v1, v2}, Lr34;-><init>(Ls17;Lbx3;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, v1, p2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lr34;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {p1, p3, v1, v2}, Lr34;-><init>(Ls17;Lbx3;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p2, v1, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
