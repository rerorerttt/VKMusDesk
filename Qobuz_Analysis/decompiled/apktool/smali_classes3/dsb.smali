.class public final Ldsb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbsb;

.field public final b:Lrsb;

.field public final c:Landroid/os/Bundle;

.field public d:Ltf9;

.field public final e:Ljsb;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Lxwe;

.field public i:Z

.field public final j:Lkg9;

.field public k:Ltf9;

.field public final l:Lzwe;

.field public final m:Logg;


# direct methods
.method public constructor <init>(Lbsb;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldsb;->a:Lbsb;

    .line 5
    .line 6
    iget-object v0, p1, Lbsb;->b:Lrsb;

    .line 7
    .line 8
    iput-object v0, p0, Ldsb;->b:Lrsb;

    .line 9
    .line 10
    iget-object v0, p1, Lbsb;->c:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object v0, p0, Ldsb;->c:Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v0, p1, Lbsb;->d:Ltf9;

    .line 15
    .line 16
    iput-object v0, p0, Ldsb;->d:Ltf9;

    .line 17
    .line 18
    iget-object v0, p1, Lbsb;->e:Ljsb;

    .line 19
    .line 20
    iput-object v0, p0, Ldsb;->e:Ljsb;

    .line 21
    .line 22
    iget-object v0, p1, Lbsb;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Ldsb;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lbsb;->g:Landroid/os/Bundle;

    .line 27
    .line 28
    iput-object v0, p0, Ldsb;->g:Landroid/os/Bundle;

    .line 29
    .line 30
    new-instance v0, Lwja;

    .line 31
    .line 32
    new-instance v1, Lg6c;

    .line 33
    .line 34
    const/16 v2, 0xf

    .line 35
    .line 36
    invoke-direct {v1, v2, p1}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lwja;-><init>(Lywe;Lg6c;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lxwe;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lxwe;-><init>(Lwja;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ldsb;->h:Lxwe;

    .line 48
    .line 49
    new-instance v0, Lnb8;

    .line 50
    .line 51
    const/16 v1, 0x12

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lnb8;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Logg;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lkg9;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v0, p1, v3}, Lkg9;-><init>(Lig9;Z)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Ldsb;->j:Lkg9;

    .line 69
    .line 70
    sget-object p1, Ltf9;->b:Ltf9;

    .line 71
    .line 72
    iput-object p1, p0, Ldsb;->k:Ltf9;

    .line 73
    .line 74
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lzwe;

    .line 79
    .line 80
    iput-object p1, p0, Ldsb;->l:Lzwe;

    .line 81
    .line 82
    new-instance p1, Lnb8;

    .line 83
    .line 84
    const/16 v0, 0x13

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lnb8;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Logg;

    .line 90
    .line 91
    invoke-direct {v0, p1, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Ldsb;->m:Logg;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p0, p0, Ldsb;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Lqgc;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lqgc;

    .line 15
    .line 16
    invoke-static {v0}, Ltse;->h([Lqgc;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldsb;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldsb;->h:Lxwe;

    .line 6
    .line 7
    iget-object v1, v0, Lxwe;->a:Lwja;

    .line 8
    .line 9
    invoke-virtual {v1}, Lwja;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Ldsb;->i:Z

    .line 14
    .line 15
    iget-object v1, p0, Ldsb;->e:Ljsb;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Ldsb;->a:Lbsb;

    .line 20
    .line 21
    invoke-static {v1}, Lf0j;->r(Lywe;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Ldsb;->g:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lxwe;->a(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Ldsb;->d:Ltf9;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Ldsb;->k:Ltf9;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Ldsb;->j:Lkg9;

    .line 42
    .line 43
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Ldsb;->d:Ltf9;

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Lkg9;->h(Ltf9;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p0, p0, Ldsb;->k:Ltf9;

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Lkg9;->h(Ltf9;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lbsb;

    .line 7
    .line 8
    sget-object v2, Lsde;->a:Ltde;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Leg8;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "("

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ldsb;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x29

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " destination="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ldsb;->b:Lrsb;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
